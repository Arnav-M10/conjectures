import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_269.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1966607 : Nat.Prime 1966607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p22843747 : Nat.Prime 22843747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (971, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89849345512859 : Nat.Prime 89849345512859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1966607, 1), (22843747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1966607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p22843747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p425147011 : Nat.Prime 425147011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (683, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p20749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655300345404851 : Nat.Prime 655300345404851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (1063, 1), (425147011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p425147011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200521905693884407 : Nat.Prime 200521905693884407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (655300345404851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p655300345404851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3878101 : Nat.Prime 3878101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (31, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1781141983483 : Nat.Prime 1781141983483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1867, 1), (3878101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3878101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p463513 : Nat.Prime 463513 := by norm_num

theorem p17261224121 : Nat.Prime 17261224121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (19, 1), (463513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p463513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p974329 : Nat.Prime 974329 := by norm_num

theorem p169708625221 : Nat.Prime 169708625221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2903, 1), (974329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p974329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414428462789683 : Nat.Prime 414428462789683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (169708625221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p169708625221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p134081 : Nat.Prime 134081 := by norm_num

theorem p23039138231 : Nat.Prime 23039138231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17183, 1), (134081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p134081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181395245069320313 : Nat.Prime 181395245069320313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (1889, 1), (23039138231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p23039138231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p57646907 : Nat.Prime 57646907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (163, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21559943219 : Nat.Prime 21559943219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (57646907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p57646907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79497116233689941 : Nat.Prime 79497116233689941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (263, 1), (701, 1), (21559943219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p21559943219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p98269 : Nat.Prime 98269 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p3307613 : Nat.Prime 3307613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p10739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230775433546871 : Nat.Prime 230775433546871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (98269, 1), (3307613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p98269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3307613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p172171 : Nat.Prime 172171 := by norm_num

theorem p4310401765280731979 : Nat.Prime 4310401765280731979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (449, 1), (1097, 1), (7727, 1), (172171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p172171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503339 : Nat.Prime 503339 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p1528717 : Nat.Prime 1528717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p18199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p5711089 : Nat.Prime 5711089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (43, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p372311 : Nat.Prime 372311 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5110481 : Nat.Prime 5110481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (127, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156020439910463 : Nat.Prime 156020439910463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (372311, 1), (5110481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p372311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5110481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3002677 : Nat.Prime 3002677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329153452741 : Nat.Prime 329153452741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (29, 1), (3002677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3002677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11785668528844247 : Nat.Prime 11785668528844247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17903, 1), (329153452741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p329153452741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p10321393 : Nat.Prime 10321393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (101, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807050361457 : Nat.Prime 807050361457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (181, 1), (10321393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p10321393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156899 : Nat.Prime 156899 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p1065418306969 : Nat.Prime 1065418306969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (857, 1), (3851, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p13451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29831712595133 : Nat.Prime 29831712595133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1065418306969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1065418306969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p56179 : Nat.Prime 56179 := by norm_num

theorem p18734123489 : Nat.Prime 18734123489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (613, 1), (56179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p56179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18809059982957 : Nat.Prime 18809059982957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (18734123489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p18734123489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338563079693227 : Nat.Prime 338563079693227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (18809059982957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p18809059982957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p5374153 : Nat.Prime 5374153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p10663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5593069 : Nat.Prime 5593069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55930691 : Nat.Prime 55930691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5593069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5593069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281342965016620729 : Nat.Prime 281342965016620729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (5374153, 1), (55930691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5374153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p55930691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p602153 : Nat.Prime 602153 := by norm_num

theorem p7225837 : Nat.Prime 7225837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (602153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p602153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1362181 : Nat.Prime 1362181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9379978367 : Nat.Prime 9379978367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (313, 1), (1362181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1362181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p85049 : Nat.Prime 85049 := by norm_num

theorem p169733 : Nat.Prime 169733 := by norm_num

theorem p2376263 : Nat.Prime 2376263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (169733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p169733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808395167549 : Nat.Prime 808395167549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85049, 1), (2376263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p85049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2376263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1616790335099 : Nat.Prime 1616790335099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (808395167549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p808395167549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1697629851853951 : Nat.Prime 1697629851853951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1616790335099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1616790335099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p91397 : Nat.Prime 91397 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p2137571 : Nat.Prime 2137571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58219537852727 : Nat.Prime 58219537852727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (91397, 1), (2137571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p91397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2137571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1568377 : Nat.Prime 1568377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382683989 : Nat.Prime 382683989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1568377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1568377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p765367979 : Nat.Prime 765367979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (382683989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p382683989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5264398969442583049 : Nat.Prime 5264398969442583049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (823, 1), (8929, 1), (765367979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p765367979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_269.C3
namespace Lp3_5_29_43_269
theorem r1153 : Closed 5031645 5042688 1153 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (587, 1), (89849345512859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p89849345512859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5031645 5042688 1163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (200521905693884407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p200521905693884407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5031645 5042688 1187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (5099, 1), (1781141983483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1781141983483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5031645 5042688 1193 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1021, 1), (2087, 1), (17261224121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17261224121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5031645 5042688 1213 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (137, 1), (414428462789683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p414428462789683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5031645 5042688 1217 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (181395245069320313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p181395245069320313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5031645 5042688 1223 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (79497116233689941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p79497116233689941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5031645 5042688 1229 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (179, 1), (230775433546871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p230775433546871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5031645 5042688 1237 := by
  apply close_record _ _ _ [(3, 2), (4310401765280731979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p4310401765280731979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 5031645 5042688 1249 := by
  apply close_record _ _ _ [(3, 2), (503339, 1), (1528717, 1), (5711089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p503339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1528717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5711089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 5031645 5042688 1259 := by
  apply close_record _ _ _ [(3, 2), (28619, 1), (156020439910463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p28619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p156020439910463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 5031645 5042688 1279 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (11785668528844247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p11785668528844247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 5031645 5042688 1283 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (7433, 1), (807050361457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p807050361457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 5031645 5042688 1289 := by
  apply close_record _ _ _ [(3, 2), (156899, 1), (29831712595133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p156899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p29831712595133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 5031645 5042688 1297 := by
  apply close_record _ _ _ [(3, 2), (13997, 1), (338563079693227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p338563079693227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 5031645 5042688 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (281342965016620729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p281342965016620729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 5031645 5042688 1307 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (7225837, 1), (9379978367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p7225837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p9379978367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 5031645 5042688 1319 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (1697629851853951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p1697629851853951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 5031645 5042688 1327 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (613, 1), (58219537852727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p58219537852727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 5031645 5042688 1367 := by
  apply close_record _ _ _ [(3, 2), (5264398969442583049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C3.p5264398969442583049, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_269
end Zelinsky.Eight
