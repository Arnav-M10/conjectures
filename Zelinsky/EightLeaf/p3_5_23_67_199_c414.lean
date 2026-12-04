import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C414
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p43499 : Nat.Prime 43499 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p119953217 : Nat.Prime 119953217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (367, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6477473719 : Nat.Prime 6477473719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (119953217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p119953217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25909894877 : Nat.Prime 25909894877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6477473719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p6477473719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241189666692489323 : Nat.Prime 241189666692489323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (43499, 1), (25909894877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p43499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p25909894877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85381142009141220343 : Nat.Prime 85381142009141220343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (241189666692489323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p241189666692489323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p366077497 : Nat.Prime 366077497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (3517, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p1867429 : Nat.Prime 1867429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p17291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145610908847 : Nat.Prime 145610908847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2999, 1), (1867429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1867429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p13154671 : Nat.Prime 13154671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (83, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p58613 : Nat.Prime 58613 := by norm_num

theorem p1523939 : Nat.Prime 1523939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (58613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p58613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2336911690453 : Nat.Prime 2336911690453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (7517, 1), (1523939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1523939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9347646761813 : Nat.Prime 9347646761813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2336911690453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2336911690453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p598333 : Nat.Prime 598333 := by norm_num

theorem p649789639 : Nat.Prime 649789639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (181, 1), (598333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p598333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191467015027741 : Nat.Prime 191467015027741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1637, 1), (649789639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p649789639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36761283951296216519 : Nat.Prime 36761283951296216519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (5647, 1), (191467015027741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p191467015027741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73522567902592433039 : Nat.Prime 73522567902592433039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (36761283951296216519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p36761283951296216519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9410888691531831428993 : Nat.Prime 9410888691531831428993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73522567902592433039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p73522567902592433039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p140191 : Nat.Prime 140191 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p2174423 : Nat.Prime 2174423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p4549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14546889871 : Nat.Prime 14546889871 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1), (2174423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2174423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p1084742233 : Nat.Prime 1084742233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (1213, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p754454171 : Nat.Prime 754454171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (569, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147504843880553 : Nat.Prime 147504843880553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24439, 1), (754454171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p24439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p754454171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p6162209 : Nat.Prime 6162209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p14813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p2936729 : Nat.Prime 2936729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p8537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p3248561 : Nat.Prime 3248561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25968270054349619 : Nat.Prime 25968270054349619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1361, 1), (2936729, 1), (3248561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2936729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3248561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p451523 : Nat.Prime 451523 := by norm_num

theorem p24772819046755649 : Nat.Prime 24772819046755649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (11, 1), (19, 1), (23, 1), (139, 1), (1283, 1), (451523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p451523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6440932952156468741 : Nat.Prime 6440932952156468741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (24772819046755649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p24772819046755649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1474981 : Nat.Prime 1474981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14749811 : Nat.Prime 14749811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1474981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1474981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p3366701417 : Nat.Prime 3366701417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1901, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10856568392385731 : Nat.Prime 10856568392385731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (6581, 1), (3366701417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3366701417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38653 : Nat.Prime 38653 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p232361531 : Nat.Prime 232361531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1171, 1), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p19843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137742350507171 : Nat.Prime 2137742350507171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (9293, 1), (232361531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p232361531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12826454103043027 : Nat.Prime 12826454103043027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2137742350507171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2137742350507171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p20847581 : Nat.Prime 20847581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (181, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2775897105313 : Nat.Prime 2775897105313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (73, 1), (20847581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p20847581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145303 : Nat.Prime 145303 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p294787 : Nat.Prime 294787 := by norm_num

theorem p49524217 : Nat.Prime 49524217 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (294787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p294787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11715250676653 : Nat.Prime 11715250676653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6571, 1), (49524217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p49524217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1102311366667634077 : Nat.Prime 1102311366667634077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7841, 1), (11715250676653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p11715250676653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7266851 : Nat.Prime 7266851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p25321 : Nat.Prime 25321 := by norm_num

theorem p232129 : Nat.Prime 232129 := by norm_num

theorem p70873769735723 : Nat.Prime 70873769735723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6029, 1), (25321, 1), (232129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p25321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p232129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p37605121 : Nat.Prime 37605121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2181097019 : Nat.Prime 2181097019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37605121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p37605121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35820003666245671 : Nat.Prime 35820003666245671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (727, 1), (2181097019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2181097019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573120058659930737 : Nat.Prime 573120058659930737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (35820003666245671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p35820003666245671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p932513 : Nat.Prime 932513 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p132523 : Nat.Prime 132523 := by norm_num

theorem p319931 : Nat.Prime 319931 := by norm_num

theorem p84796431827 : Nat.Prime 84796431827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (132523, 1), (319931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p132523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p319931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1695928636541 : Nat.Prime 1695928636541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (84796431827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p84796431827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p959895608282207 : Nat.Prime 959895608282207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (1695928636541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1695928636541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193073 : Nat.Prime 193073 := by norm_num

theorem p2316877 : Nat.Prime 2316877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p193073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9267509 : Nat.Prime 9267509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2316877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2316877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2947067863 : Nat.Prime 2947067863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (9267509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p9267509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371330550739 : Nat.Prime 371330550739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2947067863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2947067863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14169927028550846887 : Nat.Prime 14169927028550846887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (113, 1), (257, 1), (371330550739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p371330550739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p159589 : Nat.Prime 159589 := by norm_num

theorem p640621 : Nat.Prime 640621 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p4094069879 : Nat.Prime 4094069879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (4297, 1), (25073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p25073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p67777 : Nat.Prime 67777 := by norm_num

theorem p163746927583 : Nat.Prime 163746927583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (41, 1), (61, 1), (67777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p67777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56626307509042729 : Nat.Prime 56626307509042729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1601, 1), (163746927583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p163746927583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p49183509119231 : Nat.Prime 49183509119231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (607, 1), (2287, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p19793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2754276510676937 : Nat.Prime 2754276510676937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (49183509119231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p49183509119231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148730931576554599 : Nat.Prime 148730931576554599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2754276510676937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2754276510676937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2734812313 : Nat.Prime 2734812313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (47, 1), (197, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213289 : Nat.Prime 213289 := by norm_num

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p1118063 : Nat.Prime 1118063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (50821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p50821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58663752644923 : Nat.Prime 58663752644923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (213289, 1), (1118063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p213289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1118063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p53649157 : Nat.Prime 53649157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (41, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p92551 : Nat.Prime 92551 := by norm_num

theorem p223845329417 : Nat.Prime 223845329417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (8171, 1), (92551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p92551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p203417 : Nat.Prime 203417 := by norm_num

theorem p204325460323 : Nat.Prime 204325460323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (2017, 1), (203417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p203417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1133214339308438053 : Nat.Prime 1133214339308438053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1), (577, 1), (204325460323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p204325460323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p621431 : Nat.Prime 621431 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p41367711959281 : Nat.Prime 41367711959281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (47, 1), (347, 1), (613, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744618815267059 : Nat.Prime 744618815267059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41367711959281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p41367711959281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149791 : Nat.Prime 149791 := by norm_num

theorem p440085959 : Nat.Prime 440085959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (113, 1), (149791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p149791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p258611 : Nat.Prime 258611 := by norm_num

theorem p299988761 : Nat.Prime 299988761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (258611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p258611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12582128613863 : Nat.Prime 12582128613863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (313, 1), (299988761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p299988761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C414
namespace Lp3_5_23_67_199
theorem r260809 : Closed 4599885 4599936 260809 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (85381142009141220343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p85381142009141220343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r260849 : Closed 4599885 4599936 260849 := by
  apply close_record _ _ _ [(3, 2), (3001, 1), (366077497, 1), (145610908847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p366077497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p145610908847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r260857 : Closed 4599885 4599936 260857 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (13154671, 1), (9347646761813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13154671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p9347646761813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r260863 : Closed 4599885 4599936 260863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9410888691531831428993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p9410888691531831428993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r260873 : Closed 4599885 4599936 260873 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (191, 1), (1663, 1), (140191, 1), (14546889871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p140191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p14546889871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r260879 : Closed 4599885 4599936 260879 := by
  apply close_record _ _ _ [(3, 2), (1084742233, 1), (147504843880553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1084742233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p147504843880553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r260893 : Closed 4599885 4599936 260893 := by
  apply close_record _ _ _ [(3, 2), (6162209, 1), (25968270054349619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p6162209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p25968270054349619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r260969 : Closed 4599885 4599936 260969 := by
  apply close_record _ _ _ [(3, 2), (24859, 1), (6440932952156468741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p24859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p6440932952156468741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r260983 : Closed 4599885 4599936 260983 := by
  apply close_record _ _ _ [(3, 2), (14749811, 1), (10856568392385731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p14749811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p10856568392385731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r260987 : Closed 4599885 4599936 260987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (38653, 1), (12826454103043027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p38653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p12826454103043027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r260999 : Closed 4599885 4599936 260999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (797, 1), (146833, 1), (2775897105313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p146833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2775897105313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r261013 : Closed 4599885 4599936 261013 := by
  apply close_record _ _ _ [(3, 2), (145303, 1), (1102311366667634077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p145303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1102311366667634077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r261017 : Closed 4599885 4599936 261017 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (7266851, 1), (70873769735723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7266851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p70873769735723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r261043 : Closed 4599885 4599936 261043 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (631, 1), (573120058659930737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p573120058659930737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r261059 : Closed 4599885 4599936 261059 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (932513, 1), (959895608282207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p932513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p959895608282207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r261077 : Closed 4599885 4599936 261077 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (263, 1), (14169927028550846887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p14169927028550846887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r261127 : Closed 4599885 4599936 261127 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (159589, 1), (640621, 1), (4094069879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p159589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p640621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p4094069879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r261169 : Closed 4599885 4599936 261169 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (41, 1), (239, 1), (56626307509042729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p56626307509042729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r261223 : Closed 4599885 4599936 261223 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (1777, 1), (148730931576554599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p148730931576554599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r261229 : Closed 4599885 4599936 261229 := by
  apply close_record _ _ _ [(3, 2), (2734812313, 1), (58663752644923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p2734812313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p58663752644923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r261323 : Closed 4599885 4599936 261323 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (461, 1), (53649157, 1), (223845329417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p53649157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p223845329417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r261329 : Closed 4599885 4599936 261329 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7457, 1), (1133214339308438053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p1133214339308438053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r261337 : Closed 4599885 4599936 261337 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (621431, 1), (744618815267059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p621431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p744618815267059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r261347 : Closed 4599885 4599936 261347 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (440085959, 1), (12582128613863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p440085959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C414.p12582128613863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
