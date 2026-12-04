import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p28176481169 : Nat.Prime 28176481169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (41, 1), (409, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144770760246323 : Nat.Prime 144770760246323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (367, 1), (28176481169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p28176481169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p261673 : Nat.Prime 261673 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p10058171 : Nat.Prime 10058171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59771 : Nat.Prime 59771 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p694957 : Nat.Prime 694957 := by norm_num

theorem p179298907 : Nat.Prime 179298907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (694957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p694957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1075793443 : Nat.Prime 1075793443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179298907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p179298907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4758292491234923 : Nat.Prime 4758292491234923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (59771, 1), (1075793443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p59771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1075793443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p11652959 : Nat.Prime 11652959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1669, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7084999073 : Nat.Prime 7084999073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (11652959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p11652959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p894934572906923 : Nat.Prime 894934572906923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (461, 1), (7084999073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7084999073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p84137 : Nat.Prime 84137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p283973917 : Nat.Prime 283973917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (29, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p829101743 : Nat.Prime 829101743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (109, 1), (311, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44006423555072750969 : Nat.Prime 44006423555072750969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (4099, 1), (7459, 1), (829101743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p829101743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p584279 : Nat.Prime 584279 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p6324337 : Nat.Prime 6324337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (37, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p6696163 : Nat.Prime 6696163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p11273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38737 : Nat.Prime 38737 := by norm_num

theorem p1084637 : Nat.Prime 1084637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p38737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26957567999 : Nat.Prime 26957567999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 2), (43, 1), (1084637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1084637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p884537 : Nat.Prime 884537 := by norm_num

theorem p164523883 : Nat.Prime 164523883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (884537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p884537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p84382409 : Nat.Prime 84382409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (547, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168764819 : Nat.Prime 168764819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84382409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p84382409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271711358591 : Nat.Prime 271711358591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (168764819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p168764819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p197947 : Nat.Prime 197947 := by norm_num

theorem p437719 : Nat.Prime 437719 := by norm_num

theorem p1086010471700863 : Nat.Prime 1086010471700863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2089, 1), (197947, 1), (437719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p197947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p437719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p45893 : Nat.Prime 45893 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p26183 : Nat.Prime 26183 := by norm_num

theorem p31419601 : Nat.Prime 31419601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (26183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p26183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528226332013 : Nat.Prime 528226332013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (467, 1), (31419601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p31419601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p8008607 : Nat.Prime 8008607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p259958597 : Nat.Prime 259958597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (137, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p12821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p138563 : Nat.Prime 138563 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p18400121 : Nat.Prime 18400121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (27059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p27059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16155306239 : Nat.Prime 16155306239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (439, 1), (18400121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p18400121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p348543144463 : Nat.Prime 348543144463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (773, 1), (1877, 1), (40037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p40037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350634403329779 : Nat.Prime 350634403329779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (348543144463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p348543144463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580163 : Nat.Prime 580163 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p50328331 : Nat.Prime 50328331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4651445007683 : Nat.Prime 4651445007683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4201, 1), (50328331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p50328331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141413 : Nat.Prime 141413 := by norm_num

theorem p53736941 : Nat.Prime 53736941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (141413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p141413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p149629 : Nat.Prime 149629 := by norm_num

theorem p1235037767 : Nat.Prime 1235037767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4127, 1), (149629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p149629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214896571459 : Nat.Prime 214896571459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1235037767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1235037767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859586285837 : Nat.Prime 859586285837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (214896571459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p214896571459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p582139 : Nat.Prime 582139 := by norm_num

theorem p2379191 : Nat.Prime 2379191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19033529 : Nat.Prime 19033529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2379191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2379191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38067059 : Nat.Prime 38067059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19033529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p19033529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76134119 : Nat.Prime 76134119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (38067059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p38067059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1719491 : Nat.Prime 1719491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (107, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p52334910781 : Nat.Prime 52334910781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (2113, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p8783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p15904429 : Nat.Prime 15904429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (577, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1829622259884803 : Nat.Prime 1829622259884803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (857, 1), (1637, 1), (15904429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p15904429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74959 : Nat.Prime 74959 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p132241 : Nat.Prime 132241 := by norm_num

theorem p630531244611997 : Nat.Prime 630531244611997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (23, 1), (229, 1), (829, 1), (132241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p132241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4053173 : Nat.Prime 4053173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2723732257 : Nat.Prime 2723732257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (4053173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p4053173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43480207277722763 : Nat.Prime 43480207277722763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (10979, 1), (2723732257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2723732257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p37846614431 : Nat.Prime 37846614431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (31, 1), (367, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p11471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99460902724669 : Nat.Prime 99460902724669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (73, 1), (37846614431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p37846614431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p985060780585121777 : Nat.Prime 985060780585121777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (619, 1), (99460902724669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p99460902724669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p522517 : Nat.Prime 522517 := by norm_num

theorem p15675511 : Nat.Prime 15675511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (522517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p522517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500926629517 : Nat.Prime 500926629517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2663, 1), (15675511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p15675511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003706518069 : Nat.Prime 2003706518069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (500926629517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p500926629517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28051891252967 : Nat.Prime 28051891252967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2003706518069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2003706518069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p195029 : Nat.Prime 195029 := by norm_num

theorem p3528464669 : Nat.Prime 3528464669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4523, 1), (195029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p195029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155252445437 : Nat.Prime 155252445437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3528464669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3528464669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4244291353356707 : Nat.Prime 4244291353356707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13669, 1), (155252445437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p155252445437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C9
namespace Lp3_5_23_73_173
theorem r4517 : Closed 4357005 4359168 4517 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (397, 1), (144770760246323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p144770760246323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 4357005 4359168 4519 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (191, 1), (347, 1), (261673, 1), (10058171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p261673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p10058171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 4357005 4359168 4523 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (193, 1), (4758292491234923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p4758292491234923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 4357005 4359168 4547 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (617, 1), (894934572906923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p894934572906923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 4357005 4359168 4549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (281, 1), (929, 1), (84137, 1), (283973917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p84137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p283973917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 4357005 4359168 4567 := by
  apply close_record _ _ _ [(3, 2), (44006423555072750969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p44006423555072750969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4583 : Closed 4357005 4359168 4583 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (3823, 1), (584279, 1), (6324337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p584279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p6324337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 4357005 4359168 4597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (6696163, 1), (26957567999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p6696163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p26957567999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 4357005 4359168 4603 := by
  apply close_record _ _ _ [(3, 2), (164523883, 1), (271711358591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p164523883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p271711358591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 4357005 4359168 4637 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1129, 1), (1086010471700863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1086010471700863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 4357005 4359168 4639 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (45893, 1), (528226332013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p45893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p528226332013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 4357005 4359168 4643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3121, 1), (8008607, 1), (259958597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p8008607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p259958597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 4357005 4359168 4649 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1567, 1), (138563, 1), (16155306239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p138563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p16155306239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 4357005 4359168 4657 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (181, 1), (350634403329779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p350634403329779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 4357005 4359168 4663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (580163, 1), (4651445007683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p580163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p4651445007683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 4357005 4359168 4679 := by
  apply close_record _ _ _ [(3, 2), (53736941, 1), (859586285837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p53736941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p859586285837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 4357005 4359168 4703 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (349, 1), (431, 1), (582139, 1), (76134119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p582139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p76134119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 4357005 4359168 4723 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1719491, 1), (52334910781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1719491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p52334910781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 4357005 4359168 4729 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (41, 1), (1829622259884803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p1829622259884803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 4357005 4359168 4733 := by
  apply close_record _ _ _ [(3, 2), (74959, 1), (630531244611997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p74959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p630531244611997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 4357005 4359168 4759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157, 1), (43480207277722763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p43480207277722763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 4357005 4359168 4783 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (985060780585121777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p985060780585121777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 4357005 4359168 4787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (12959, 1), (28051891252967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p28051891252967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 4357005 4359168 4789 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (877, 1), (4244291353356707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C9.p4244291353356707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
