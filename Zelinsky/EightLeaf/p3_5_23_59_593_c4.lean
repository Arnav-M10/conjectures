import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_593.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p408466141201 : Nat.Prime 408466141201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 2), (13, 1), (761, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30190549428448313 : Nat.Prime 30190549428448313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9239, 1), (408466141201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p408466141201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1417873 : Nat.Prime 1417873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (109, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22685969 : Nat.Prime 22685969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1417873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1417873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p272231629 : Nat.Prime 272231629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (22685969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p22685969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p365334971 : Nat.Prime 365334971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (36497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p36497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7160812868591838649 : Nat.Prime 7160812868591838649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (272231629, 1), (365334971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p272231629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p365334971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p423186931 : Nat.Prime 423186931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (349, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p479703907 : Nat.Prime 479703907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (29, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17269340653 : Nat.Prime 17269340653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (479703907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p479703907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p53808511 : Nat.Prime 53808511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520758769459 : Nat.Prime 520758769459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613, 1), (53808511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p53808511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p699151 : Nat.Prime 699151 := by norm_num

theorem p176186053 : Nat.Prime 176186053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (699151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p699151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5409968943419 : Nat.Prime 5409968943419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1181, 1), (176186053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p176186053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4544373912471961 : Nat.Prime 4544373912471961 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (5409968943419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5409968943419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p17680303 : Nat.Prime 17680303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (37, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p8849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128109283180429 : Nat.Prime 128109283180429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (3229, 1), (17680303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p17680303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731141 : Nat.Prime 731141 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p98009 : Nat.Prime 98009 := by norm_num

theorem p14897369 : Nat.Prime 14897369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (98009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p98009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220917852059081 : Nat.Prime 220917852059081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (33703, 1), (14897369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p14897369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p84307 : Nat.Prime 84307 := by norm_num

theorem p139921 : Nat.Prime 139921 := by norm_num

theorem p780389 : Nat.Prime 780389 := by norm_num

theorem p613463 : Nat.Prime 613463 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p38677 : Nat.Prime 38677 := by norm_num

theorem p489649582337 : Nat.Prime 489649582337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (2909, 1), (38677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p38677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92054121479357 : Nat.Prime 92054121479357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (489649582337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p489649582337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p80107 : Nat.Prime 80107 := by norm_num

theorem p969139 : Nat.Prime 969139 := by norm_num

theorem p56835446501897837857 : Nat.Prime 56835446501897837857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (31, 1), (3037, 1), (80107, 1), (969139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p80107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p969139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p1697132547313999 : Nat.Prime 1697132547313999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (179, 1), (223, 1), (1657, 1), (41519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p41519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p21794827 : Nat.Prime 21794827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (24379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p24379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p142771 : Nat.Prime 142771 := by norm_num

theorem p21415651 : Nat.Prime 21415651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (142771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p142771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138130948951 : Nat.Prime 138130948951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (21415651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p21415651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p491983 : Nat.Prime 491983 := by norm_num

theorem p6317061721 : Nat.Prime 6317061721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (491983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p491983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1077499 : Nat.Prime 1077499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27980494033 : Nat.Prime 27980494033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (541, 1), (1077499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1077499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p941407 : Nat.Prime 941407 := by norm_num

theorem p9414071 : Nat.Prime 9414071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (941407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p941407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5158910909 : Nat.Prime 5158910909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (9414071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p9414071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39847427861117 : Nat.Prime 39847427861117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1931, 1), (5158910909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5158910909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7730401005056699 : Nat.Prime 7730401005056699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (39847427861117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p39847427861117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p46877 : Nat.Prime 46877 := by norm_num

theorem p31220083 : Nat.Prime 31220083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (46877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p46877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312200831 : Nat.Prime 312200831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31220083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p31220083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p624401663 : Nat.Prime 624401663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (312200831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p312200831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1248803327 : Nat.Prime 1248803327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (624401663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p624401663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17483246579 : Nat.Prime 17483246579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1248803327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1248803327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3928256545704101417 : Nat.Prime 3928256545704101417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (953, 1), (2267, 1), (17483246579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p17483246579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p4529389 : Nat.Prime 4529389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18072262111 : Nat.Prime 18072262111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (4529389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p4529389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41776166396505599 : Nat.Prime 41776166396505599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (73, 1), (223, 1), (18072262111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p18072262111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4804643 : Nat.Prime 4804643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (251, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7610554513 : Nat.Prime 7610554513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (4804643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p4804643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p644359 : Nat.Prime 644359 := by norm_num

theorem p72997 : Nat.Prime 72997 := by norm_num

theorem p50221937 : Nat.Prime 50221937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (72997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p72997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4921749827 : Nat.Prime 4921749827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (50221937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p50221937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5256428815237 : Nat.Prime 5256428815237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (4921749827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p4921749827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p696889 : Nat.Prime 696889 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p474561793 : Nat.Prime 474561793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (281, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14236853791 : Nat.Prime 14236853791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (474561793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p474561793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p52501 : Nat.Prime 52501 := by norm_num

theorem p2100041 : Nat.Prime 2100041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (52501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p52501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10638871 : Nat.Prime 10638871 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (103, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446832583 : Nat.Prime 446832583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (10638871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p10638871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64741675165610691583 : Nat.Prime 64741675165610691583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3833, 1), (2100041, 1), (446832583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2100041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p446832583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p14303593 : Nat.Prime 14303593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (257, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57214373 : Nat.Prime 57214373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14303593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p14303593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p294478309 : Nat.Prime 294478309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1399, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303271052607634627 : Nat.Prime 303271052607634627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (57214373, 1), (294478309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p57214373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p294478309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p587201 : Nat.Prime 587201 := by norm_num

theorem p753329558117 : Nat.Prime 753329558117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (4787, 1), (587201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p587201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p66931 : Nat.Prime 66931 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p1026120943 : Nat.Prime 1026120943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (23, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p32189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10510817558532858187 : Nat.Prime 10510817558532858187 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (1109, 1), (66931, 1), (1026120943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p66931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1026120943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p663037 : Nat.Prime 663037 := by norm_num

theorem p107467 : Nat.Prime 107467 := by norm_num

theorem p6877889 : Nat.Prime 6877889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (107467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p107467, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_593.C4
namespace Lp3_5_23_59_593
theorem r1753 : Closed 12070515 12086272 1753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (30190549428448313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p30190549428448313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 12070515 12086272 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7160812868591838649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7160812868591838649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 12070515 12086272 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (423186931, 1), (17269340653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p423186931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p17269340653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 12070515 12086272 1783 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (199, 1), (3049, 1), (520758769459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p520758769459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 12070515 12086272 1787 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (17, 1), (41, 1), (4544373912471961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p4544373912471961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 12070515 12086272 1789 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1201, 1), (128109283180429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p128109283180429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 12070515 12086272 1823 := by
  apply close_record _ _ _ [(3, 1), (731141, 1), (220917852059081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p731141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p220917852059081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 12070515 12086272 1847 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (83, 1), (84307, 1), (139921, 1), (780389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p84307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p139921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p780389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 12070515 12086272 1867 := by
  apply close_record _ _ _ [(3, 2), (613463, 1), (92054121479357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p613463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p92054121479357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 12070515 12086272 1873 := by
  apply close_record _ _ _ [(3, 2), (56835446501897837857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p56835446501897837857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 12070515 12086272 1877 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (619, 1), (1697132547313999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p1697132547313999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 12070515 12086272 1879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (21794827, 1), (138130948951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p21794827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p138130948951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 12070515 12086272 1907 := by
  apply close_record _ _ _ [(3, 1), (6317061721, 1), (27980494033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p6317061721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p27980494033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 12070515 12086272 1913 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (173, 1), (7730401005056699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7730401005056699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 12070515 12086272 1949 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (3928256545704101417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3928256545704101417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 12070515 12086272 1973 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (647, 1), (41776166396505599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p41776166396505599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 12070515 12086272 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (269, 1), (619, 1), (7211, 1), (7610554513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7610554513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 12070515 12086272 1993 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (644359, 1), (5256428815237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p644359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5256428815237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 12070515 12086272 1997 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2791, 1), (696889, 1), (14236853791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p696889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p14236853791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 12070515 12086272 1999 := by
  apply close_record _ _ _ [(3, 2), (64741675165610691583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p64741675165610691583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 12070515 12086272 2003 := by
  apply close_record _ _ _ [(3, 1), (643, 1), (303271052607634627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p303271052607634627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 12070515 12086272 2017 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (439, 1), (827, 1), (753329558117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p753329558117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 12070515 12086272 2027 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (10510817558532858187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p10510817558532858187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 12070515 12086272 2029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (349, 1), (5987, 1), (663037, 1), (6877889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p663037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C4.p6877889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_593
end Zelinsky.Eight
