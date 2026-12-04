import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2357.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p33289 : Nat.Prime 33289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p303473 : Nat.Prime 303473 := by norm_num

theorem p13502883040177 : Nat.Prime 13502883040177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (41, 1), (983, 1), (303473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p303473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p970267 : Nat.Prime 970267 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p709033961 : Nat.Prime 709033961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (37, 1), (28181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p28181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2631863159835901 : Nat.Prime 2631863159835901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (12373, 1), (709033961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p709033961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p6476879 : Nat.Prime 6476879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (157, 1), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p20627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365812377162671 : Nat.Prime 365812377162671 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (491, 1), (11503, 1), (6476879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p6476879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p160261441 : Nat.Prime 160261441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (139, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p100183 : Nat.Prime 100183 := by norm_num

theorem p1283744963 : Nat.Prime 1283744963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (149, 1), (100183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p100183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p139943 : Nat.Prime 139943 := by norm_num

theorem p182485673 : Nat.Prime 182485673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (139943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p139943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p45211670477 : Nat.Prime 45211670477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (199, 1), (25121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p25121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p633473 : Nat.Prime 633473 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p54272539 : Nat.Prime 54272539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p12109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62158230371623 : Nat.Prime 62158230371623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (67, 1), (54272539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p54272539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p496459 : Nat.Prime 496459 := by norm_num

theorem p982988821 : Nat.Prime 982988821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (496459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p496459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98418806736163 : Nat.Prime 98418806736163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (41, 1), (982988821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p982988821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1825275189728878999 : Nat.Prime 1825275189728878999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (281, 1), (98418806736163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p98418806736163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p50484619 : Nat.Prime 50484619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (701, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p4772671 : Nat.Prime 4772671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p22727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155217655797439 : Nat.Prime 155217655797439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (7867, 1), (4772671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p4772671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p51407 : Nat.Prime 51407 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p65806002357751 : Nat.Prime 65806002357751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (41, 2), (1123, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p15493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1306997 : Nat.Prime 1306997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34603 : Nat.Prime 34603 := by norm_num

theorem p41315983 : Nat.Prime 41315983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (34603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p34603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p112571 : Nat.Prime 112571 := by norm_num

theorem p24540479 : Nat.Prime 24540479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (109, 1), (112571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p112571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49080959 : Nat.Prime 49080959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (24540479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p24540479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p4221478033 : Nat.Prime 4221478033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29, 1), (239, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p12689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11195359743517 : Nat.Prime 11195359743517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (4221478033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p4221478033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333147753606705064289 : Nat.Prime 333147753606705064289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (199, 1), (4673, 1), (11195359743517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p11195359743517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7995546086560921542937 : Nat.Prime 7995546086560921542937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (333147753606705064289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p333147753606705064289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p115657 : Nat.Prime 115657 := by norm_num

theorem p224351 : Nat.Prime 224351 := by norm_num

theorem p6730531 : Nat.Prime 6730531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (224351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p224351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102587 : Nat.Prime 102587 := by norm_num

theorem p23753 : Nat.Prime 23753 := by norm_num

theorem p384253 : Nat.Prime 384253 := by norm_num

theorem p4107222679051 : Nat.Prime 4107222679051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (23753, 1), (384253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p23753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p384253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640726737931957 : Nat.Prime 640726737931957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (4107222679051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p4107222679051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p49921 : Nat.Prime 49921 := by norm_num

theorem p542641271 : Nat.Prime 542641271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1087, 1), (49921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p49921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1085282543 : Nat.Prime 1085282543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (542641271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p542641271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p48871 : Nat.Prime 48871 := by norm_num

theorem p6353231 : Nat.Prime 6353231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (48871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p48871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50825849 : Nat.Prime 50825849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6353231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p6353231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7466012263007 : Nat.Prime 7466012263007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (607, 1), (50825849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p50825849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125141 : Nat.Prime 125141 := by norm_num

theorem p4004513 : Nat.Prime 4004513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (125141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p125141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p179497768123 : Nat.Prime 179497768123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (3089, 1), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p16061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70004129567971 : Nat.Prime 70004129567971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (179497768123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p179497768123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p9528119 : Nat.Prime 9528119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (103, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p30205229 : Nat.Prime 30205229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2141, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6331578359353523 : Nat.Prime 6331578359353523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (9528119, 1), (30205229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p9528119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p30205229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p917971 : Nat.Prime 917971 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p46885537 : Nat.Prime 46885537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (263, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7032830551 : Nat.Prime 7032830551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (46885537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p46885537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2984719220183299 : Nat.Prime 2984719220183299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (5441, 1), (7032830551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7032830551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p28176049589 : Nat.Prime 28176049589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (131, 1), (157, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p294293448047 : Nat.Prime 294293448047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (137, 1), (2753, 1), (30011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p30011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p65867761 : Nat.Prime 65867761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1976032831 : Nat.Prime 1976032831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (65867761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p65867761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328021449947 : Nat.Prime 328021449947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1976032831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1976032831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66916375789189 : Nat.Prime 66916375789189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (328021449947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p328021449947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p173122303 : Nat.Prime 173122303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (109, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355417 : Nat.Prime 355417 := by norm_num

theorem p498653605171 : Nat.Prime 498653605171 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (131, 1), (355417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p355417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276919 : Nat.Prime 276919 := by norm_num

theorem p1107677 : Nat.Prime 1107677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (276919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p276919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p27631 : Nat.Prime 27631 := by norm_num

theorem p2547426170093351 : Nat.Prime 2547426170093351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (1249, 1), (16223, 1), (27631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p27631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p158527 : Nat.Prime 158527 := by norm_num

theorem p132845627 : Nat.Prime 132845627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (158527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p158527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125311 : Nat.Prime 125311 := by norm_num

theorem p1253111 : Nat.Prime 1253111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (125311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p125311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2506223 : Nat.Prime 2506223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1253111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1253111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15037339 : Nat.Prime 15037339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2506223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2506223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60149357 : Nat.Prime 60149357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15037339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p15037339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19488391669 : Nat.Prime 19488391669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (60149357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p60149357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p652474159 : Nat.Prime 652474159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2851, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47057 : Nat.Prime 47057 := by norm_num

theorem p683821 : Nat.Prime 683821 := by norm_num

theorem p13128854437177 : Nat.Prime 13128854437177 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (17, 1), (47057, 1), (683821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p47057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p683821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289127 : Nat.Prime 289127 := by norm_num

theorem p1734763 : Nat.Prime 1734763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (289127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p289127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p6149063 : Nat.Prime 6149063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p19583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p269701811 : Nat.Prime 269701811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (173, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p22271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2357.C4
namespace Lp3_5_23_53_2357
theorem r3469 : Closed 43097745 43124224 3469 := by
  apply close_record _ _ _ [(3, 2), (5527, 1), (33289, 1), (13502883040177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p33289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13502883040177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 43097745 43124224 3517 := by
  apply close_record _ _ _ [(3, 2), (970267, 1), (2631863159835901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p970267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2631863159835901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 43097745 43124224 3527 := by
  apply close_record _ _ _ [(3, 1), (3023, 1), (6967, 1), (365812377162671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p365812377162671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 43097745 43124224 3529 := by
  apply close_record _ _ _ [(3, 2), (12497, 1), (160261441, 1), (1283744963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p160261441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1283744963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 43097745 43124224 3533 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (182485673, 1), (45211670477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p182485673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p45211670477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 43097745 43124224 3539 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (633473, 1), (62158230371623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p633473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p62158230371623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 43097745 43124224 3547 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (1825275189728878999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1825275189728878999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 43097745 43124224 3557 := by
  apply close_record _ _ _ [(3, 1), (50484619, 1), (155217655797439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p50484619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p155217655797439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 43097745 43124224 3559 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (51407, 1), (65806002357751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p51407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p65806002357751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 43097745 43124224 3583 := by
  apply close_record _ _ _ [(3, 2), (1306997, 1), (41315983, 1), (49080959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1306997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p41315983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p49080959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 43097745 43124224 3593 := by
  apply close_record _ _ _ [(3, 1), (7995546086560921542937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7995546086560921542937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3607 : Closed 43097745 43124224 3607 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1697, 1), (5227, 1), (115657, 1), (6730531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p115657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p6730531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 43097745 43124224 3613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (102587, 1), (640726737931957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p102587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p640726737931957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 43097745 43124224 3617 := by
  apply close_record _ _ _ [(3, 1), (1085282543, 1), (7466012263007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1085282543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p7466012263007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 43097745 43124224 3623 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (4004513, 1), (70004129567971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p4004513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p70004129567971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 43097745 43124224 3637 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11657, 1), (6331578359353523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p6331578359353523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 43097745 43124224 3643 := by
  apply close_record _ _ _ [(3, 2), (917971, 1), (2984719220183299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p917971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2984719220183299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 43097745 43124224 3659 := by
  apply close_record _ _ _ [(3, 1), (28176049589, 1), (294293448047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p28176049589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p294293448047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 43097745 43124224 3673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (26161, 1), (66916375789189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p26161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p66916375789189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 43097745 43124224 3677 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (173122303, 1), (498653605171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p173122303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p498653605171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 43097745 43124224 3697 := by
  apply close_record _ _ _ [(3, 2), (1107677, 1), (2547426170093351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1107677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p2547426170093351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 43097745 43124224 3709 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (132845627, 1), (19488391669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p132845627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p19488391669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 43097745 43124224 3719 := by
  apply close_record _ _ _ [(3, 1), (652474159, 1), (13128854437177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p652474159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p13128854437177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 43097745 43124224 3733 := by
  apply close_record _ _ _ [(3, 2), (1734763, 1), (6149063, 1), (269701811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p1734763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p6149063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C4.p269701811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2357
end Zelinsky.Eight
