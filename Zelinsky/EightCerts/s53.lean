import Mathlib.Tactic.Primality.Lucas
import Mathlib.Tactic.NormNum.Prime
namespace Zelinsky.Eight.Certs.S53
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1923893 : Nat.Prime 1923893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153922983359 : Nat.Prime 153922983359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (109, 1), (367, 1), (1923893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1923893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5843989 : Nat.Prime 5843989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p26432191 : Nat.Prime 26432191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (223, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612109 : Nat.Prime 612109 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p11293279 : Nat.Prime 11293279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1319, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14229531541 : Nat.Prime 14229531541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11293279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11293279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p287801 : Nat.Prime 287801 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p2611207 : Nat.Prime 2611207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4146596717 : Nat.Prime 4146596717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (2611207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2611207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24879580303 : Nat.Prime 24879580303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4146596717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4146596717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149277481819 : Nat.Prime 149277481819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24879580303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p24879580303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p495773 : Nat.Prime 495773 := by norm_num

theorem p6940823 : Nat.Prime 6940823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (495773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p495773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p25838251 : Nat.Prime 25838251 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 3), (47, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p139818781 : Nat.Prime 139818781 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (197, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178162403863879 : Nat.Prime 178162403863879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (3371, 1), (139818781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139818781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p25262057 : Nat.Prime 25262057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (21193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p21193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p6885337 : Nat.Prime 6885337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5164002751 : Nat.Prime 5164002751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (6885337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6885337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p1627523 : Nat.Prime 1627523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (62597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p62597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12929042713 : Nat.Prime 12929042713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (331, 1), (1627523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1627523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p410908577 : Nat.Prime 410908577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (53, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p18637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1066269131908763 : Nat.Prime 1066269131908763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (2969, 1), (410908577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p410908577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p76039 : Nat.Prime 76039 := by norm_num

theorem p227964923 : Nat.Prime 227964923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1499, 1), (76039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p76039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p766418071127 : Nat.Prime 766418071127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 2), (227964923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p227964923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p75330439 : Nat.Prime 75330439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (30697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p30697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55141881349 : Nat.Prime 55141881349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (75330439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p75330439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p16678391 : Nat.Prime 16678391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (41, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p63839 : Nat.Prime 63839 := by norm_num

theorem p198411613 : Nat.Prime 198411613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (63839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p63839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1984116131 : Nat.Prime 1984116131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (198411613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p198411613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450949 : Nat.Prime 450949 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p345133 : Nat.Prime 345133 := by norm_num

theorem p78576430111 : Nat.Prime 78576430111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7589, 1), (345133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p345133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p179533 : Nat.Prime 179533 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p23816729 : Nat.Prime 23816729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (19, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p1767611 : Nat.Prime 1767611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106056661 : Nat.Prime 106056661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1767611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1767611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p28839947 : Nat.Prime 28839947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (61, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2411737 : Nat.Prime 2411737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (317, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217056331 : Nat.Prime 217056331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2411737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2411737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p29744551 : Nat.Prime 29744551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p132211451 : Nat.Prime 132211451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (181, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264422903 : Nat.Prime 264422903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (132211451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p132211451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p219251 : Nat.Prime 219251 := by norm_num

theorem p2400798451 : Nat.Prime 2400798451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (219251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p219251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354141779507011 : Nat.Prime 354141779507011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (149, 1), (2400798451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2400798451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p479027 : Nat.Prime 479027 := by norm_num

theorem p8622487 : Nat.Prime 8622487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (479027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p479027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3285169 : Nat.Prime 3285169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (89, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p3151361827 : Nat.Prime 3151361827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (6703, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p26119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12133769 : Nat.Prime 12133769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (79, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710399 : Nat.Prime 710399 := by norm_num

theorem p144921397 : Nat.Prime 144921397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (710399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p710399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101429 : Nat.Prime 101429 := by norm_num

theorem p2028581 : Nat.Prime 2028581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p101429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40571621 : Nat.Prime 40571621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2028581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2028581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38651 : Nat.Prime 38651 := by norm_num

theorem p342293257 : Nat.Prime 342293257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (41, 1), (38651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p38651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p17153151503 : Nat.Prime 17153151503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (4831, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12281656476149 : Nat.Prime 12281656476149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (17153151503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17153151503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96181 : Nat.Prime 96181 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p111323 : Nat.Prime 111323 := by norm_num

theorem p38295113 : Nat.Prime 38295113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (111323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p111323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173936403247 : Nat.Prime 173936403247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (757, 1), (38295113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p38295113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p40933 : Nat.Prime 40933 := by norm_num

theorem p21152298827836181 : Nat.Prime 21152298827836181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (23, 1), (31, 1), (1747, 1), (20743, 1), (40933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p40933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p897222061 : Nat.Prime 897222061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (337, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p11535287 : Nat.Prime 11535287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (31, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p331127 : Nat.Prime 331127 := by norm_num

theorem p260265823 : Nat.Prime 260265823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (331127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p331127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p64319 : Nat.Prime 64319 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1505587 : Nat.Prime 1505587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9033523 : Nat.Prime 9033523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1505587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1505587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36134093 : Nat.Prime 36134093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9033523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9033523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32374834576401311 : Nat.Prime 32374834576401311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (199, 1), (64319, 1), (36134093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p64319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p36134093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1427281 : Nat.Prime 1427281 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p78132569 : Nat.Prime 78132569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (863, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1217063 : Nat.Prime 1217063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17566836627023 : Nat.Prime 17566836627023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (97, 1), (1583, 1), (1217063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1217063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35133673254047 : Nat.Prime 35133673254047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17566836627023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17566836627023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p63803 : Nat.Prime 63803 := by norm_num

theorem p72269 : Nat.Prime 72269 := by norm_num

theorem p186412659294997 : Nat.Prime 186412659294997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1123, 1), (63803, 1), (72269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p63803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p72269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p235371599 : Nat.Prime 235371599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (11, 1), (29, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1068116316263 : Nat.Prime 1068116316263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2269, 1), (235371599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p235371599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2310367 : Nat.Prime 2310367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23103671 : Nat.Prime 23103671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2310367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2310367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6197975611829 : Nat.Prime 6197975611829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (67, 1), (23103671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23103671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p42895361 : Nat.Prime 42895361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p1189858391 : Nat.Prime 1189858391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (73, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p78862681 : Nat.Prime 78862681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105031 : Nat.Prime 105031 := by norm_num

theorem p165108733 : Nat.Prime 165108733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (105031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p105031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660434933 : Nat.Prime 660434933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (165108733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p165108733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132283 : Nat.Prime 132283 := by norm_num

theorem p187711 : Nat.Prime 187711 := by norm_num

theorem p3378799 : Nat.Prime 3378799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (187711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p187711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4196468359 : Nat.Prime 4196468359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (3378799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3378799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538871 : Nat.Prime 538871 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p1600141 : Nat.Prime 1600141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (26669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p26669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12137306619495637 : Nat.Prime 12137306619495637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (538871, 1), (1600141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p538871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1600141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p50060683 : Nat.Prime 50060683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1311897567557719 : Nat.Prime 1311897567557719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (28547, 1), (50060683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p28547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p50060683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1623233 : Nat.Prime 1623233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p211597 : Nat.Prime 211597 := by norm_num

theorem p73212563 : Nat.Prime 73212563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (211597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p211597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p231529 : Nat.Prime 231529 := by norm_num

theorem p201430231 : Nat.Prime 201430231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (231529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p231529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23418681516523 : Nat.Prime 23418681516523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2153, 1), (201430231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p201430231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p2834411 : Nat.Prime 2834411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p16673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935591 : Nat.Prime 935591 := by norm_num

theorem p1871183 : Nat.Prime 1871183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (935591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p935591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3742367 : Nat.Prime 3742367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1871183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1871183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109141 : Nat.Prime 109141 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p227214468119 : Nat.Prime 227214468119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (307, 1), (853, 1), (39439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p39439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p1023083 : Nat.Prime 1023083 := by norm_num

theorem p730481263 : Nat.Prime 730481263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1023083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1023083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p880853 : Nat.Prime 880853 := by norm_num

theorem p7041538883 : Nat.Prime 7041538883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (571, 1), (880853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p880853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p1917079 : Nat.Prime 1917079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34174142692898977 : Nat.Prime 34174142692898977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (199, 2), (521, 1), (1917079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1917079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p53718059 : Nat.Prime 53718059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (43391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28470571271 : Nat.Prime 28470571271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (53718059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p53718059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457294315754803 : Nat.Prime 457294315754803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2677, 1), (28470571271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p28470571271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p17581601 : Nat.Prime 17581601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (21977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p21977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p1824077 : Nat.Prime 1824077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p24001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211592933 : Nat.Prime 211592933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (1824077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1824077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120647 : Nat.Prime 120647 := by norm_num

theorem p632190281 : Nat.Prime 632190281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (131, 1), (120647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p120647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11379425059 : Nat.Prime 11379425059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (632190281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p632190281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2864569 : Nat.Prime 2864569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91631 : Nat.Prime 91631 := by norm_num

theorem p2748931 : Nat.Prime 2748931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (91631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p91631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16097739937 : Nat.Prime 16097739937 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (61, 1), (2748931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2748931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87803 : Nat.Prime 87803 := by norm_num

theorem p57518516059 : Nat.Prime 57518516059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (101, 1), (87803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p87803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509038867122151 : Nat.Prime 509038867122151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (57518516059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p57518516059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83663 : Nat.Prime 83663 := by norm_num

theorem p118147 : Nat.Prime 118147 := by norm_num

theorem p131249 : Nat.Prime 131249 := by norm_num

theorem p106273 : Nat.Prime 106273 := by norm_num

theorem p17641319 : Nat.Prime 17641319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (106273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p106273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008379 : Nat.Prime 1008379 := by norm_num

theorem p64536257 : Nat.Prime 64536257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1008379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1008379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p903507599 : Nat.Prime 903507599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (64536257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p64536257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p231821 : Nat.Prime 231821 := by norm_num

theorem p757127387 : Nat.Prime 757127387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (231821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p231821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1169004685529 : Nat.Prime 1169004685529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (757127387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p757127387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p631258539517 : Nat.Prime 631258539517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (173, 1), (467, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151502049484081 : Nat.Prime 151502049484081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (631258539517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p631258539517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p40075201 : Nat.Prime 40075201 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 6), (3, 2), (5, 2), (11, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43019 : Nat.Prime 43019 := by norm_num

theorem p251539 : Nat.Prime 251539 := by norm_num

theorem p636698535269 : Nat.Prime 636698535269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (137, 1), (149, 1), (251539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p251539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414959 : Nat.Prime 414959 := by norm_num

theorem p73277 : Nat.Prime 73277 := by norm_num

theorem p21250331 : Nat.Prime 21250331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (73277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32938013051 : Nat.Prime 32938013051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (21250331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p21250331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p156061 : Nat.Prime 156061 := by norm_num

theorem p325081614752903 : Nat.Prime 325081614752903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (137, 1), (26489, 1), (156061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p26489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p156061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3581117 : Nat.Prime 3581117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p41893073 : Nat.Prime 41893073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p15493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83786147 : Nat.Prime 83786147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41893073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41893073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5988886826658163 : Nat.Prime 5988886826658163 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (1063, 1), (1601, 1), (83786147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83786147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p30525367 : Nat.Prime 30525367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (619, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145679 : Nat.Prime 145679 := by norm_num

theorem p35254319 : Nat.Prime 35254319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (145679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p145679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45198343084023067 : Nat.Prime 45198343084023067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (30525367, 1), (35254319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p30525367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p35254319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p2193696587 : Nat.Prime 2193696587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1433, 1), (24691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p24691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152797307067686431 : Nat.Prime 152797307067686431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (443, 1), (1747, 1), (2193696587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2193696587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p72379 : Nat.Prime 72379 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p20056591 : Nat.Prime 20056591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (37, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338354690171 : Nat.Prime 338354690171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (241, 1), (20056591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20056591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p924139 : Nat.Prime 924139 := by norm_num

theorem p3696557 : Nat.Prime 3696557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (924139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p924139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130699 : Nat.Prime 130699 := by norm_num

theorem p5598099569 : Nat.Prime 5598099569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2677, 1), (130699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p130699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p74203 : Nat.Prime 74203 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4011157 : Nat.Prime 4011157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577606609 : Nat.Prime 577606609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (4011157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4011157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1121191 : Nat.Prime 1121191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1571233 : Nat.Prime 1571233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7046609194013 : Nat.Prime 7046609194013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1121191, 1), (1571233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1121191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1571233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p330653 : Nat.Prime 330653 := by norm_num

theorem p9928553 : Nat.Prime 9928553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p8219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p705079 : Nat.Prime 705079 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p24992089 : Nat.Prime 24992089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (137, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2199303833 : Nat.Prime 2199303833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (24992089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p24992089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155234333 : Nat.Prime 155234333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (29, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310468667 : Nat.Prime 310468667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (155234333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p155234333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54021548059 : Nat.Prime 54021548059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (310468667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p310468667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p130051 : Nat.Prime 130051 := by norm_num

theorem p16302719454157 : Nat.Prime 16302719454157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1), (103, 1), (191, 1), (130051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p130051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p122597 : Nat.Prime 122597 := by norm_num

theorem p48241952892235279 : Nat.Prime 48241952892235279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (79, 1), (181, 1), (15443, 1), (122597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p122597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590669 : Nat.Prime 590669 := by norm_num

theorem p4725353 : Nat.Prime 4725353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (590669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p590669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229312513 : Nat.Prime 229312513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (11, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52011963419620273 : Nat.Prime 52011963419620273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4725353, 1), (229312513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4725353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p229312513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p90119691553 : Nat.Prime 90119691553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (4799, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p767359 : Nat.Prime 767359 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p1523567 : Nat.Prime 1523567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175831400081372989 : Nat.Prime 175831400081372989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (151, 1), (767359, 1), (1523567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p767359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1523567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p24604147077419141 : Nat.Prime 24604147077419141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (23, 1), (2137, 1), (14741, 1), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p22051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p485351 : Nat.Prime 485351 := by norm_num

theorem p757171 : Nat.Prime 757171 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p97524113 : Nat.Prime 97524113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p303917267 : Nat.Prime 303917267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (409, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314903 : Nat.Prime 314903 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p2902582211 : Nat.Prime 2902582211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (83, 1), (18701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p18701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23017 : Nat.Prime 23017 := by norm_num

theorem p87694771 : Nat.Prime 87694771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (23017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p626189 : Nat.Prime 626189 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p3386023 : Nat.Prime 3386023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991889 : Nat.Prime 991889 := by norm_num

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p2467943 : Nat.Prime 2467943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (28697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p28697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p1156819 : Nat.Prime 1156819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18418872119 : Nat.Prime 18418872119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (419, 1), (1156819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1156819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p6611881 : Nat.Prime 6611881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196915039943 : Nat.Prime 196915039943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14891, 1), (6611881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6611881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p1646173 : Nat.Prime 1646173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1178369 : Nat.Prime 1178369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17377781 : Nat.Prime 17377781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p981017 : Nat.Prime 981017 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p5696351 : Nat.Prime 5696351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444315379 : Nat.Prime 444315379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (5696351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5696351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p45503 : Nat.Prime 45503 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p1072244003 : Nat.Prime 1072244003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1553, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p91813859 : Nat.Prime 91813859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (367, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206026994297077 : Nat.Prime 206026994297077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (2791, 1), (91813859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p91813859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1236161965782463 : Nat.Prime 1236161965782463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (206026994297077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p206026994297077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p76183619 : Nat.Prime 76183619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (577, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58204284917 : Nat.Prime 58204284917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (76183619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p76183619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1421115820533473 : Nat.Prime 1421115820533473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (109, 1), (58204284917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p58204284917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1124993 : Nat.Prime 1124993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2249987 : Nat.Prime 2249987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1124993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1124993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p168331 : Nat.Prime 168331 := by norm_num

theorem p28761371323 : Nat.Prime 28761371323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28477, 1), (168331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p28477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p168331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p113539 : Nat.Prime 113539 := by norm_num

theorem p2043703 : Nat.Prime 2043703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p113539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490783 : Nat.Prime 490783 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p48265072571 : Nat.Prime 48265072571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (1181, 1), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p28579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96530145143 : Nat.Prime 96530145143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (48265072571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p48265072571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p1222483 : Nat.Prime 1222483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p45122676373 : Nat.Prime 45122676373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1), (109, 1), (37951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p21841058801 : Nat.Prime 21841058801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (43, 1), (241, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8112861291631451 : Nat.Prime 8112861291631451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (17, 1), (19, 1), (23, 1), (21841058801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p21841058801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2601041 : Nat.Prime 2601041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22290921371 : Nat.Prime 22290921371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (857, 1), (2601041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2601041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p595037 : Nat.Prime 595037 := by norm_num

theorem p1789481 : Nat.Prime 1789481 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 2), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p31526057 : Nat.Prime 31526057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (83, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130343 : Nat.Prime 130343 := by norm_num

theorem p137642209 : Nat.Prime 137642209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (130343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p130343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98389 : Nat.Prime 98389 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p5289679 : Nat.Prime 5289679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61054587797191873 : Nat.Prime 61054587797191873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (47, 1), (98389, 1), (5289679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p98389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5289679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p64098729847 : Nat.Prime 64098729847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (359, 1), (1039, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86627 : Nat.Prime 86627 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p223969 : Nat.Prime 223969 := by norm_num

theorem p865582400999 : Nat.Prime 865582400999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (6733, 1), (223969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p223969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p138002327 : Nat.Prime 138002327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (313, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77196232137530159 : Nat.Prime 77196232137530159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8629, 1), (32413, 1), (138002327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p32413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p138002327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p150067 : Nat.Prime 150067 := by norm_num

theorem p1834362792901801 : Nat.Prime 1834362792901801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (571, 1), (1699, 1), (150067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p150067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p4726324294543 : Nat.Prime 4726324294543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1201, 1), (5147, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p5631751 : Nat.Prime 5631751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76597 : Nat.Prime 76597 := by norm_num

theorem p42128351 : Nat.Prime 42128351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (76597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p76597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p104038741 : Nat.Prime 104038741 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (173, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7282711871 : Nat.Prime 7282711871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (104038741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p104038741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407831864777 : Nat.Prime 407831864777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7282711871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7282711871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114847 : Nat.Prime 114847 := by norm_num

theorem p10795619 : Nat.Prime 10795619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (114847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p114847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11356991189 : Nat.Prime 11356991189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (10795619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p10795619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p908559295121 : Nat.Prime 908559295121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11356991189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11356991189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176179 : Nat.Prime 176179 := by norm_num

theorem p218137 : Nat.Prime 218137 := by norm_num

theorem p17945660059265989 : Nat.Prime 17945660059265989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (109, 1), (176179, 1), (218137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p176179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p218137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p4537158061 : Nat.Prime 4537158061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2659, 1), (28439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p28439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57948582755093 : Nat.Prime 57948582755093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (103, 1), (4537158061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4537158061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p266801 : Nat.Prime 266801 := by norm_num

theorem p51225793 : Nat.Prime 51225793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (266801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p266801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p858646742267 : Nat.Prime 858646742267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (29, 1), (51225793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p51225793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p281381 : Nat.Prime 281381 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p5129681 : Nat.Prime 5129681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p179232769 : Nat.Prime 179232769 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 13), (3, 2), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31825960234530827 : Nat.Prime 31825960234530827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (29, 1), (1979, 1), (179232769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p179232769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p105037 : Nat.Prime 105037 := by norm_num

theorem p122263069 : Nat.Prime 122263069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (97, 1), (105037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p105037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161406079592627 : Nat.Prime 161406079592627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (2609, 1), (122263069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p122263069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p369893 : Nat.Prime 369893 := by norm_num

theorem p514309 : Nat.Prime 514309 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2427001 : Nat.Prime 2427001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 3), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14562007 : Nat.Prime 14562007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2427001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2427001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853788323430583 : Nat.Prime 853788323430583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (514309, 1), (14562007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p514309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14562007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p124136629 : Nat.Prime 124136629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (37, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p11339563 : Nat.Prime 11339563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408224269 : Nat.Prime 408224269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11339563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11339563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883703 : Nat.Prime 883703 := by norm_num

theorem p1767407 : Nat.Prime 1767407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (883703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p883703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p2072207 : Nat.Prime 2072207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197771390491447 : Nat.Prime 197771390491447 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (1767407, 1), (2072207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1767407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2072207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p285473 : Nat.Prime 285473 := by norm_num

theorem p2453657563381 : Nat.Prime 2453657563381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (4621, 1), (285473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p285473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p23075009 : Nat.Prime 23075009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (11, 1), (73, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766090298801 : Nat.Prime 766090298801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (83, 1), (23075009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23075009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p182927 : Nat.Prime 182927 := by norm_num

theorem p360366191 : Nat.Prime 360366191 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (197, 1), (182927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p182927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p291740333 : Nat.Prime 291740333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (401, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p1076111 : Nat.Prime 1076111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p15373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p19550987741 : Nat.Prime 19550987741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (109, 1), (151, 1), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p59393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p139901 : Nat.Prime 139901 := by norm_num

theorem p27700399 : Nat.Prime 27700399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (139901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1939027931 : Nat.Prime 1939027931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (27700399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p27700399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386463778871749 : Nat.Prime 386463778871749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (977, 1), (1939027931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1939027931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p1838791 : Nat.Prime 1838791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (20431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474043 : Nat.Prime 474043 := by norm_num

theorem p5688517 : Nat.Prime 5688517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (474043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p474043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p182851 : Nat.Prime 182851 := by norm_num

theorem p120193 : Nat.Prime 120193 := by norm_num

theorem p53365693 : Nat.Prime 53365693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (120193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p120193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213462773 : Nat.Prime 213462773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53365693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p53365693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p48040591 : Nat.Prime 48040591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (199, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37311941964401213 : Nat.Prime 37311941964401213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1907, 1), (3511, 1), (48040591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p48040591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p1699391 : Nat.Prime 1699391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13595129 : Nat.Prime 13595129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1699391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1699391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p255264404393533 : Nat.Prime 255264404393533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (2843, 1), (12421, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173115888167 : Nat.Prime 173115888167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (97, 1), (227, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3936589 : Nat.Prime 3936589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2299128053455097 : Nat.Prime 2299128053455097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (181, 1), (2707, 1), (3936589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3936589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p203809 : Nat.Prime 203809 := by norm_num

theorem p274777 : Nat.Prime 274777 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p6265657 : Nat.Prime 6265657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402868073436427 : Nat.Prime 402868073436427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (274777, 1), (6265657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p274777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6265657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p58549 : Nat.Prime 58549 := by norm_num

theorem p20596887448005857 : Nat.Prime 20596887448005857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (23, 1), (37, 2), (107, 1), (251, 1), (58549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p58549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93329 : Nat.Prime 93329 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p4220145269 : Nat.Prime 4220145269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21191, 1), (49787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p49787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p19330739 : Nat.Prime 19330739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1129, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p1346977759 : Nat.Prime 1346977759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1607, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72707 : Nat.Prime 72707 := by norm_num

theorem p225733 : Nat.Prime 225733 := by norm_num

theorem p52821523 : Nat.Prime 52821523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (225733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p225733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p598127 : Nat.Prime 598127 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p36370723 : Nat.Prime 36370723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p15583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2804057 : Nat.Prime 2804057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41211469816553737 : Nat.Prime 41211469816553737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (607, 1), (6863, 1), (2804057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2804057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168731 : Nat.Prime 168731 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p41425613 : Nat.Prime 41425613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (179, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42427995600115211 : Nat.Prime 42427995600115211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (607, 1), (168731, 1), (41425613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p168731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41425613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p123703553 : Nat.Prime 123703553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (69031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p69031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p14082067 : Nat.Prime 14082067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (79, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394297877 : Nat.Prime 394297877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (14082067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14082067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p5906713 : Nat.Prime 5906713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p35159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p58406508800991779 : Nat.Prime 58406508800991779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (43, 1), (139, 1), (2083, 1), (2393, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p56099 : Nat.Prime 56099 := by norm_num

theorem p303187 : Nat.Prime 303187 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p42577 : Nat.Prime 42577 := by norm_num

theorem p1766434577 : Nat.Prime 1766434577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2593, 1), (42577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p42577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166909 : Nat.Prime 166909 := by norm_num

theorem p442439 : Nat.Prime 442439 := by norm_num

theorem p6194147 : Nat.Prime 6194147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (442439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p442439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p532696643 : Nat.Prime 532696643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (6194147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6194147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1566881 : Nat.Prime 1566881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p226087 : Nat.Prime 226087 := by norm_num

theorem p14469569 : Nat.Prime 14469569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (226087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p226087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4754333 : Nat.Prime 4754333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833582469 : Nat.Prime 2833582469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (4754333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4754333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108027498048157 : Nat.Prime 108027498048157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (353, 1), (2833582469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2833582469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p222283777 : Nat.Prime 222283777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48823987884231809 : Nat.Prime 48823987884231809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1181, 1), (1453, 1), (222283777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p222283777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p125331461 : Nat.Prime 125331461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1678133 : Nat.Prime 1678133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p20764759 : Nat.Prime 20764759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p26021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p1505611 : Nat.Prime 1505611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p16729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p16510633 : Nat.Prime 16510633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (199, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359869 : Nat.Prime 359869 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5544103 : Nat.Prime 5544103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1149206862244033 : Nat.Prime 1149206862244033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (359869, 1), (5544103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p359869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5544103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p1696615451 : Nat.Prime 1696615451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (83, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p21517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p18226987 : Nat.Prime 18226987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p18637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48426593144731141 : Nat.Prime 48426593144731141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (389, 1), (1699, 1), (18226987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p18226987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p280303 : Nat.Prime 280303 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p49388629 : Nat.Prime 49388629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1621, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1168399 : Nat.Prime 1168399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320719202124613 : Nat.Prime 320719202124613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (337, 1), (659, 1), (1168399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1168399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p201209 : Nat.Prime 201209 := by norm_num

theorem p63618312727087 : Nat.Prime 63618312727087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (191, 1), (1117, 1), (201209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p201209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p40193361913331161 : Nat.Prime 40193361913331161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (31, 1), (37, 1), (35159, 1), (48571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p48571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p321631 : Nat.Prime 321631 := by norm_num

theorem p3920269 : Nat.Prime 3920269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p54635930796700387 : Nat.Prime 54635930796700387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (89, 1), (139, 1), (149, 1), (1307, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2000147 : Nat.Prime 2000147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (151, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127487 : Nat.Prime 127487 := by norm_num

theorem p117797989 : Nat.Prime 117797989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (127487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p127487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31805457031 : Nat.Prime 31805457031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (117797989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p117797989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p107089061 : Nat.Prime 107089061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (223, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9810901 : Nat.Prime 9810901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1110495884191 : Nat.Prime 1110495884191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (11, 1), (9810901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9810901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p81836204971 : Nat.Prime 81836204971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (1303, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2291413739189 : Nat.Prime 2291413739189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (81836204971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p81836204971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p122065001 : Nat.Prime 122065001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (24413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p24413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49261528323569 : Nat.Prime 49261528323569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2293, 1), (122065001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p122065001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65633 : Nat.Prime 65633 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p5581727 : Nat.Prime 5581727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (38231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p38231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413047799 : Nat.Prime 413047799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (5581727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5581727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p1108147 : Nat.Prime 1108147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6648883 : Nat.Prime 6648883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1108147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1108147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1503941 : Nat.Prime 1503941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9023647 : Nat.Prime 9023647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1503941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1503941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29879 : Nat.Prime 29879 := by norm_num

theorem p1135403 : Nat.Prime 1135403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p40237 : Nat.Prime 40237 := by norm_num

theorem p8436894161 : Nat.Prime 8436894161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2621, 1), (40237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p40237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67495153289 : Nat.Prime 67495153289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8436894161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p8436894161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p8313847 : Nat.Prime 8313847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (15569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p15569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11034599 : Nat.Prime 11034599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 3), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220691981 : Nat.Prime 220691981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11034599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11034599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p125507 : Nat.Prime 125507 := by norm_num

theorem p10624499 : Nat.Prime 10624499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (83, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p74357 : Nat.Prime 74357 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p7269133 : Nat.Prime 7269133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72691331 : Nat.Prime 72691331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7269133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7269133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p73127 : Nat.Prime 73127 := by norm_num

theorem p17195509402919 : Nat.Prime 17195509402919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 2), (127, 1), (1093, 1), (73127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p100957 : Nat.Prime 100957 := by norm_num

theorem p18755387633 : Nat.Prime 18755387633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (683, 1), (100957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p100957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40399104961483 : Nat.Prime 40399104961483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (18755387633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p18755387633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p142811 : Nat.Prime 142811 := by norm_num

theorem p4784243 : Nat.Prime 4784243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (223, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p278071 : Nat.Prime 278071 := by norm_num

theorem p1668427 : Nat.Prime 1668427 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (278071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p278071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p665239 : Nat.Prime 665239 := by norm_num

theorem p38088972932713921 : Nat.Prime 38088972932713921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (37, 1), (59, 1), (1301, 1), (665239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p665239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3962866519 : Nat.Prime 3962866519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (19, 1), (97, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1529278115415139 : Nat.Prime 1529278115415139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1949, 1), (3962866519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3962866519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p153701 : Nat.Prime 153701 := by norm_num

theorem p54717557 : Nat.Prime 54717557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (153701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p153701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p8233523 : Nat.Prime 8233523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (271, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34513 : Nat.Prime 34513 := by norm_num

theorem p8697277 : Nat.Prime 8697277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (34513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p34513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244711 : Nat.Prime 244711 := by norm_num

theorem p1468267 : Nat.Prime 1468267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (244711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p244711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90823 : Nat.Prime 90823 := by norm_num

theorem p446122577 : Nat.Prime 446122577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (307, 1), (90823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p90823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p20590548968980747 : Nat.Prime 20590548968980747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (107, 1), (659, 1), (1721, 1), (58549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p58549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p98563771 : Nat.Prime 98563771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (223, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116026117180529 : Nat.Prime 116026117180529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (43, 1), (59, 1), (98563771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p98563771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p891379 : Nat.Prime 891379 := by norm_num

theorem p64179289 : Nat.Prime 64179289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (891379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p891379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3782085500771 : Nat.Prime 3782085500771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (83, 1), (64179289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p64179289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p525720077 : Nat.Prime 525720077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (353, 1), (53189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p53189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17406591749471 : Nat.Prime 17406591749471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (43, 1), (525720077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p525720077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34813183498943 : Nat.Prime 34813183498943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17406591749471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17406591749471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3990641 : Nat.Prime 3990641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (83, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7981283 : Nat.Prime 7981283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3990641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3990641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p15672467 : Nat.Prime 15672467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2213, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219414539 : Nat.Prime 219414539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15672467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p15672467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p404399 : Nat.Prime 404399 := by norm_num

theorem p24275654630233 : Nat.Prime 24275654630233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (587, 1), (4261, 1), (404399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p404399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123401 : Nat.Prime 123401 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p8654941 : Nat.Prime 8654941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155788939 : Nat.Prime 155788939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8654941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p8654941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56707173797 : Nat.Prime 56707173797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (155788939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p155788939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p622997 : Nat.Prime 622997 := by norm_num

theorem p26188111 : Nat.Prime 26188111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (13, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6156169 : Nat.Prime 6156169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (179, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p11197903 : Nat.Prime 11197903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (50441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p50441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103553 : Nat.Prime 103553 := by norm_num

theorem p2077261 : Nat.Prime 2077261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657181310597433 : Nat.Prime 1657181310597433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (103553, 1), (2077261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p103553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2077261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p26756690689 : Nat.Prime 26756690689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 3), (7, 2), (13, 1), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p9388661 : Nat.Prime 9388661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (31, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34813154989 : Nat.Prime 34813154989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (103, 1), (9388661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9388661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1019713 : Nat.Prime 1019713 := by norm_num

theorem p38288860968428377 : Nat.Prime 38288860968428377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (101, 1), (193, 1), (967, 1), (1019713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1019713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292673 : Nat.Prime 292673 := by norm_num

theorem p90847 : Nat.Prime 90847 := by norm_num

theorem p303463 : Nat.Prime 303463 := by norm_num

theorem p165412218967 : Nat.Prime 165412218967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (90847, 1), (303463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p90847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p303463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p20011699 : Nat.Prime 20011699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 2), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38677 : Nat.Prime 38677 := by norm_num

theorem p1315019 : Nat.Prime 1315019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (38677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p38677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2816770699 : Nat.Prime 2816770699 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (1315019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1315019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p145283 : Nat.Prime 145283 := by norm_num

theorem p655807463 : Nat.Prime 655807463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (61, 1), (145283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p145283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p158293 : Nat.Prime 158293 := by norm_num

theorem p326581 : Nat.Prime 326581 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p142061 : Nat.Prime 142061 := by norm_num

theorem p2760934509973 : Nat.Prime 2760934509973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (367, 1), (1471, 1), (142061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p142061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p24581496521 : Nat.Prime 24581496521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (6203, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49162993043 : Nat.Prime 49162993043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24581496521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p24581496521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p294977958259 : Nat.Prime 294977958259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (49162993043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p49162993043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p822277 : Nat.Prime 822277 := by norm_num

theorem p1186452569 : Nat.Prime 1186452569 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 1), (19, 1), (1049, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590489 : Nat.Prime 590489 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p52643551 : Nat.Prime 52643551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p15259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1474019429 : Nat.Prime 1474019429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (52643551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p52643551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1710337 : Nat.Prime 1710337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p40342096603 : Nat.Prime 40342096603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (53, 1), (109, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p1666919 : Nat.Prime 1666919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73344437 : Nat.Prime 73344437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1666919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1666919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376511 : Nat.Prime 376511 := by norm_num

theorem p651364031 : Nat.Prime 651364031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (173, 1), (376511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p376511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1496749 : Nat.Prime 1496749 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71843953 : Nat.Prime 71843953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1496749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1496749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1092796528521289 : Nat.Prime 1092796528521289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (743, 1), (853, 1), (71843953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71843953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54680641 : Nat.Prime 54680641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p868151 : Nat.Prime 868151 := by norm_num

theorem p1187630569 : Nat.Prime 1187630569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (868151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p868151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p312331 : Nat.Prime 312331 := by norm_num

theorem p75613645007621519 : Nat.Prime 75613645007621519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (37, 1), (571, 1), (1873, 1), (312331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p312331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166871 : Nat.Prime 166871 := by norm_num

theorem p310553 : Nat.Prime 310553 := by norm_num

theorem p976999739 : Nat.Prime 976999739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (310553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p310553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3845297 : Nat.Prime 3845297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (13, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p20749283 : Nat.Prime 20749283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3829783472258449 : Nat.Prime 3829783472258449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3845297, 1), (20749283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3845297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20749283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p29423539 : Nat.Prime 29423539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (577, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p2658759941 : Nat.Prime 2658759941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2549, 1), (52153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p52153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p605051 : Nat.Prime 605051 := by norm_num

theorem p1158508091129 : Nat.Prime 1158508091129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (3371, 1), (605051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p605051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82727 : Nat.Prime 82727 := by norm_num

theorem p22005383 : Nat.Prime 22005383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (82727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p82727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572139959 : Nat.Prime 572139959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (22005383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p22005383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430249249169 : Nat.Prime 430249249169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (572139959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p572139959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p268789 : Nat.Prime 268789 := by norm_num

theorem p225245183 : Nat.Prime 225245183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (268789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p268789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p114571 : Nat.Prime 114571 := by norm_num

theorem p16269083 : Nat.Prime 16269083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (114571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p114571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32538167 : Nat.Prime 32538167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16269083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p16269083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167521 : Nat.Prime 167521 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p315097063 : Nat.Prime 315097063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2579, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3094465351 : Nat.Prime 3094465351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (163, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2778829885199 : Nat.Prime 2778829885199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (449, 1), (3094465351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3094465351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p86923 : Nat.Prime 86923 := by norm_num

theorem p116129129 : Nat.Prime 116129129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (86923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p86923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497032672121 : Nat.Prime 497032672121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (107, 1), (116129129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p116129129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78367 : Nat.Prime 78367 := by norm_num

theorem p244787713 : Nat.Prime 244787713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 1), (13, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59122864967796023 : Nat.Prime 59122864967796023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67, 1), (78367, 1), (244787713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p78367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p244787713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p675221 : Nat.Prime 675221 := by norm_num

theorem p5401769 : Nat.Prime 5401769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (675221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p675221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p556861 : Nat.Prime 556861 := by norm_num

theorem p3341167 : Nat.Prime 3341167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (556861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p556861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100235011 : Nat.Prime 100235011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (3341167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3341167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p11265391 : Nat.Prime 11265391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p897626354881 : Nat.Prime 897626354881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (83, 1), (11265391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11265391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p10463977 : Nat.Prime 10463977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2825273791 : Nat.Prime 2825273791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (10463977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p10463977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267727 : Nat.Prime 267727 := by norm_num

theorem p407383 : Nat.Prime 407383 := by norm_num

theorem p9816068559691 : Nat.Prime 9816068559691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (267727, 1), (407383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p267727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p407383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73877 : Nat.Prime 73877 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p768258427597 : Nat.Prime 768258427597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (89, 1), (751, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p556891 : Nat.Prime 556891 := by norm_num

theorem p95785253 : Nat.Prime 95785253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (556891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p556891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p5911651 : Nat.Prime 5911651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18219708383 : Nat.Prime 18219708383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67, 1), (5911651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5911651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139417208546717 : Nat.Prime 139417208546717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1913, 1), (18219708383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p18219708383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1115337668373737 : Nat.Prime 1115337668373737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139417208546717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139417208546717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p376759 : Nat.Prime 376759 := by norm_num

theorem p5483350487 : Nat.Prime 5483350487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (383, 1), (376759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p376759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300323 : Nat.Prime 300323 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p511766371 : Nat.Prime 511766371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (179, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p10589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p77569 : Nat.Prime 77569 := by norm_num

theorem p78961673827 : Nat.Prime 78961673827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (2693, 1), (77569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p77569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315846695309 : Nat.Prime 315846695309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78961673827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p78961673827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110881 : Nat.Prime 110881 := by norm_num

theorem p3104669 : Nat.Prime 3104669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (110881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p110881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p1693331 : Nat.Prime 1693331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21735596717 : Nat.Prime 21735596717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3209, 1), (1693331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1693331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p226445621 : Nat.Prime 226445621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1657, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27202006668247 : Nat.Prime 27202006668247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (20021, 1), (226445621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p226445621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p518101 : Nat.Prime 518101 := by norm_num

theorem p135742463 : Nat.Prime 135742463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (518101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p518101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p493127 : Nat.Prime 493127 := by norm_num

theorem p34590852023111 : Nat.Prime 34590852023111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (397, 1), (17669, 1), (493127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p493127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713509 : Nat.Prime 713509 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p7117421 : Nat.Prime 7117421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94562055407 : Nat.Prime 94562055407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (73, 1), (7117421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7117421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p7185121 : Nat.Prime 7185121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106339790801 : Nat.Prime 106339790801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (37, 1), (7185121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7185121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398347 : Nat.Prime 398347 := by norm_num

theorem p88411 : Nat.Prime 88411 := by norm_num

theorem p12200719 : Nat.Prime 12200719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (88411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p88411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p658838827 : Nat.Prime 658838827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (12200719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p12200719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p41157592744950277 : Nat.Prime 41157592744950277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (607, 1), (2459, 1), (6833, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p31289458327 : Nat.Prime 31289458327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (6961, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p15289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p752833 : Nat.Prime 752833 := by norm_num

theorem p93901 : Nat.Prime 93901 := by norm_num

theorem p209962637 : Nat.Prime 209962637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (93901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p93901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p121937 : Nat.Prime 121937 := by norm_num

theorem p25606771 : Nat.Prime 25606771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (121937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p121937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11317629433039 : Nat.Prime 11317629433039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (19, 1), (3877, 1), (25606771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p25606771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p4521889 : Nat.Prime 4521889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p18249277 : Nat.Prime 18249277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (929, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p8694451 : Nat.Prime 8694451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (139, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1224851 : Nat.Prime 1224851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p207447439 : Nat.Prime 207447439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (1531, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48127805849 : Nat.Prime 48127805849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (207447439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p207447439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259933 : Nat.Prime 259933 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p286744901369 : Nat.Prime 286744901369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (61, 1), (2309, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p8209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p1540009 : Nat.Prime 1540009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (73, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20878336295539 : Nat.Prime 20878336295539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (7219, 1), (1540009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1540009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p17794558057 : Nat.Prime 17794558057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (3083, 1), (21863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p21863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818549670623 : Nat.Prime 818549670623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (17794558057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17794558057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18001057 : Nat.Prime 18001057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108006343 : Nat.Prime 108006343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (18001057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p18001057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p85333 : Nat.Prime 85333 := by norm_num

theorem p778578293 : Nat.Prime 778578293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2281, 1), (85333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p85333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65831 : Nat.Prime 65831 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p166621337 : Nat.Prime 166621337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (149, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14329434983 : Nat.Prime 14329434983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (166621337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p166621337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p977552687 : Nat.Prime 977552687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1531, 1), (29023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87576990122957 : Nat.Prime 87576990122957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22397, 1), (977552687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p977552687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p2478016963003 : Nat.Prime 2478016963003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (41, 1), (67, 2), (109, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p17493743 : Nat.Prime 17493743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67835972857405681 : Nat.Prime 67835972857405681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (487, 1), (11059, 1), (17493743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17493743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p35565289 : Nat.Prime 35565289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 2), (37, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289785974773 : Nat.Prime 289785974773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (35565289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p35565289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12171010940467 : Nat.Prime 12171010940467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (289785974773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p289785974773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731189 : Nat.Prime 731189 := by norm_num

theorem p76043657 : Nat.Prime 76043657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (731189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p731189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70381 : Nat.Prime 70381 := by norm_num

theorem p20128967 : Nat.Prime 20128967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (70381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p70381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006448351 : Nat.Prime 1006448351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (20128967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20128967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p1834607 : Nat.Prime 1834607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p53959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81137329183 : Nat.Prime 81137329183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (13, 1), (1834607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1834607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3327851173351 : Nat.Prime 3327851173351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (23, 1), (31, 1), (83, 1), (173, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539111890082863 : Nat.Prime 539111890082863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (3327851173351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3327851173351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140177 : Nat.Prime 140177 := by norm_num

theorem p2523187 : Nat.Prime 2523187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (140177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p140177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p36064119797 : Nat.Prime 36064119797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (3413, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189439 : Nat.Prime 189439 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p7946941 : Nat.Prime 7946941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6021842224397 : Nat.Prime 6021842224397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (189439, 1), (7946941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p189439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7946941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5997754855499413 : Nat.Prime 5997754855499413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (6021842224397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6021842224397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p1852771 : Nat.Prime 1852771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1278411991 : Nat.Prime 1278411991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1852771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1852771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Zelinsky.Eight.Certs.S53
