import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2113.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p21881053 : Nat.Prime 21881053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p67390849 : Nat.Prime 67390849 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 7), (3, 2), (7, 1), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p489043 : Nat.Prime 489043 := by norm_num

theorem p129107353 : Nat.Prime 129107353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (489043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p489043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103802311813 : Nat.Prime 103802311813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (129107353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p129107353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28649438060389 : Nat.Prime 28649438060389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (103802311813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p103802311813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29755993956033464737 : Nat.Prime 29755993956033464737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (31, 1), (349, 1), (28649438060389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p28649438060389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p310559 : Nat.Prime 310559 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p741170093 : Nat.Prime 741170093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (317, 1), (44963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p44963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2438449605971 : Nat.Prime 2438449605971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (741170093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p741170093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21203909193060938093 : Nat.Prime 21203909193060938093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (310559, 1), (2438449605971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p310559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2438449605971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18324577 : Nat.Prime 18324577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (127, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p85523 : Nat.Prime 85523 := by norm_num

theorem p7640624821 : Nat.Prime 7640624821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1489, 1), (85523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p85523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p15644939 : Nat.Prime 15644939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p17117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p105379 : Nat.Prime 105379 := by norm_num

theorem p10647494161 : Nat.Prime 10647494161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (421, 1), (105379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p105379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1814382788330329241669 : Nat.Prime 1814382788330329241669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (389, 1), (15644939, 1), (10647494161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p15644939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p10647494161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3430363 : Nat.Prime 3430363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p217937 : Nat.Prime 217937 := by norm_num

theorem p18742583 : Nat.Prime 18742583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (217937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p217937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37485167 : Nat.Prime 37485167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18742583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p18742583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107504485727016180841 : Nat.Prime 107504485727016180841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (6967, 1), (3430363, 1), (37485167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3430363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p37485167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p1612997 : Nat.Prime 1612997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p45588227 : Nat.Prime 45588227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (881, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p25873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831984701526380949813 : Nat.Prime 1831984701526380949813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (67, 1), (313, 1), (1612997, 1), (45588227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1612997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p45588227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p89603 : Nat.Prime 89603 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p246360739 : Nat.Prime 246360739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (167, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p18913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1062800228047 : Nat.Prime 1062800228047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (719, 1), (246360739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p246360739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p1015749149 : Nat.Prime 1015749149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (2273, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p895813 : Nat.Prime 895813 := by norm_num

theorem p62943404633 : Nat.Prime 62943404633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8783, 1), (895813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p895813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1010617 : Nat.Prime 1010617 := by norm_num

theorem p90955531 : Nat.Prime 90955531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (1010617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1010617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p258652879321 : Nat.Prime 258652879321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (37, 1), (43, 1), (79, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p16212649 : Nat.Prime 16212649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (317, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p106698457 : Nat.Prime 106698457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (157, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p9439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101150137237 : Nat.Prime 101150137237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (106698457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p106698457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p350571211 : Nat.Prime 350571211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (379, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44313738257850562489 : Nat.Prime 44313738257850562489 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (13, 1), (43, 1), (71, 1), (131, 1), (1013, 1), (350571211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p350571211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p16872221 : Nat.Prime 16872221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (251, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33744443 : Nat.Prime 33744443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16872221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p16872221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p103451 : Nat.Prime 103451 := by norm_num

theorem p1840961442893 : Nat.Prime 1840961442893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (53, 1), (587, 1), (103451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p103451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p41914297 : Nat.Prime 41914297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (149, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p322559 : Nat.Prime 322559 := by norm_num

theorem p48688345697 : Nat.Prime 48688345697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (89, 1), (322559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p322559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p40169 : Nat.Prime 40169 := by norm_num

theorem p30176880913 : Nat.Prime 30176880913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 1), (47, 1), (40169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p40169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102678044381719021 : Nat.Prime 102678044381719021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (6301, 1), (30176880913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p30176880913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p1034381 : Nat.Prime 1034381 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p3152019671 : Nat.Prime 3152019671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (14561, 1), (21647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p21647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p1456823 : Nat.Prime 1456823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8740939 : Nat.Prime 8740939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1456823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1456823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3443929967 : Nat.Prime 3443929967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (8740939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p8740939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296177977163 : Nat.Prime 296177977163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3443929967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3443929967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68818730061686029 : Nat.Prime 68818730061686029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (67, 1), (296177977163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p296177977163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p472183601 : Nat.Prime 472183601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 2), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p24091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601224768582887 : Nat.Prime 601224768582887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (883, 1), (472183601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p472183601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117036818351419114969 : Nat.Prime 117036818351419114969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (8111, 1), (601224768582887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p601224768582887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p205963 : Nat.Prime 205963 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2793643 : Nat.Prime 2793643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2177298306769 : Nat.Prime 2177298306769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (1249, 1), (2793643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2793643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p206249 : Nat.Prime 206249 := by norm_num

theorem p47977 : Nat.Prime 47977 := by norm_num

theorem p1426644073 : Nat.Prime 1426644073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (59, 1), (47977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p47977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17119728877 : Nat.Prime 17119728877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1426644073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1426644073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68478915509 : Nat.Prime 68478915509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17119728877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p17119728877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p847422470688944461 : Nat.Prime 847422470688944461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (206249, 1), (68478915509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p206249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p68478915509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64404107772359779037 : Nat.Prime 64404107772359779037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (847422470688944461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p847422470688944461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p8745749 : Nat.Prime 8745749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (113, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169789 : Nat.Prime 169789 := by norm_num

theorem p116814833 : Nat.Prime 116814833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (169789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p169789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8091296222579 : Nat.Prime 8091296222579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (587, 1), (116814833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p116814833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233297 : Nat.Prime 233297 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1170899 : Nat.Prime 1170899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200087 : Nat.Prime 200087 := by norm_num

theorem p4001741 : Nat.Prime 4001741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (200087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p200087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8003483 : Nat.Prime 8003483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4001741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p4001741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16006967 : Nat.Prime 16006967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8003483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p8003483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128055737 : Nat.Prime 128055737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16006967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p16006967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p42463 : Nat.Prime 42463 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p7044181 : Nat.Prime 7044181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22724527907 : Nat.Prime 22724527907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1613, 1), (7044181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7044181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2066198814751103356487 : Nat.Prime 2066198814751103356487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (4801, 1), (42463, 1), (22724527907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p42463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p22724527907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2113.C4
namespace Lp3_5_23_53_2113
theorem r3229 : Closed 38636205 38658048 3229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (479, 1), (21881053, 1), (67390849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p21881053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p67390849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 38636205 38658048 3253 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (29755993956033464737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p29755993956033464737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 38636205 38658048 3257 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (21203909193060938093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p21203909193060938093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 38636205 38658048 3259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11497, 1), (17683, 1), (27823, 1), (18324577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p17683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p27823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p18324577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 38636205 38658048 3299 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (313, 1), (431, 1), (7717, 1), (7640624821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p7640624821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 38636205 38658048 3307 := by
  apply close_record _ _ _ [(3, 2), (1814382788330329241669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1814382788330329241669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 38636205 38658048 3319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107504485727016180841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p107504485727016180841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 38636205 38658048 3323 := by
  apply close_record _ _ _ [(3, 2), (1831984701526380949813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1831984701526380949813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 38636205 38658048 3329 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (449, 1), (89603, 1), (1062800228047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p89603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1062800228047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 38636205 38658048 3343 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1015749149, 1), (62943404633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1015749149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p62943404633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 38636205 38658048 3347 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (90955531, 1), (258652879321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p90955531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p258652879321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 38636205 38658048 3373 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (16212649, 1), (101150137237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p16212649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p101150137237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 38636205 38658048 3389 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (44313738257850562489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p44313738257850562489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 38636205 38658048 3407 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (33744443, 1), (1840961442893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p33744443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1840961442893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 38636205 38658048 3413 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (41914297, 1), (48688345697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p41914297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p48688345697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 38636205 38658048 3433 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (139, 1), (102678044381719021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p102678044381719021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 38636205 38658048 3449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (20873, 1), (1034381, 1), (3152019671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p20873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1034381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3152019671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 38636205 38658048 3457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (613, 1), (68818730061686029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p68818730061686029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 38636205 38658048 3463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (117036818351419114969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p117036818351419114969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 38636205 38658048 3467 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (205963, 1), (2177298306769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p205963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2177298306769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 38636205 38658048 3469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (64404107772359779037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p64404107772359779037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 38636205 38658048 3517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8745749, 1), (8091296222579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p8745749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p8091296222579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 38636205 38658048 3527 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (233297, 1), (1170899, 1), (128055737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p233297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p1170899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p128055737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 38636205 38658048 3529 := by
  apply close_record _ _ _ [(3, 2), (2066198814751103356487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C4.p2066198814751103356487, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2113
end Zelinsky.Eight
