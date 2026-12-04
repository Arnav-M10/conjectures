import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2719.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p96997 : Nat.Prime 96997 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p320041 : Nat.Prime 320041 := by norm_num

theorem p206746487 : Nat.Prime 206746487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (320041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p320041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7113319631723 : Nat.Prime 7113319631723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17203, 1), (206746487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p206746487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p4262077 : Nat.Prime 4262077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3044768199823491284113 : Nat.Prime 3044768199823491284113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (563, 1), (30449, 1), (37747, 1), (4262077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p30449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p37747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p4262077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p4573981 : Nat.Prime 4573981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p25411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73183697 : Nat.Prime 73183697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4573981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p4573981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2846176475207239 : Nat.Prime 2846176475207239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (431, 1), (557, 1), (73183697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p73183697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p51361 : Nat.Prime 51361 := by norm_num

theorem p693697 : Nat.Prime 693697 := by norm_num

theorem p62432731 : Nat.Prime 62432731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (693697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p693697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624327311 : Nat.Prime 624327311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (62432731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p62432731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p439423284828067 : Nat.Prime 439423284828067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (929, 1), (6829, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1757693139312269 : Nat.Prime 1757693139312269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439423284828067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p439423284828067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p736273 : Nat.Prime 736273 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p32427859 : Nat.Prime 32427859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (227, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5198564081062677139 : Nat.Prime 5198564081062677139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3299, 1), (736273, 1), (32427859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p736273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p32427859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p651127 : Nat.Prime 651127 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p42719 : Nat.Prime 42719 := by norm_num

theorem p18454609 : Nat.Prime 18454609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (42719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p42719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21665710967 : Nat.Prime 21665710967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (18454609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p18454609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3075354205888538363 : Nat.Prime 3075354205888538363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (651127, 1), (21665710967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p651127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p21665710967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p12641341 : Nat.Prime 12641341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151696093 : Nat.Prime 151696093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (12641341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p12641341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3200386524487578716197 : Nat.Prime 3200386524487578716197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (373, 1), (3137, 1), (7121, 1), (151696093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p151696093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p996209 : Nat.Prime 996209 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p41619251 : Nat.Prime 41619251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (277, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19810763477 : Nat.Prime 19810763477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (41619251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p41619251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p29645124073 : Nat.Prime 29645124073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (4339, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p14983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p110246370721 : Nat.Prime 110246370721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (79, 1), (1193, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p5588719 : Nat.Prime 5588719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (569, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521657 : Nat.Prime 521657 := by norm_num

theorem p3580653649 : Nat.Prime 3580653649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (521657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p521657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3283448702582490334481 : Nat.Prime 3283448702582490334481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (293, 1), (5588719, 1), (3580653649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5588719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3580653649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p133475413 : Nat.Prime 133475413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (53, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p4283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2586497 : Nat.Prime 2586497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201746767 : Nat.Prime 201746767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2586497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2586497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1985551 : Nat.Prime 1985551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3538251883 : Nat.Prime 3538251883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (1985551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1985551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p9801149 : Nat.Prime 9801149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8723022611 : Nat.Prime 8723022611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (9801149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p9801149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p689771 : Nat.Prime 689771 := by norm_num

theorem p4138627 : Nat.Prime 4138627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (689771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p689771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p61487 : Nat.Prime 61487 := by norm_num

theorem p273778245941 : Nat.Prime 273778245941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (1753, 1), (61487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p61487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p798884921655839 : Nat.Prime 798884921655839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1459, 1), (273778245941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p273778245941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1764097 : Nat.Prime 1764097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59979299 : Nat.Prime 59979299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1764097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1764097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1506607 : Nat.Prime 1506607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6026429 : Nat.Prime 6026429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1506607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1506607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72317149 : Nat.Prime 72317149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6026429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p6026429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8675063805397103 : Nat.Prime 8675063805397103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59979299, 1), (72317149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p59979299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p72317149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p926921 : Nat.Prime 926921 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3325429 : Nat.Prime 3325429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (41, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1605244436023 : Nat.Prime 1605244436023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (1871, 1), (3325429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3325429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p82804721 : Nat.Prime 82804721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (173, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p54463039 : Nat.Prime 54463039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (101, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p980334703 : Nat.Prime 980334703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (54463039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p54463039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1255157 : Nat.Prime 1255157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p14798411 : Nat.Prime 14798411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p18030554156081 : Nat.Prime 18030554156081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113, 1), (379, 1), (1459, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p649099949618917 : Nat.Prime 649099949618917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (18030554156081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p18030554156081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p5199083 : Nat.Prime 5199083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p108379 : Nat.Prime 108379 := by norm_num

theorem p511037764637 : Nat.Prime 511037764637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (5807, 1), (108379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p108379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57781 : Nat.Prime 57781 := by norm_num

theorem p48757 : Nat.Prime 48757 := by norm_num

theorem p3803047 : Nat.Prime 3803047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (48757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p48757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1927297 : Nat.Prime 1927297 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 7), (3, 2), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2636542297 : Nat.Prime 2636542297 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (19, 1), (1927297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1927297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15819253783 : Nat.Prime 15819253783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2636542297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2636542297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50387 : Nat.Prime 50387 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p85438061 : Nat.Prime 85438061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (29, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1155976965331 : Nat.Prime 1155976965331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (85438061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p85438061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69067311724596589 : Nat.Prime 69067311724596589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (383, 1), (1155976965331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1155976965331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p113783 : Nat.Prime 113783 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p122527 : Nat.Prime 122527 := by norm_num

theorem p8485974967 : Nat.Prime 8485974967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (97, 1), (122527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p122527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527195339723236153967 : Nat.Prime 3527195339723236153967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (311, 1), (839, 1), (113783, 1), (8485974967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p113783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p8485974967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p746047 : Nat.Prime 746047 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p37123 : Nat.Prime 37123 := by norm_num

theorem p56857 : Nat.Prime 56857 := by norm_num

theorem p2781905777699 : Nat.Prime 2781905777699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659, 1), (37123, 1), (56857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p37123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p56857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2719.C2
namespace Lp3_5_23_53_2719
theorem r3323 : Closed 49716915 49750272 3323 := by
  apply close_record _ _ _ [(3, 2), (4397, 1), (96997, 1), (7113319631723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p96997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p7113319631723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 49716915 49750272 3329 := by
  apply close_record _ _ _ [(3, 2), (3044768199823491284113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3044768199823491284113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 49716915 49750272 3343 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (2503, 1), (2846176475207239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2846176475207239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 49716915 49750272 3347 := by
  apply close_record _ _ _ [(3, 2), (8839, 1), (10859, 1), (51361, 1), (624327311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p51361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p624327311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 49716915 49750272 3373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (1433, 1), (1757693139312269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1757693139312269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 49716915 49750272 3389 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (5198564081062677139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5198564081062677139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 49716915 49750272 3407 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (3075354205888538363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3075354205888538363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 49716915 49750272 3413 := by
  apply close_record _ _ _ [(3, 2), (3200386524487578716197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3200386524487578716197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 49716915 49750272 3433 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (859, 1), (996209, 1), (19810763477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p996209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p19810763477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 49716915 49750272 3449 := by
  apply close_record _ _ _ [(3, 2), (29645124073, 1), (110246370721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p29645124073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p110246370721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 49716915 49750272 3457 := by
  apply close_record _ _ _ [(3, 2), (3283448702582490334481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3283448702582490334481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3463 : Closed 49716915 49750272 3463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3947, 1), (133475413, 1), (201746767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p133475413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p201746767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 49716915 49750272 3467 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3538251883, 1), (8723022611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3538251883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p8723022611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 49716915 49750272 3469 := by
  apply close_record _ _ _ [(3, 2), (4138627, 1), (798884921655839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p4138627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p798884921655839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 49716915 49750272 3517 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12637, 1), (8675063805397103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p8675063805397103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 49716915 49750272 3527 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (926921, 1), (1605244436023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p926921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1605244436023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 49716915 49750272 3529 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (691, 1), (82804721, 1), (980334703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p82804721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p980334703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 49716915 49750272 3533 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (271, 1), (4973, 1), (1255157, 1), (14798411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1255157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p14798411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 49716915 49750272 3539 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (5393, 1), (649099949618917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p649099949618917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 49716915 49750272 3547 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (5199083, 1), (511037764637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p5199083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p511037764637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 49716915 49750272 3557 := by
  apply close_record _ _ _ [(3, 2), (57781, 1), (3803047, 1), (15819253783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p57781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3803047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p15819253783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 49716915 49750272 3559 := by
  apply close_record _ _ _ [(3, 2), (50387, 1), (69067311724596589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p50387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p69067311724596589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 49716915 49750272 3583 := by
  apply close_record _ _ _ [(3, 2), (3527195339723236153967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3527195339723236153967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 49716915 49750272 3593 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (746047, 1), (2781905777699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p746047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C2.p2781905777699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2719
end Zelinsky.Eight
