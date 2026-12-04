import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p528679 : Nat.Prime 528679 := by norm_num

theorem p544651 : Nat.Prime 544651 := by norm_num

theorem p6910693104697 : Nat.Prime 6910693104697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (528679, 1), (544651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p528679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p544651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p375592531 : Nat.Prime 375592531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (43, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p12659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p273059 : Nat.Prime 273059 := by norm_num

theorem p2135321381 : Nat.Prime 2135321381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (273059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p273059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p29939027 : Nat.Prime 29939027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (101, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36923 : Nat.Prime 36923 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p56431 : Nat.Prime 56431 := by norm_num

theorem p17493611 : Nat.Prime 17493611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (56431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p56431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209923333 : Nat.Prime 209923333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17493611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17493611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286818669724567 : Nat.Prime 286818669724567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (32531, 1), (209923333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p32531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p209923333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p161561 : Nat.Prime 161561 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p140227 : Nat.Prime 140227 := by norm_num

theorem p717198844213 : Nat.Prime 717198844213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (29, 1), (71, 1), (140227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p140227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p5972443 : Nat.Prime 5972443 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p238727 : Nat.Prime 238727 := by norm_num

theorem p73050463 : Nat.Prime 73050463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (238727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p238727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438302779 : Nat.Prime 438302779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73050463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p73050463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72856441136497 : Nat.Prime 72856441136497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3463, 1), (438302779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p438302779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p71059 : Nat.Prime 71059 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p79452617 : Nat.Prime 79452617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (73, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20180964719 : Nat.Prime 20180964719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (79452617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p79452617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22924550203071192107 : Nat.Prime 22924550203071192107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7993, 1), (71059, 1), (20180964719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p71059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p20180964719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p220573 : Nat.Prime 220573 := by norm_num

theorem p75793 : Nat.Prime 75793 := by norm_num

theorem p81856441 : Nat.Prime 81856441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (75793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p75793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p623881 : Nat.Prime 623881 := by norm_num

theorem p153998786041 : Nat.Prime 153998786041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (17, 1), (623881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p623881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p7943911 : Nat.Prime 7943911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p20369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p6339568987 : Nat.Prime 6339568987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9437, 1), (37321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p37321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55065496221083 : Nat.Prime 55065496221083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (101, 1), (6339568987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p6339568987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p194671 : Nat.Prime 194671 := by norm_num

theorem p2336053 : Nat.Prime 2336053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (194671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p194671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p459607 : Nat.Prime 459607 := by norm_num

theorem p140639743 : Nat.Prime 140639743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (459607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p459607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10688620469 : Nat.Prime 10688620469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (140639743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p140639743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21377240939 : Nat.Prime 21377240939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10688620469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p10688620469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p222359279 : Nat.Prime 222359279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (151, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8608975033 : Nat.Prime 8608975033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1), (29, 1), (31, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p197714591 : Nat.Prime 197714591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (37517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p37517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p62939 : Nat.Prime 62939 := by norm_num

theorem p37606304257 : Nat.Prime 37606304257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (389, 1), (62939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p62939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p261761 : Nat.Prime 261761 := by norm_num

theorem p1187373548579 : Nat.Prime 1187373548579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (17053, 1), (261761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p261761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p555844843 : Nat.Prime 555844843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (47, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p10429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10235326939003 : Nat.Prime 10235326939003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (31, 1), (555844843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p555844843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1498492805177795213 : Nat.Prime 1498492805177795213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2153, 1), (10235326939003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p10235326939003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p203023 : Nat.Prime 203023 := by norm_num

theorem p2436277 : Nat.Prime 2436277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (203023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p203023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p84299 : Nat.Prime 84299 := by norm_num

theorem p952915897 : Nat.Prime 952915897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (157, 1), (84299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p84299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439495864444010236391 : Nat.Prime 439495864444010236391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1721, 1), (2436277, 1), (952915897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2436277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p952915897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p1878010241 : Nat.Prime 1878010241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (373, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p155009 : Nat.Prime 155009 := by norm_num

theorem p234688276271 : Nat.Prime 234688276271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (503, 1), (155009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p155009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p74021 : Nat.Prime 74021 := by norm_num

theorem p115061 : Nat.Prime 115061 := by norm_num

theorem p191339 : Nat.Prime 191339 := by norm_num

theorem p2678747 : Nat.Prime 2678747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (191339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p191339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10479456491279 : Nat.Prime 10479456491279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (115061, 1), (2678747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p115061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2678747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p141269 : Nat.Prime 141269 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p705521 : Nat.Prime 705521 := by norm_num

theorem p5644169 : Nat.Prime 5644169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (705521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p705521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p430029236111 : Nat.Prime 430029236111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (401, 1), (5644169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5644169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5160350833333 : Nat.Prime 5160350833333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (430029236111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p430029236111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p40063 : Nat.Prime 40063 := by norm_num

theorem p912521 : Nat.Prime 912521 := by norm_num

theorem p5337516008159 : Nat.Prime 5337516008159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (40063, 1), (912521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p40063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p912521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p2969987 : Nat.Prime 2969987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p47903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p1268549 : Nat.Prime 1268549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3425082301 : Nat.Prime 3425082301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (1268549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p1268549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p247073 : Nat.Prime 247073 := by norm_num

theorem p8315488889 : Nat.Prime 8315488889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (601, 1), (247073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p247073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134513 : Nat.Prime 134513 := by norm_num

theorem p53440669771 : Nat.Prime 53440669771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (41, 1), (134513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p134513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p386374817 : Nat.Prime 386374817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (317, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p646181 : Nat.Prime 646181 := by norm_num

theorem p82176130133 : Nat.Prime 82176130133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31793, 1), (646181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p646181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1150465821863 : Nat.Prime 1150465821863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (82176130133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p82176130133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3187267 : Nat.Prime 3187267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p60688913653 : Nat.Prime 60688913653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (3023, 1), (17989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p17989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C1
namespace Lp3_5_29_53_97
theorem r27919 : Closed 2236335 2236416 27919 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (941, 1), (1549, 1), (6910693104697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p6910693104697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27943 : Closed 2236335 2236416 27943 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (375592531, 1), (2135321381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p375592531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2135321381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27947 : Closed 2236335 2236416 27947 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (41, 1), (16127, 1), (37223, 1), (29939027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p16127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p37223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p29939027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27953 : Closed 2236335 2236416 27953 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (36923, 1), (286818669724567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p36923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p286818669724567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27967 : Closed 2236335 2236416 27967 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (31, 1), (161561, 1), (717198844213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p161561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p717198844213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27983 : Closed 2236335 2236416 27983 := by
  apply close_record _ _ _ [(3, 2), (5972443, 1), (72856441136497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5972443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p72856441136497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27997 : Closed 2236335 2236416 27997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (22924550203071192107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p22924550203071192107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28019 : Closed 2236335 2236416 28019 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (32173, 1), (220573, 1), (81856441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p32173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p220573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p81856441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28027 : Closed 2236335 2236416 28027 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3691, 1), (16339, 1), (153998786041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p153998786041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28057 : Closed 2236335 2236416 28057 := by
  apply close_record _ _ _ [(3, 2), (7943911, 1), (55065496221083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p7943911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p55065496221083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28069 : Closed 2236335 2236416 28069 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (797, 1), (2336053, 1), (21377240939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2336053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p21377240939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28087 : Closed 2236335 2236416 28087 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (222359279, 1), (8608975033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p222359279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p8608975033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28097 : Closed 2236335 2236416 28097 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (197714591, 1), (37606304257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p197714591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p37606304257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28099 : Closed 2236335 2236416 28099 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (479, 1), (3691, 1), (1187373548579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p1187373548579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28109 : Closed 2236335 2236416 28109 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1498492805177795213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p1498492805177795213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28123 : Closed 2236335 2236416 28123 := by
  apply close_record _ _ _ [(3, 2), (439495864444010236391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p439495864444010236391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28163 : Closed 2236335 2236416 28163 := by
  apply close_record _ _ _ [(3, 2), (1878010241, 1), (234688276271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p1878010241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p234688276271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28183 : Closed 2236335 2236416 28183 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (74021, 1), (10479456491279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p74021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p10479456491279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28219 : Closed 2236335 2236416 28219 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (141269, 1), (5160350833333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p141269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5160350833333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28229 : Closed 2236335 2236416 28229 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (577, 1), (2437, 1), (5337516008159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p5337516008159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28277 : Closed 2236335 2236416 28277 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1409, 1), (2969987, 1), (3425082301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p2969987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3425082301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28279 : Closed 2236335 2236416 28279 := by
  apply close_record _ _ _ [(3, 2), (8315488889, 1), (53440669771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p8315488889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p53440669771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28283 : Closed 2236335 2236416 28283 := by
  apply close_record _ _ _ [(3, 2), (386374817, 1), (1150465821863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p386374817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p1150465821863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28289 : Closed 2236335 2236416 28289 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (3187267, 1), (60688913653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p3187267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C1.p60688913653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
