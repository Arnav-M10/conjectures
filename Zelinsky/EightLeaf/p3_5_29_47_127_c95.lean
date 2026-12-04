import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C95
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p1665689 : Nat.Prime 1665689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8515002169 : Nat.Prime 8515002169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (71, 1), (1665689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1665689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p11833193 : Nat.Prime 11833193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86334976129 : Nat.Prime 86334976129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (19, 1), (11833193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p11833193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345339904517 : Nat.Prime 345339904517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (86334976129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p86334976129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p38932477 : Nat.Prime 38932477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (26813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p26813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p5016232961 : Nat.Prime 5016232961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (73, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p13421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7554446839267 : Nat.Prime 7554446839267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (5016232961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5016232961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75544468392671 : Nat.Prime 75544468392671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7554446839267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7554446839267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p9966323 : Nat.Prime 9966323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1193, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p49843 : Nat.Prime 49843 := by norm_num

theorem p7203250548401 : Nat.Prime 7203250548401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (439, 1), (823, 1), (49843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p49843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p208513 : Nat.Prime 208513 := by norm_num

theorem p78352990895797 : Nat.Prime 78352990895797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (59, 1), (12343, 1), (208513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p208513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94493707020331183 : Nat.Prime 94493707020331183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (78352990895797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p78352990895797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p113797 : Nat.Prime 113797 := by norm_num

theorem p868489 : Nat.Prime 868489 := by norm_num

theorem p3473957 : Nat.Prime 3473957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (868489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p868489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3349501 : Nat.Prime 3349501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3878884301 : Nat.Prime 3878884301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 2), (181, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2949024331950811318583 : Nat.Prime 2949024331950811318583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (523, 1), (3349501, 1), (3878884301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3349501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3878884301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p226201 : Nat.Prime 226201 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p10216057 : Nat.Prime 10216057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (151, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9243529237829 : Nat.Prime 9243529237829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (226201, 1), (10216057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p226201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p10216057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155261286699621207067 : Nat.Prime 155261286699621207067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (71, 1), (337, 1), (9243529237829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p9243529237829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p61667 : Nat.Prime 61667 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p3485233 : Nat.Prime 3485233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p24203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45977193737 : Nat.Prime 45977193737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (97, 1), (3485233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3485233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16275926582899 : Nat.Prime 16275926582899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (45977193737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p45977193737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p409351 : Nat.Prime 409351 := by norm_num

theorem p112980877 : Nat.Prime 112980877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (409351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p409351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321769537697 : Nat.Prime 321769537697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (112980877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p112980877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55987899559279 : Nat.Prime 55987899559279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (321769537697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p321769537697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1896198182273661173 : Nat.Prime 1896198182273661173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8467, 1), (55987899559279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p55987899559279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p200989 : Nat.Prime 200989 := by norm_num

theorem p8039561 : Nat.Prime 8039561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (200989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p200989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2669134253 : Nat.Prime 2669134253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (8039561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p8039561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p1107822116503 : Nat.Prime 1107822116503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (3407, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p15193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p2490239 : Nat.Prime 2490239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p15761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1218762342259069 : Nat.Prime 1218762342259069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1931, 1), (21121, 1), (2490239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p21121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2490239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2037770636257163369 : Nat.Prime 2037770636257163369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (19, 1), (1218762342259069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1218762342259069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p640043 : Nat.Prime 640043 := by norm_num

theorem p8960603 : Nat.Prime 8960603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (640043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p640043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215054473 : Nat.Prime 215054473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8960603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p8960603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p87781663 : Nat.Prime 87781663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (43, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13780316584393 : Nat.Prime 13780316584393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (211, 1), (87781663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p87781663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p31321 : Nat.Prime 31321 := by norm_num

theorem p25675765603 : Nat.Prime 25675765603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (431, 1), (31321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p31321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p115442873341 : Nat.Prime 115442873341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (3083, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141397 : Nat.Prime 141397 := by norm_num

theorem p79337 : Nat.Prime 79337 := by norm_num

theorem p3808177 : Nat.Prime 3808177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p79337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157433 : Nat.Prime 157433 := by norm_num

theorem p34005529 : Nat.Prime 34005529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (157433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p157433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20978849892522547 : Nat.Prime 20978849892522547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3808177, 1), (34005529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3808177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p34005529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p97389714893 : Nat.Prime 97389714893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (113, 1), (523, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p21683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1281064309702523 : Nat.Prime 1281064309702523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6577, 1), (97389714893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p97389714893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25621286194050461 : Nat.Prime 25621286194050461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1281064309702523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1281064309702523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204970289552403689 : Nat.Prime 204970289552403689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25621286194050461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p25621286194050461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p99667 : Nat.Prime 99667 := by norm_num

theorem p95597 : Nat.Prime 95597 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p6221833 : Nat.Prime 6221833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289067244680287 : Nat.Prime 289067244680287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (95597, 1), (6221833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p95597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p6221833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829789 : Nat.Prime 829789 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p14976553 : Nat.Prime 14976553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96745776694249 : Nat.Prime 96745776694249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (24469, 1), (14976553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p24469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p14976553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816157 : Nat.Prime 816157 := by norm_num

theorem p82567 : Nat.Prime 82567 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p1574911889 : Nat.Prime 1574911889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2281, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22048766447 : Nat.Prime 22048766447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1574911889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1574911889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3641000998458899 : Nat.Prime 3641000998458899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82567, 1), (22048766447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p82567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p22048766447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67189 : Nat.Prime 67189 := by norm_num

theorem p181001 : Nat.Prime 181001 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p7187727457 : Nat.Prime 7187727457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (7, 1), (13, 1), (31, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174823877551671242747 : Nat.Prime 174823877551671242747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67189, 1), (181001, 1), (7187727457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p67189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p181001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7187727457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p1420822313 : Nat.Prime 1420822313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (197, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p2146046233 : Nat.Prime 2146046233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (439, 1), (18517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p18517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34336739729 : Nat.Prime 34336739729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2146046233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2146046233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p207941 : Nat.Prime 207941 := by norm_num

theorem p1527534587 : Nat.Prime 1527534587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3673, 1), (207941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p207941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p1967783351 : Nat.Prime 1967783351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (79, 1), (38321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p38321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p662867 : Nat.Prime 662867 := by norm_num

theorem p5302937 : Nat.Prime 5302937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (662867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p662867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p413629087 : Nat.Prime 413629087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5302937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5302937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9927098089 : Nat.Prime 9927098089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (413629087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p413629087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8338762394761 : Nat.Prime 8338762394761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (9927098089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p9927098089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6068350880014633009 : Nat.Prime 6068350880014633009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (15161, 1), (8338762394761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p8338762394761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p968239 : Nat.Prime 968239 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p3744823 : Nat.Prime 3744823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (479, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349878812891 : Nat.Prime 349878812891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9343, 1), (3744823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3744823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p60017 : Nat.Prime 60017 := by norm_num

theorem p129893 : Nat.Prime 129893 := by norm_num
end Lp3_5_29_47_127.C95
namespace Lp3_5_29_47_127
theorem r62653 : Closed 2596515 2596608 62653 := by
  apply close_record _ _ _ [(3, 2), (8515002169, 1), (345339904517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p8515002169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p345339904517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62659 : Closed 2596515 2596608 62659 := by
  apply close_record _ _ _ [(3, 2), (38932477, 1), (75544468392671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p38932477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p75544468392671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62683 : Closed 2596515 2596608 62683 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9966323, 1), (7203250548401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p9966323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p7203250548401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62687 : Closed 2596515 2596608 62687 := by
  apply close_record _ _ _ [(3, 2), (31153, 1), (94493707020331183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p31153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p94493707020331183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62723 : Closed 2596515 2596608 62723 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (139, 1), (317, 1), (1901, 1), (113797, 1), (3473957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p113797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3473957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62743 : Closed 2596515 2596608 62743 := by
  apply close_record _ _ _ [(3, 2), (2949024331950811318583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2949024331950811318583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62753 : Closed 2596515 2596608 62753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (155261286699621207067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p155261286699621207067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62773 : Closed 2596515 2596608 62773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (61667, 1), (16275926582899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p61667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p16275926582899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62819 : Closed 2596515 2596608 62819 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (1896198182273661173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1896198182273661173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62827 : Closed 2596515 2596608 62827 := by
  apply close_record _ _ _ [(3, 2), (2669134253, 1), (1107822116503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2669134253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1107822116503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62869 : Closed 2596515 2596608 62869 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (2037770636257163369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p2037770636257163369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62897 : Closed 2596515 2596608 62897 := by
  apply close_record _ _ _ [(3, 2), (215054473, 1), (13780316584393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p215054473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p13780316584393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62903 : Closed 2596515 2596608 62903 := by
  apply close_record _ _ _ [(3, 2), (25675765603, 1), (115442873341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p25675765603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p115442873341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62927 : Closed 2596515 2596608 62927 := by
  apply close_record _ _ _ [(3, 2), (141397, 1), (20978849892522547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p141397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p20978849892522547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62929 : Closed 2596515 2596608 62929 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (353, 1), (204970289552403689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p204970289552403689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62939 : Closed 2596515 2596608 62939 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (99667, 1), (289067244680287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p99667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p289067244680287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62969 : Closed 2596515 2596608 62969 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (829789, 1), (96745776694249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p829789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p96745776694249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62983 : Closed 2596515 2596608 62983 := by
  apply close_record _ _ _ [(3, 2), (816157, 1), (3641000998458899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p816157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3641000998458899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62987 : Closed 2596515 2596608 62987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (174823877551671242747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p174823877551671242747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63029 : Closed 2596515 2596608 63029 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1420822313, 1), (34336739729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1420822313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p34336739729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63059 : Closed 2596515 2596608 63059 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (1527534587, 1), (1967783351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1527534587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p1967783351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63067 : Closed 2596515 2596608 63067 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (6068350880014633009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p6068350880014633009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63073 : Closed 2596515 2596608 63073 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (463, 1), (968239, 1), (349878812891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p968239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p349878812891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63079 : Closed 2596515 2596608 63079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (139, 1), (419, 1), (4339, 1), (60017, 1), (129893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p60017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C95.p129893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
