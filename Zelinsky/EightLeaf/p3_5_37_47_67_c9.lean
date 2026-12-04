import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p98663 : Nat.Prime 98663 := by norm_num

theorem p13220843 : Nat.Prime 13220843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (98663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p98663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26441687 : Nat.Prime 26441687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13220843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p13220843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p14703223 : Nat.Prime 14703223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (33569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p33569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12938836241 : Nat.Prime 12938836241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (14703223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p14703223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p56099 : Nat.Prime 56099 := by norm_num

theorem p201881 : Nat.Prime 201881 := by norm_num

theorem p1615049 : Nat.Prime 1615049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (201881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p201881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p390841859 : Nat.Prime 390841859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 2), (1615049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1615049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p577177 : Nat.Prime 577177 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p174637 : Nat.Prime 174637 := by norm_num

theorem p6985481 : Nat.Prime 6985481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (174637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p174637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p781898859293 : Nat.Prime 781898859293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27983, 1), (6985481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p6985481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p946193 : Nat.Prime 946193 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5746471 : Nat.Prime 5746471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (37, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15400542281 : Nat.Prime 15400542281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (67, 1), (5746471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5746471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p128377 : Nat.Prime 128377 := by norm_num

theorem p8022278731 : Nat.Prime 8022278731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2083, 1), (128377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p128377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2766659310517433 : Nat.Prime 2766659310517433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3919, 1), (8022278731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p8022278731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p543509 : Nat.Prime 543509 := by norm_num

theorem p1087019 : Nat.Prime 1087019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (543509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p543509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19566343 : Nat.Prime 19566343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1087019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1087019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p162823 : Nat.Prime 162823 := by norm_num

theorem p2830840679 : Nat.Prime 2830840679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8693, 1), (162823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p162823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p5220695071 : Nat.Prime 5220695071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1579, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357166836668289577 : Nat.Prime 357166836668289577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (15749, 1), (5220695071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5220695071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p104213401 : Nat.Prime 104213401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (17, 2), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1675009280238079 : Nat.Prime 1675009280238079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (7949, 1), (104213401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p104213401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p3693915487 : Nat.Prime 3693915487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (307, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p9157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p409107668804683 : Nat.Prime 409107668804683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (8317, 1), (11833, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p14741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p80611 : Nat.Prime 80611 := by norm_num

theorem p4675439 : Nat.Prime 4675439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (80611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p80611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67756461989 : Nat.Prime 67756461989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3623, 1), (4675439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p4675439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44596083664843999 : Nat.Prime 44596083664843999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (15671, 1), (67756461989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p15671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p67756461989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p7202790315263 : Nat.Prime 7202790315263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6133, 1), (22567, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p22567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p26021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14405580630527 : Nat.Prime 14405580630527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7202790315263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p7202790315263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10573696182806819 : Nat.Prime 10573696182806819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (14405580630527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p14405580630527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47297 : Nat.Prime 47297 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p150202421 : Nat.Prime 150202421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (347, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36949795567 : Nat.Prime 36949795567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (150202421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p150202421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p1803299 : Nat.Prime 1803299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p18401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49969415291 : Nat.Prime 49969415291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (163, 1), (1803299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1803299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599632983493 : Nat.Prime 599632983493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (49969415291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p49969415291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219191040051998207 : Nat.Prime 219191040051998207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (947, 1), (599632983493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p599632983493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p66423739 : Nat.Prime 66423739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 2), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3960316166659 : Nat.Prime 3960316166659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (523, 1), (66423739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p66423739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p6752891 : Nat.Prime 6752891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (353, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13505783 : Nat.Prime 13505783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6752891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p6752891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p405173491 : Nat.Prime 405173491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13505783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p13505783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753622693261 : Nat.Prime 753622693261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (405173491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p405173491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p2982061 : Nat.Prime 2982061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (16567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p16567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625435842269507 : Nat.Prime 625435842269507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (409, 1), (2269, 1), (2982061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2982061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p249133571 : Nat.Prime 249133571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (307, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p11593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19432418539 : Nat.Prime 19432418539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (249133571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p249133571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p1626589 : Nat.Prime 1626589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p15061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214709749 : Nat.Prime 214709749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1626589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1626589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212133232013 : Nat.Prime 212133232013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (214709749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p214709749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p235091797 : Nat.Prime 235091797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (313, 1), (62591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p62591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p18157169 : Nat.Prime 18157169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (431, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p19026539083 : Nat.Prime 19026539083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (89, 1), (257, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p24469507 : Nat.Prime 24469507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146817043 : Nat.Prime 146817043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24469507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p24469507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p880902259 : Nat.Prime 880902259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (146817043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p146817043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111373 : Nat.Prime 111373 := by norm_num

theorem p7492061711 : Nat.Prime 7492061711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 2), (111373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p111373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78781 : Nat.Prime 78781 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p285301 : Nat.Prime 285301 := by norm_num

theorem p65048629 : Nat.Prime 65048629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (285301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p285301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160800210889 : Nat.Prime 160800210889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103, 1), (65048629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p65048629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608002108891 : Nat.Prime 1608002108891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (160800210889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p160800210889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p503939 : Nat.Prime 503939 := by norm_num

theorem p956476223 : Nat.Prime 956476223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (503939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p503939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34433144029 : Nat.Prime 34433144029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (956476223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p956476223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137732576117 : Nat.Prime 137732576117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34433144029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p34433144029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11002078180225961 : Nat.Prime 11002078180225961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1997, 1), (137732576117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p137732576117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C9
namespace Lp3_5_37_47_67
theorem r4139 : Closed 1747695 1748736 4139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (26441687, 1), (12938836241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p26441687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p12938836241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 1747695 1748736 4153 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (9209, 1), (56099, 1), (390841859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p56099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p390841859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 1747695 1748736 4157 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (577177, 1), (781898859293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p577177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p781898859293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 1747695 1748736 4159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (946193, 1), (15400542281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p946193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p15400542281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 1747695 1748736 4177 := by
  apply close_record _ _ _ [(3, 2), (2141, 1), (2766659310517433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2766659310517433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 1747695 1748736 4217 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (19566343, 1), (2830840679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p19566343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2830840679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 1747695 1748736 4229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (357166836668289577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p357166836668289577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 1747695 1748736 4243 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (1675009280238079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1675009280238079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 1747695 1748736 4253 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1201, 1), (2399, 1), (3693915487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3693915487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 1747695 1748736 4259 := by
  apply close_record _ _ _ [(3, 2), (15053, 1), (409107668804683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p409107668804683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 1747695 1748736 4273 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (44596083664843999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p44596083664843999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 1747695 1748736 4283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (10573696182806819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p10573696182806819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 1747695 1748736 4297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (47297, 1), (36949795567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p47297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p36949795567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 1747695 1748736 4327 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (219191040051998207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p219191040051998207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 1747695 1748736 4337 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (55603, 1), (3960316166659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p55603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3960316166659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 1747695 1748736 4339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (787, 1), (829, 1), (753622693261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p753622693261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 1747695 1748736 4349 := by
  apply close_record _ _ _ [(3, 2), (10267, 1), (625435842269507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p625435842269507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 1747695 1748736 4357 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1523, 1), (3691, 1), (19432418539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p19432418539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 1747695 1748736 4363 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (16231, 1), (212133232013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p212133232013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 1747695 1748736 4373 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (349, 1), (829, 1), (1801, 1), (235091797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p235091797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 1747695 1748736 4397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18157169, 1), (19026539083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p18157169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p19026539083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 1747695 1748736 4409 := by
  apply close_record _ _ _ [(3, 2), (880902259, 1), (7492061711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p880902259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p7492061711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 1747695 1748736 4447 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (78781, 1), (1608002108891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p78781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p1608002108891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 1747695 1748736 4457 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (11002078180225961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C9.p11002078180225961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
