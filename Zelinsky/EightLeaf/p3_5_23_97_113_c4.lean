import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_113.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5679521 : Nat.Prime 5679521 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p1717272013 : Nat.Prime 1717272013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5479, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p26119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p148079 : Nat.Prime 148079 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p130261 : Nat.Prime 130261 := by norm_num

theorem p122445341 : Nat.Prime 122445341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (130261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p130261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6122267051 : Nat.Prime 6122267051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (122445341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p122445341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p174877 : Nat.Prime 174877 := by norm_num

theorem p77645389 : Nat.Prime 77645389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (174877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p174877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242382660316519 : Nat.Prime 242382660316519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (139, 1), (197, 1), (77645389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p77645389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p7365431 : Nat.Prime 7365431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (277, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636520547021 : Nat.Prime 636520547021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (149, 1), (7365431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7365431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225227 : Nat.Prime 225227 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p36462462310697 : Nat.Prime 36462462310697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5081, 1), (17987, 1), (49871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p49871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p664537 : Nat.Prime 664537 := by norm_num

theorem p76618457953 : Nat.Prime 76618457953 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (1201, 1), (664537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p664537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306473831813 : Nat.Prime 306473831813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (76618457953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p76618457953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p248783 : Nat.Prime 248783 := by norm_num

theorem p55171 : Nat.Prime 55171 := by norm_num

theorem p1655131 : Nat.Prime 1655131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (55171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p55171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8357518576731908159 : Nat.Prime 8357518576731908159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (157, 1), (1747, 1), (248783, 1), (1655131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p248783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1655131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p604369 : Nat.Prime 604369 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1440211 : Nat.Prime 1440211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51452200944449209 : Nat.Prime 51452200944449209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (821, 1), (604369, 1), (1440211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p604369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1440211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371617 : Nat.Prime 371617 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p18881123 : Nat.Prime 18881123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2076923531 : Nat.Prime 2076923531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (18881123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p18881123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12461541187 : Nat.Prime 12461541187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2076923531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2076923531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138927616538681371 : Nat.Prime 138927616538681371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (371617, 1), (12461541187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p371617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p12461541187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p403178981 : Nat.Prime 403178981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (853, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p23633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p123217 : Nat.Prime 123217 := by norm_num

theorem p21458733419 : Nat.Prime 21458733419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (4583, 1), (123217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p123217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p6823505448299 : Nat.Prime 6823505448299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (199, 1), (761, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p12721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224461 : Nat.Prime 224461 := by norm_num

theorem p447137 : Nat.Prime 447137 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p87985691 : Nat.Prime 87985691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (103, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p6571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p345773 : Nat.Prime 345773 := by norm_num

theorem p33265437239 : Nat.Prime 33265437239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (4373, 1), (345773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p345773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66530874479 : Nat.Prime 66530874479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (33265437239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p33265437239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9580445924977 : Nat.Prime 9580445924977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (66530874479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p66530874479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p422369 : Nat.Prime 422369 := by norm_num

theorem p2284360773313 : Nat.Prime 2284360773313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (1657, 1), (422369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p422369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60581247708260761 : Nat.Prime 60581247708260761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (17, 1), (2284360773313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2284360773313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111127 : Nat.Prime 111127 := by norm_num

theorem p1778033 : Nat.Prime 1778033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (111127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p111127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p5102339326927 : Nat.Prime 5102339326927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6689, 1), (8171, 1), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p15559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p394363 : Nat.Prime 394363 := by norm_num

theorem p9148251789774566461 : Nat.Prime 9148251789774566461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (37, 1), (71, 2), (157, 1), (163, 1), (394363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p394363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p217369 : Nat.Prime 217369 := by norm_num

theorem p17824259 : Nat.Prime 17824259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (217369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p217369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p12089939 : Nat.Prime 12089939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (89, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24179879 : Nat.Prime 24179879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (12089939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p12089939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9286076624110905907 : Nat.Prime 9286076624110905907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (19, 1), (17824259, 1), (24179879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p17824259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p24179879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p1064933 : Nat.Prime 1064933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p24203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9332247228012155269 : Nat.Prime 9332247228012155269 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (31, 1), (239, 1), (1129, 1), (29101, 1), (1064933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p29101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1064933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p220141 : Nat.Prime 220141 := by norm_num

theorem p231148051 : Nat.Prime 231148051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (220141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p220141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10632810347 : Nat.Prime 10632810347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (231148051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p231148051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41106444801503 : Nat.Prime 41106444801503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1933, 1), (10632810347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p10632810347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129320875345528439 : Nat.Prime 129320875345528439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (13, 1), (41106444801503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p41106444801503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p342847 : Nat.Prime 342847 := by norm_num

theorem p91882997 : Nat.Prime 91882997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (342847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p342847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88953968279403431 : Nat.Prime 88953968279403431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (619, 1), (22343, 1), (91882997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p22343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p91882997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p667867 : Nat.Prime 667867 := by norm_num

theorem p284511343 : Nat.Prime 284511343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (667867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p667867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4552181489 : Nat.Prime 4552181489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (284511343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p284511343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p355070156143 : Nat.Prime 355070156143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4552181489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p4552181489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1420280624573 : Nat.Prime 1420280624573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (355070156143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p355070156143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34086734989753 : Nat.Prime 34086734989753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1420280624573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1420280624573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p276527 : Nat.Prime 276527 := by norm_num

theorem p1170019 : Nat.Prime 1170019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509175271182834803 : Nat.Prime 509175271182834803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (8647, 1), (276527, 1), (1170019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p276527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1170019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p16856153 : Nat.Prime 16856153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p9043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183423677200143823 : Nat.Prime 183423677200143823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (6037, 1), (7703, 1), (16856153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p16856153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p756919 : Nat.Prime 756919 := by norm_num

theorem p48472271 : Nat.Prime 48472271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113.C4
namespace Lp3_5_23_97_113
theorem r2239 : Closed 3781545 3784704 2239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (5679521, 1), (1717272013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5679521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1717272013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 3781545 3784704 2243 := by
  apply close_record _ _ _ [(3, 2), (8821, 1), (148079, 1), (6122267051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p148079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p6122267051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 3781545 3784704 2267 := by
  apply close_record _ _ _ [(3, 2), (33703, 1), (242382660316519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p242382660316519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 3781545 3784704 2269 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (7309, 1), (636520547021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p636520547021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 3781545 3784704 2273 := by
  apply close_record _ _ _ [(3, 2), (225227, 1), (36462462310697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p225227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p36462462310697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 3781545 3784704 2287 := by
  apply close_record _ _ _ [(3, 2), (3877, 1), (6997, 1), (306473831813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p306473831813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 3781545 3784704 2293 := by
  apply close_record _ _ _ [(3, 2), (8357518576731908159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p8357518576731908159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 3781545 3784704 2297 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (51452200944449209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p51452200944449209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 3781545 3784704 2309 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (138927616538681371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p138927616538681371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 3781545 3784704 2333 := by
  apply close_record _ _ _ [(3, 2), (403178981, 1), (21458733419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p403178981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p21458733419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 3781545 3784704 2339 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (21601, 1), (6823505448299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p6823505448299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 3781545 3784704 2357 := by
  apply close_record _ _ _ [(3, 2), (224461, 1), (447137, 1), (87985691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p224461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p447137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p87985691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 3781545 3784704 2377 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (15889, 1), (9580445924977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p15889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p9580445924977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 3781545 3784704 2383 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (60581247708260761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p60581247708260761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 3781545 3784704 2389 := by
  apply close_record _ _ _ [(3, 2), (1778033, 1), (5102339326927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1778033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p5102339326927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 3781545 3784704 2399 := by
  apply close_record _ _ _ [(3, 2), (9148251789774566461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p9148251789774566461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2417 : Closed 3781545 3784704 2417 := by
  apply close_record _ _ _ [(3, 2), (9286076624110905907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p9286076624110905907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2423 : Closed 3781545 3784704 2423 := by
  apply close_record _ _ _ [(3, 2), (9332247228012155269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p9332247228012155269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2437 : Closed 3781545 3784704 2437 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (129320875345528439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p129320875345528439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 3781545 3784704 2447 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (88953968279403431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p88953968279403431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 3781545 3784704 2459 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (7621, 1), (34086734989753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p34086734989753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 3781545 3784704 2467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (509175271182834803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p509175271182834803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 3781545 3784704 2473 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (183423677200143823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p183423677200143823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 3781545 3784704 2477 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1103, 1), (756919, 1), (48472271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p756919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C4.p48472271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113
end Zelinsky.Eight
