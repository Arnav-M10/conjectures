import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_59_67.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1923893 : Nat.Prime 1923893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153922983359 : Nat.Prime 153922983359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (109, 1), (367, 1), (1923893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1923893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5843989 : Nat.Prime 5843989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p26432191 : Nat.Prime 26432191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (223, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612109 : Nat.Prime 612109 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p11293279 : Nat.Prime 11293279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1319, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14229531541 : Nat.Prime 14229531541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11293279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p11293279, List.forall_mem_nil _⟩⟩⟩⟩⟩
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
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p11159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4146596717 : Nat.Prime 4146596717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (2611207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2611207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24879580303 : Nat.Prime 24879580303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4146596717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p4146596717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149277481819 : Nat.Prime 149277481819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24879580303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p24879580303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p495773 : Nat.Prime 495773 := by norm_num

theorem p6940823 : Nat.Prime 6940823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (495773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p495773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p25838251 : Nat.Prime 25838251 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 3), (47, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p139818781 : Nat.Prime 139818781 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (197, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178162403863879 : Nat.Prime 178162403863879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (3371, 1), (139818781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p139818781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p25262057 : Nat.Prime 25262057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (21193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p21193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p6885337 : Nat.Prime 6885337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5164002751 : Nat.Prime 5164002751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (6885337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p6885337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p1627523 : Nat.Prime 1627523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (62597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p62597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12929042713 : Nat.Prime 12929042713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (331, 1), (1627523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1627523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p410908577 : Nat.Prime 410908577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (53, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p18637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1066269131908763 : Nat.Prime 1066269131908763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (2969, 1), (410908577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p410908577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p76039 : Nat.Prime 76039 := by norm_num

theorem p227964923 : Nat.Prime 227964923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1499, 1), (76039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p76039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p766418071127 : Nat.Prime 766418071127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 2), (227964923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p227964923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p75330439 : Nat.Prime 75330439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (30697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p30697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55141881349 : Nat.Prime 55141881349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (75330439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p75330439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p16678391 : Nat.Prime 16678391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (41, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p63839 : Nat.Prime 63839 := by norm_num

theorem p198411613 : Nat.Prime 198411613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (63839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p63839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1984116131 : Nat.Prime 1984116131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (198411613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p198411613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450949 : Nat.Prime 450949 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p345133 : Nat.Prime 345133 := by norm_num

theorem p78576430111 : Nat.Prime 78576430111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7589, 1), (345133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p345133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p179533 : Nat.Prime 179533 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p23816729 : Nat.Prime 23816729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (19, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p1767611 : Nat.Prime 1767611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106056661 : Nat.Prime 106056661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1767611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1767611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p28839947 : Nat.Prime 28839947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (61, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p6389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2411737 : Nat.Prime 2411737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (317, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217056331 : Nat.Prime 217056331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2411737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2411737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p29744551 : Nat.Prime 29744551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p132211451 : Nat.Prime 132211451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (181, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264422903 : Nat.Prime 264422903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (132211451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p132211451, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_53_59_67.C0
namespace Lp3_5_53_59_67
theorem r79 : Closed 3142635 3184896 79 := by
  apply close_record _ _ _ [(3, 2), (211, 2), (153922983359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p153922983359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83 : Closed 3142635 3184896 83 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (5843989, 1), (26432191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5843989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p26432191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3142635 3184896 89 := by
  apply close_record _ _ _ [(3, 2), (612109, 1), (14229531541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p612109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p14229531541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3142635 3184896 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (367, 1), (887, 1), (15791, 1), (287801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p287801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3142635 3184896 103 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (83, 1), (149277481819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p149277481819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3142635 3184896 109 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6940823, 1), (25838251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p6940823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p25838251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3142635 3184896 113 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (178162403863879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p178162403863879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3142635 3184896 127 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (349, 1), (19597, 1), (25262057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p25262057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3142635 3184896 137 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (11177, 1), (5164002751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5164002751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3142635 3184896 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (5749, 1), (12929042713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p12929042713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3142635 3184896 149 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1066269131908763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1066269131908763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3142635 3184896 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5077, 1), (766418071127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p766418071127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3142635 3184896 163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31327, 1), (55141881349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p31327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p55141881349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3142635 3184896 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (991, 1), (9923, 1), (15643, 1), (28631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p28631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3142635 3184896 173 := by
  apply close_record _ _ _ [(3, 2), (16678391, 1), (1984116131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p16678391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1984116131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3142635 3184896 179 := by
  apply close_record _ _ _ [(3, 2), (450949, 1), (78576430111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p450949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p78576430111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3142635 3184896 193 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (83, 1), (227, 1), (431, 1), (1229, 1), (179533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p179533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3142635 3184896 197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23816729, 1), (106056661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p23816729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p106056661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3142635 3184896 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (28839947, 1), (217056331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p28839947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p217056331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3142635 3184896 223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29744551, 1), (264422903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p29744551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_67.C0.p264422903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_67
end Zelinsky.Eight
