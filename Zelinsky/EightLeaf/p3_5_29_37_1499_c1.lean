import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1499.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p525093181 : Nat.Prime 525093181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (337, 1), (25969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p25969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p13366021 : Nat.Prime 13366021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p147989549 : Nat.Prime 147989549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (317, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p16673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35517491761 : Nat.Prime 35517491761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (147989549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p147989549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p844289 : Nat.Prime 844289 := by norm_num

theorem p1688579 : Nat.Prime 1688579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (844289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p844289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p372910956788899 : Nat.Prime 372910956788899 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (38461, 1), (1688579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p38461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1688579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p670517 : Nat.Prime 670517 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p44027 : Nat.Prime 44027 := by norm_num

theorem p306896320963597 : Nat.Prime 306896320963597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (509, 1), (12541, 1), (44027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p44027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p93047 : Nat.Prime 93047 := by norm_num

theorem p385327 : Nat.Prime 385327 := by norm_num

theorem p206703789974909681677 : Nat.Prime 206703789974909681677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (163, 1), (211, 1), (229, 1), (93047, 1), (385327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p93047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p385327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p2673283 : Nat.Prime 2673283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p10867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p537673 : Nat.Prime 537673 := by norm_num

theorem p19311063469 : Nat.Prime 19311063469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (73, 1), (537673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p537673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582677 : Nat.Prime 582677 := by norm_num

theorem p38456683 : Nat.Prime 38456683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (582677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p582677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153826733 : Nat.Prime 153826733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38456683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p38456683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p112807 : Nat.Prime 112807 := by norm_num

theorem p33616487 : Nat.Prime 33616487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (112807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p112807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107572758401 : Nat.Prime 107572758401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (33616487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p33616487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140587 : Nat.Prime 140587 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p862991 : Nat.Prime 862991 := by norm_num

theorem p52356982207111 : Nat.Prime 52356982207111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (251, 1), (1151, 1), (862991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p862991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1570709466213331 : Nat.Prime 1570709466213331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (52356982207111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p52356982207111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p658663239991 : Nat.Prime 658663239991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (31, 2), (113, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6586632399911 : Nat.Prime 6586632399911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (658663239991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p658663239991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p185641 : Nat.Prime 185641 := by norm_num

theorem p1856411 : Nat.Prime 1856411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (185641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p185641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227083748380040865479 : Nat.Prime 227083748380040865479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (23, 1), (823, 1), (4057, 1), (4259, 1), (1856411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1856411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p22922413 : Nat.Prime 22922413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (199, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178328579519581 : Nat.Prime 178328579519581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (18523, 1), (22922413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p22922413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p163684459 : Nat.Prime 163684459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (127, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453405951431 : Nat.Prime 453405951431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (277, 1), (163684459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p163684459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71638140326099 : Nat.Prime 71638140326099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (453405951431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p453405951431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p54377621 : Nat.Prime 54377621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p74357 : Nat.Prime 74357 := by norm_num

theorem p1793044699 : Nat.Prime 1793044699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (4019, 1), (74357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p74357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183971 : Nat.Prime 183971 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1831051 : Nat.Prime 1831051 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279577670898727 : Nat.Prime 1279577670898727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12821, 1), (27253, 1), (1831051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p27253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1831051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p32456971 : Nat.Prime 32456971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15397810177 : Nat.Prime 15397810177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (7, 2), (107, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236889215951358692959 : Nat.Prime 236889215951358692959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (32456971, 1), (15397810177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p32456971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p15397810177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p443489 : Nat.Prime 443489 := by norm_num

theorem p1640022323 : Nat.Prime 1640022323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 2), (443489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p443489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91493 : Nat.Prime 91493 := by norm_num

theorem p12077077 : Nat.Prime 12077077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (91493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p91493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p278906431351 : Nat.Prime 278906431351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (59, 1), (83, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013029 : Nat.Prime 1013029 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1271749 : Nat.Prime 1271749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12717491 : Nat.Prime 12717491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1271749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1271749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1220879137 : Nat.Prime 1220879137 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (12717491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p12717491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267145769795610169 : Nat.Prime 267145769795610169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (1013029, 1), (1220879137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1013029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1220879137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p62219 : Nat.Prime 62219 := by norm_num

theorem p361111 : Nat.Prime 361111 := by norm_num

theorem p367841 : Nat.Prime 367841 := by norm_num

theorem p4781931528637 : Nat.Prime 4781931528637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (361111, 1), (367841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p361111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p367841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96479 : Nat.Prime 96479 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p197767 : Nat.Prime 197767 := by norm_num

theorem p32061590507 : Nat.Prime 32061590507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7369, 1), (197767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p197767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p1095461 : Nat.Prime 1095461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (54773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p54773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p8693401 : Nat.Prime 8693401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p14489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45883770479 : Nat.Prime 45883770479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (8693401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p8693401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91767540959 : Nat.Prime 91767540959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (45883770479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p45883770479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1101210491509 : Nat.Prime 1101210491509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91767540959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p91767540959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235659045182927 : Nat.Prime 235659045182927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (1101210491509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1101210491509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p77617 : Nat.Prime 77617 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p31030371107 : Nat.Prime 31030371107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (643, 1), (1709, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p737053 : Nat.Prime 737053 := by norm_num

theorem p6555169 : Nat.Prime 6555169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 6), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19799515591569787 : Nat.Prime 19799515591569787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1), (737053, 1), (6555169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p737053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p6555169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p658980389 : Nat.Prime 658980389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (311, 1), (48157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p48157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11563992098692119659 : Nat.Prime 11563992098692119659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (4159, 1), (14753, 1), (658980389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p658980389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1499.C1
namespace Lp3_5_29_37_1499
theorem r1747 : Closed 24126405 24159744 1747 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (491, 1), (907, 1), (1907, 1), (525093181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p525093181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 24126405 24159744 1753 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (13366021, 1), (35517491761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13366021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p35517491761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 24126405 24159744 1759 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (13099, 1), (372910956788899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p372910956788899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 24126405 24159744 1783 := by
  apply close_record _ _ _ [(3, 2), (670517, 1), (306896320963597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p670517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p306896320963597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 24126405 24159744 1787 := by
  apply close_record _ _ _ [(3, 2), (206703789974909681677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p206703789974909681677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 24126405 24159744 1789 := by
  apply close_record _ _ _ [(3, 2), (4013, 1), (2673283, 1), (19311063469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p2673283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p19311063469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 24126405 24159744 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (153826733, 1), (107572758401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p153826733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p107572758401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 24126405 24159744 1847 := by
  apply close_record _ _ _ [(3, 2), (140587, 1), (1570709466213331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p140587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1570709466213331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 24126405 24159744 1867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (101, 1), (281, 1), (6586632399911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p6586632399911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 24126405 24159744 1873 := by
  apply close_record _ _ _ [(3, 2), (227083748380040865479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p227083748380040865479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 24126405 24159744 1877 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (1663, 1), (178328579519581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p178328579519581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 24126405 24159744 1879 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (659, 1), (71638140326099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p71638140326099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 24126405 24159744 1889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (54377621, 1), (1793044699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p54377621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1793044699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 24126405 24159744 1907 := by
  apply close_record _ _ _ [(3, 2), (183971, 1), (1279577670898727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p183971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1279577670898727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 24126405 24159744 1913 := by
  apply close_record _ _ _ [(3, 2), (236889215951358692959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p236889215951358692959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1933 : Closed 24126405 24159744 1933 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (5059, 1), (16573, 1), (1640022323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1640022323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 24126405 24159744 1949 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12077077, 1), (278906431351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p12077077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p278906431351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 24126405 24159744 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (267145769795610169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p267145769795610169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 24126405 24159744 1987 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (62219, 1), (4781931528637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p62219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p4781931528637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 24126405 24159744 1993 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (823, 1), (96479, 1), (32061590507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p96479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p32061590507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 24126405 24159744 1997 := by
  apply close_record _ _ _ [(3, 2), (1095461, 1), (235659045182927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p1095461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p235659045182927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 24126405 24159744 2003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6343, 1), (77617, 1), (31030371107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p77617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p31030371107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 24126405 24159744 2017 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (283, 1), (19799515591569787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p19799515591569787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 24126405 24159744 2027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11563992098692119659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C1.p11563992098692119659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1499
end Zelinsky.Eight
