import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C65
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p280639 : Nat.Prime 280639 := by norm_num

theorem p3367669 : Nat.Prime 3367669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (280639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p280639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1157987 : Nat.Prime 1157987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (97, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1757824267 : Nat.Prime 1757824267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (1157987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1157987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633168017237991 : Nat.Prime 2633168017237991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (163, 1), (919, 1), (1757824267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1757824267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1084147 : Nat.Prime 1084147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p58337 : Nat.Prime 58337 := by norm_num

theorem p1579765961 : Nat.Prime 1579765961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (677, 1), (58337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p58337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50552510753 : Nat.Prime 50552510753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1579765961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1579765961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3866767 : Nat.Prime 3866767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1568107 : Nat.Prime 1568107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (71, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1261915290967 : Nat.Prime 1261915290967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (137, 1), (1568107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1568107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42979 : Nat.Prime 42979 := by norm_num

theorem p229171 : Nat.Prime 229171 := by norm_num

theorem p16500313 : Nat.Prime 16500313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (229171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p229171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p4770019 : Nat.Prime 4770019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p24091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p963543839 : Nat.Prime 963543839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (4770019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p4770019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p728267 : Nat.Prime 728267 := by norm_num

theorem p47131983707 : Nat.Prime 47131983707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32359, 1), (728267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p32359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p728267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8886163736396791951031 : Nat.Prime 8886163736396791951031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1013, 1), (2099, 1), (8867, 1), (47131983707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p47131983707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p3090423071 : Nat.Prime 3090423071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (3517, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p12553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p684264130911589705709 : Nat.Prime 684264130911589705709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (181, 1), (419, 1), (9479, 1), (3090423071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3090423071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p12954633453037301 : Nat.Prime 12954633453037301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (937, 1), (1471, 1), (5021, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p18719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p15793333 : Nat.Prime 15793333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (113, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121939950186662478317 : Nat.Prime 121939950186662478317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (653, 1), (2693, 1), (4271, 1), (15793333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p15793333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p183319 : Nat.Prime 183319 := by norm_num

theorem p265123 : Nat.Prime 265123 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2414081 : Nat.Prime 2414081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4828163 : Nat.Prime 4828163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2414081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2414081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p19515533 : Nat.Prime 19515533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p24517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21896428027 : Nat.Prime 21896428027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19515533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p19515533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p95617 : Nat.Prime 95617 := by norm_num

theorem p31344208771 : Nat.Prime 31344208771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (223, 1), (95617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p95617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p460531 : Nat.Prime 460531 := by norm_num

theorem p646103 : Nat.Prime 646103 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p22049903 : Nat.Prime 22049903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (71, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p110359 : Nat.Prime 110359 := by norm_num

theorem p4635079 : Nat.Prime 4635079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (110359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p110359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46350791 : Nat.Prime 46350791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4635079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p4635079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p252391 : Nat.Prime 252391 := by norm_num

theorem p5250237583 : Nat.Prime 5250237583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3467, 1), (252391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p252391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8931529507526018171407 : Nat.Prime 8931529507526018171407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2039, 1), (46350791, 1), (5250237583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p46350791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5250237583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1140967 : Nat.Prime 1140967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p36735661 : Nat.Prime 36735661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p868327 : Nat.Prime 868327 := by norm_num

theorem p213608443 : Nat.Prime 213608443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (868327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p868327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p120863 : Nat.Prime 120863 := by norm_num

theorem p1019600269 : Nat.Prime 1019600269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (37, 1), (120863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p120863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2059592543381 : Nat.Prime 2059592543381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (101, 1), (1019600269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1019600269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3946179313117997 : Nat.Prime 3946179313117997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (2059592543381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2059592543381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p163820537 : Nat.Prime 163820537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (29, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p15636371 : Nat.Prime 15636371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (18839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p18839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406545647 : Nat.Prime 406545647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (15636371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p15636371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259376122787 : Nat.Prime 259376122787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (406545647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p406545647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p374761 : Nat.Prime 374761 := by norm_num

theorem p27712537112509 : Nat.Prime 27712537112509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (22739, 1), (374761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p22739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p374761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17148628815369019237 : Nat.Prime 17148628815369019237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17189, 1), (27712537112509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p17189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p27712537112509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p179005991 : Nat.Prime 179005991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (283, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46183545679 : Nat.Prime 46183545679 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (43, 1), (179005991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p179005991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7909578767168257 : Nat.Prime 7909578767168257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (223, 1), (46183545679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p46183545679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p11162279 : Nat.Prime 11162279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1861, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p61824799 : Nat.Prime 61824799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p11411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627611 : Nat.Prime 627611 := by norm_num

theorem p16317887 : Nat.Prime 16317887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (627611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p627611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413027 : Nat.Prime 413027 := by norm_num

theorem p282510469 : Nat.Prime 282510469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (413027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p413027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2825104691 : Nat.Prime 2825104691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (282510469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p282510469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16950628147 : Nat.Prime 16950628147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2825104691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2825104691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169506281471 : Nat.Prime 169506281471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (16950628147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p16950628147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p623279 : Nat.Prime 623279 := by norm_num

theorem p12465581 : Nat.Prime 12465581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (623279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p623279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58684091017891 : Nat.Prime 58684091017891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (12071, 1), (12465581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p12465581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2330814727048594739 : Nat.Prime 2330814727048594739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2837, 1), (58684091017891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p58684091017891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p38299 : Nat.Prime 38299 := by norm_num

theorem p4289489 : Nat.Prime 4289489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (38299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p38299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4542260007793 : Nat.Prime 4542260007793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (1697, 1), (4289489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p4289489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4224301807247491 : Nat.Prime 4224301807247491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (4542260007793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p4542260007793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p8160941 : Nat.Prime 8160941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p1146989 : Nat.Prime 1146989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p6101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15979850749 : Nat.Prime 15979850749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (43, 1), (1146989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1146989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1695929 : Nat.Prime 1695929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391859 : Nat.Prime 3391859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1695929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1695929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6783719 : Nat.Prime 6783719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3391859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3391859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13567439 : Nat.Prime 13567439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6783719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p6783719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p206251 : Nat.Prime 206251 := by norm_num

theorem p481177807973 : Nat.Prime 481177807973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (30697, 1), (206251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p30697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p206251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28870668478381 : Nat.Prime 28870668478381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (481177807973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p481177807973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p140839 : Nat.Prime 140839 := by norm_num

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p22054218049 : Nat.Prime 22054218049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (17, 1), (73, 1), (30853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p30853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C65
namespace Lp3_5_29_37_509
theorem r34483 : Closed 8192355 8193024 34483 := by
  apply close_record _ _ _ [(3, 2), (3367669, 1), (2633168017237991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3367669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2633168017237991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34487 : Closed 8192355 8193024 34487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (211, 1), (1084147, 1), (50552510753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1084147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p50552510753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34499 : Closed 8192355 8193024 34499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (3866767, 1), (1261915290967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3866767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1261915290967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34513 : Closed 8192355 8193024 34513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (42979, 1), (16500313, 1), (963543839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p42979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p16500313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p963543839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34519 : Closed 8192355 8193024 34519 := by
  apply close_record _ _ _ [(3, 2), (8886163736396791951031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p8886163736396791951031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34537 : Closed 8192355 8193024 34537 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (684264130911589705709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p684264130911589705709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34543 : Closed 8192355 8193024 34543 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4549, 1), (12954633453037301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p12954633453037301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34549 : Closed 8192355 8193024 34549 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (121939950186662478317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p121939950186662478317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34583 : Closed 8192355 8193024 34583 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (199, 1), (183319, 1), (265123, 1), (4828163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p183319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p265123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p4828163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34589 : Closed 8192355 8193024 34589 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21896428027, 1), (31344208771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p21896428027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p31344208771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34603 : Closed 8192355 8193024 34603 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (460531, 1), (646103, 1), (22049903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p460531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p646103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p22049903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34607 : Closed 8192355 8193024 34607 := by
  apply close_record _ _ _ [(3, 2), (8931529507526018171407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p8931529507526018171407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34649 : Closed 8192355 8193024 34649 := by
  apply close_record _ _ _ [(3, 2), (1140967, 1), (36735661, 1), (213608443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p1140967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p36735661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p213608443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34667 : Closed 8192355 8193024 34667 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (89, 1), (151, 1), (3946179313117997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3946179313117997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34673 : Closed 8192355 8193024 34673 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (163820537, 1), (259376122787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p163820537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p259376122787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34679 : Closed 8192355 8193024 34679 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (17148628815369019237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p17148628815369019237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34687 : Closed 8192355 8193024 34687 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (6793, 1), (7909578767168257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p7909578767168257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34693 : Closed 8192355 8193024 34693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (307, 1), (3259, 1), (11162279, 1), (61824799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p11162279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p61824799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34703 : Closed 8192355 8193024 34703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (191, 1), (16317887, 1), (169506281471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p16317887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p169506281471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34729 : Closed 8192355 8193024 34729 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227, 1), (2330814727048594739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p2330814727048594739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34739 : Closed 8192355 8193024 34739 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (5209, 1), (4224301807247491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p4224301807247491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34747 : Closed 8192355 8193024 34747 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (113, 1), (8160941, 1), (15979850749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p8160941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p15979850749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34757 : Closed 8192355 8193024 34757 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (13567439, 1), (28870668478381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p13567439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p28870668478381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34759 : Closed 8192355 8193024 34759 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (79, 1), (503, 1), (140839, 1), (22054218049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p140839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C65.p22054218049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
