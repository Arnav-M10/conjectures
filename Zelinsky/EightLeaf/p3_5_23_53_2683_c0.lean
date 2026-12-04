import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2683.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p165961 : Nat.Prime 165961 := by norm_num

theorem p61178805536509 : Nat.Prime 61178805536509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (163, 1), (5711, 1), (165961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p165961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201062310292744689 : Nat.Prime 1201062310292744689 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (409, 1), (61178805536509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p61178805536509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28825495447025872537 : Nat.Prime 28825495447025872537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1201062310292744689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1201062310292744689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p84857 : Nat.Prime 84857 := by norm_num

theorem p4242851 : Nat.Prime 4242851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (84857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p84857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1934184840631991358197 : Nat.Prime 1934184840631991358197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1493, 1), (1979, 1), (2591, 1), (14887, 1), (4242851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p4242851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p51461 : Nat.Prime 51461 := by norm_num

theorem p1939944554273237404873 : Nat.Prime 1939944554273237404873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (61, 1), (73, 1), (349, 1), (10289, 1), (14033, 1), (51461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p51461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p58271 : Nat.Prime 58271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1894583 : Nat.Prime 1894583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (103, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1948600180431932100487 : Nat.Prime 1948600180431932100487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (3079, 1), (3329, 1), (58271, 1), (1894583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p58271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1894583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p6081580909 : Nat.Prime 6081580909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (1499, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p8669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p239611 : Nat.Prime 239611 := by norm_num

theorem p322312736651 : Nat.Prime 322312736651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (26903, 1), (239611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p26903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p239611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p647417 : Nat.Prime 647417 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p3100290257 : Nat.Prime 3100290257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (673, 1), (41131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p41131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44157973580955719 : Nat.Prime 44157973580955719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (647417, 1), (3100290257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p647417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3100290257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1043663 : Nat.Prime 1043663 := by norm_num

theorem p58445129 : Nat.Prime 58445129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (7, 1), (1043663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1043663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p5354467 : Nat.Prime 5354467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128507209 : Nat.Prime 128507209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5354467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5354467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1977591417000069841067 : Nat.Prime 1977591417000069841067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (761, 1), (58445129, 1), (128507209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p58445129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p128507209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647011 : Nat.Prime 647011 := by norm_num

theorem p156119 : Nat.Prime 156119 := by norm_num

theorem p166349 : Nat.Prime 166349 := by norm_num

theorem p25658596656629 : Nat.Prime 25658596656629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (156119, 1), (166349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p156119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p166349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513171933132581 : Nat.Prime 513171933132581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25658596656629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p25658596656629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3079031598795487 : Nat.Prime 3079031598795487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (513171933132581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p513171933132581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203017 : Nat.Prime 203017 := by norm_num

theorem p221497 : Nat.Prime 221497 := by norm_num

theorem p960229 : Nat.Prime 960229 := by norm_num

theorem p2021479664272917091937 : Nat.Prime 2021479664272917091937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (19, 1), (203017, 1), (221497, 1), (960229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p203017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p221497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p960229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p73721 : Nat.Prime 73721 := by norm_num

theorem p56175403 : Nat.Prime 56175403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (73721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p73721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p807399629 : Nat.Prime 807399629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2857, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p10093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p37369 : Nat.Prime 37369 := by norm_num

theorem p93870929 : Nat.Prime 93870929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (37369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p37369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94381586853761 : Nat.Prime 94381586853761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (1571, 1), (93870929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p93870929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230479835096884363 : Nat.Prime 230479835096884363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (94381586853761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p94381586853761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1382879010581306179 : Nat.Prime 1382879010581306179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (230479835096884363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p230479835096884363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p61723 : Nat.Prime 61723 := by norm_num

theorem p1481353 : Nat.Prime 1481353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p61723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8888119 : Nat.Prime 8888119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1481353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1481353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p426629713 : Nat.Prime 426629713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (8888119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p8888119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2559778279 : Nat.Prime 2559778279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (426629713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p426629713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1402062237200113 : Nat.Prime 1402062237200113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11411, 1), (2559778279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2559778279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7341197873979791669 : Nat.Prime 7341197873979791669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (1402062237200113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1402062237200113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p3995437 : Nat.Prime 3995437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1072918670233 : Nat.Prime 1072918670233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (167, 1), (3995437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3995437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10191439 : Nat.Prime 10191439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (103, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p143264893 : Nat.Prime 143264893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2179, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10888131869 : Nat.Prime 10888131869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (143264893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p143264893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2258351 : Nat.Prime 2258351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2101692320044059438863 : Nat.Prime 2101692320044059438863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (79, 1), (223, 1), (257, 1), (433, 1), (3343, 1), (2258351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2258351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p131011 : Nat.Prime 131011 := by norm_num

theorem p166807 : Nat.Prime 166807 := by norm_num

theorem p156798581 : Nat.Prime 156798581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (47, 1), (166807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p166807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2125758739205883663967 : Nat.Prime 2125758739205883663967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (523, 1), (673, 1), (131011, 1), (156798581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p131011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p156798581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95747 : Nat.Prime 95747 := by norm_num

theorem p249367 : Nat.Prime 249367 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p354259 : Nat.Prime 354259 := by norm_num

theorem p89919436417 : Nat.Prime 89919436417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (661, 1), (354259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p354259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53653 : Nat.Prime 53653 := by norm_num

theorem p2267801 : Nat.Prime 2267801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4535603 : Nat.Prime 4535603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2267801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2267801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9071207 : Nat.Prime 9071207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4535603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p4535603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p489845179 : Nat.Prime 489845179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (9071207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p9071207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105126653555549 : Nat.Prime 105126653555549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53653, 1), (489845179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p53653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p489845179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2829168500486934689 : Nat.Prime 2829168500486934689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 2), (105126653555549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p105126653555549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p383509969 : Nat.Prime 383509969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1597, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200789 : Nat.Prime 200789 := by norm_num

theorem p7629983 : Nat.Prime 7629983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (200789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p200789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p778258267 : Nat.Prime 778258267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (7629983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7629983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193879215404654893 : Nat.Prime 1193879215404654893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383509969, 1), (778258267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p383509969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p778258267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p400009 : Nat.Prime 400009 := by norm_num

theorem p26158188547 : Nat.Prime 26158188547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (173, 1), (400009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p400009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261581885471 : Nat.Prime 261581885471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (26158188547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p26158188547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5231637709421 : Nat.Prime 5231637709421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (261581885471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p261581885471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261581885471051 : Nat.Prime 261581885471051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (5231637709421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5231637709421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p432281 : Nat.Prime 432281 := by norm_num

theorem p749167 : Nat.Prime 749167 := by norm_num

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p1840939 : Nat.Prime 1840939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (27893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p27893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90583 : Nat.Prime 90583 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p55933 : Nat.Prime 55933 := by norm_num

theorem p650724523 : Nat.Prime 650724523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (277, 1), (55933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p55933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24613553569449413 : Nat.Prime 24613553569449413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (16619, 1), (650724523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p650724523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p236563 : Nat.Prime 236563 := by norm_num

theorem p2365631 : Nat.Prime 2365631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (236563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p236563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4049960273 : Nat.Prime 4049960273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (2365631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2365631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p887849 : Nat.Prime 887849 := by norm_num

theorem p26635471 : Nat.Prime 26635471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (887849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p887849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554337422453 : Nat.Prime 554337422453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (43, 1), (26635471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p26635471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6252989 : Nat.Prime 6252989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (61, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710194868740519 : Nat.Prime 710194868740519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (127, 1), (199, 1), (6252989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p6252989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2683.C0
namespace Lp3_5_23_53_2683
theorem r2687 : Closed 49058655 49091328 2687 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (28825495447025872537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p28825495447025872537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 49058655 49091328 2689 := by
  apply close_record _ _ _ [(3, 2), (1934184840631991358197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1934184840631991358197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 49058655 49091328 2693 := by
  apply close_record _ _ _ [(3, 2), (1939944554273237404873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1939944554273237404873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 49058655 49091328 2699 := by
  apply close_record _ _ _ [(3, 2), (1948600180431932100487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1948600180431932100487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 49058655 49091328 2707 := by
  apply close_record _ _ _ [(3, 2), (6081580909, 1), (322312736651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p6081580909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p322312736651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 49058655 49091328 2713 := by
  apply close_record _ _ _ [(3, 2), (44587, 1), (44157973580955719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p44587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p44157973580955719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 49058655 49091328 2719 := by
  apply close_record _ _ _ [(3, 2), (1977591417000069841067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1977591417000069841067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 49058655 49091328 2729 := by
  apply close_record _ _ _ [(3, 2), (647011, 1), (3079031598795487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p647011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3079031598795487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 49058655 49091328 2749 := by
  apply close_record _ _ _ [(3, 2), (2021479664272917091937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2021479664272917091937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 49058655 49091328 2753 := by
  apply close_record _ _ _ [(3, 2), (44699, 1), (56175403, 1), (807399629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p44699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p56175403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p807399629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 49058655 49091328 2767 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (1382879010581306179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1382879010581306179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 49058655 49091328 2777 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (7341197873979791669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p7341197873979791669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 49058655 49091328 2789 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1801, 1), (18251, 1), (1072918670233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1072918670233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 49058655 49091328 2797 := by
  apply close_record _ _ _ [(3, 2), (18859, 1), (10191439, 1), (10888131869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p10191439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p10888131869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 49058655 49091328 2803 := by
  apply close_record _ _ _ [(3, 2), (2101692320044059438863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2101692320044059438863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 49058655 49091328 2819 := by
  apply close_record _ _ _ [(3, 2), (2125758739205883663967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2125758739205883663967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 49058655 49091328 2833 := by
  apply close_record _ _ _ [(3, 2), (95747, 1), (249367, 1), (89919436417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p95747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p249367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p89919436417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 49058655 49091328 2837 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (2829168500486934689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p2829168500486934689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 49058655 49091328 2843 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (1193879215404654893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1193879215404654893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 49058655 49091328 2857 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (5273, 1), (261581885471051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p261581885471051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 49058655 49091328 2879 := by
  apply close_record _ _ _ [(3, 2), (3719, 1), (432281, 1), (749167, 1), (1840939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p432281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p749167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1840939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 49058655 49091328 2887 := by
  apply close_record _ _ _ [(3, 2), (90583, 1), (24613553569449413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p90583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p24613553569449413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 49058655 49091328 2897 := by
  apply close_record _ _ _ [(3, 2), (4049960273, 1), (554337422453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p4049960273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p554337422453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 49058655 49091328 2903 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (1951, 1), (710194868740519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C0.p710194868740519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2683
end Zelinsky.Eight
