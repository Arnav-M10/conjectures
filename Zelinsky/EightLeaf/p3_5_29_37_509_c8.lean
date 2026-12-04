import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p406577 : Nat.Prime 406577 := by norm_num

theorem p21955159 : Nat.Prime 21955159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (406577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p406577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p160403 : Nat.Prime 160403 := by norm_num

theorem p52199948291 : Nat.Prime 52199948291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4649, 1), (160403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p160403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939599069239 : Nat.Prime 939599069239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (52199948291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p52199948291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p136601 : Nat.Prime 136601 := by norm_num

theorem p3551627 : Nat.Prime 3551627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (136601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p136601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14431910231741501 : Nat.Prime 14431910231741501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (31, 1), (317, 1), (827, 1), (3551627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3551627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3358373 : Nat.Prime 3358373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (881, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p2158367 : Nat.Prime 2158367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388506061 : Nat.Prime 388506061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2158367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2158367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96253889049751206317 : Nat.Prime 96253889049751206317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18443, 1), (3358373, 1), (388506061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3358373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p388506061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p1864291406533 : Nat.Prime 1864291406533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (167, 1), (27107, 1), (34319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p27107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p34319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34881078645373083301 : Nat.Prime 34881078645373083301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (20789, 1), (1864291406533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p20789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1864291406533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p992903 : Nat.Prime 992903 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p150278717 : Nat.Prime 150278717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (373, 1), (14389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p14389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17432331173 : Nat.Prime 17432331173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (150278717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p150278717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p104239 : Nat.Prime 104239 := by norm_num

theorem p38993037976513 : Nat.Prime 38993037976513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (89, 1), (7297, 1), (104239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p104239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238637392416259561 : Nat.Prime 238637392416259561 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (38993037976513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p38993037976513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117241 : Nat.Prime 117241 := by norm_num

theorem p464587 : Nat.Prime 464587 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p15134505371 : Nat.Prime 15134505371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (1193, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30269010743 : Nat.Prime 30269010743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15134505371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p15134505371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p819563 : Nat.Prime 819563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3615413 : Nat.Prime 3615413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7230827 : Nat.Prime 7230827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3615413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3615413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70110098593 : Nat.Prime 70110098593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (101, 1), (7230827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7230827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2014403352774077 : Nat.Prime 2014403352774077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (653, 1), (70110098593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p70110098593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p70145819 : Nat.Prime 70145819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (277, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46606308488683547 : Nat.Prime 46606308488683547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (41, 1), (9013, 1), (70145819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p70145819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p87701563 : Nat.Prime 87701563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (271, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577251687667 : Nat.Prime 577251687667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1097, 1), (87701563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p87701563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4741912494570094213 : Nat.Prime 4741912494570094213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (557, 1), (1229, 1), (577251687667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p577251687667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p249449 : Nat.Prime 249449 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p376350503 : Nat.Prime 376350503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (599, 1), (28559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p28559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7315900638105221017 : Nat.Prime 7315900638105221017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (191, 1), (249449, 1), (376350503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p249449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p376350503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p51859 : Nat.Prime 51859 := by norm_num

theorem p66179 : Nat.Prime 66179 := by norm_num

theorem p900593 : Nat.Prime 900593 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p297453329 : Nat.Prime 297453329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (139, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p594906659 : Nat.Prime 594906659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (297453329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p297453329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p840353161 : Nat.Prime 840353161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (71, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p1698857 : Nat.Prime 1698857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23783999 : Nat.Prime 23783999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (1698857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1698857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p121522033 : Nat.Prime 121522033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (41, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142666866743 : Nat.Prime 142666866743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (121522033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p121522033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p351166589 : Nat.Prime 351166589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (193, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p108245899 : Nat.Prime 108245899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (823, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4750696015313 : Nat.Prime 4750696015313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (211, 1), (108245899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p108245899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p2385281 : Nat.Prime 2385281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34796479229 : Nat.Prime 34796479229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (521, 1), (2385281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2385281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p109073 : Nat.Prime 109073 := by norm_num

theorem p7853257 : Nat.Prime 7853257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (109073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p109073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83077 : Nat.Prime 83077 := by norm_num

theorem p26916949 : Nat.Prime 26916949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (83077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p83077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p24163199 : Nat.Prime 24163199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (61, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p6389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p63166099 : Nat.Prime 63166099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (821, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p12823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3006801189775680971 : Nat.Prime 3006801189775680971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (197, 1), (24163199, 1), (63166099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p24163199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p63166099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p19655737 : Nat.Prime 19655737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (31, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1287763181783879 : Nat.Prime 1287763181783879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (163, 1), (2753, 1), (19655737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p19655737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1676667662682610459 : Nat.Prime 1676667662682610459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (1287763181783879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1287763181783879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120041 : Nat.Prime 120041 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p579881 : Nat.Prime 579881 := by norm_num

theorem p14076612242241509 : Nat.Prime 14076612242241509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (719, 1), (35023, 1), (579881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p35023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p579881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p57787 : Nat.Prime 57787 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p7445501467 : Nat.Prime 7445501467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (103, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p11731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2903745572131 : Nat.Prime 2903745572131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (7445501467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7445501467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p1417543 : Nat.Prime 1417543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (33751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p33751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p872942825003 : Nat.Prime 872942825003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (1889, 1), (1417543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1417543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274104047050943 : Nat.Prime 274104047050943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (872942825003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p872942825003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p132385289 : Nat.Prime 132385289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (223, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p10601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1332532483 : Nat.Prime 1332532483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (457, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p754381 : Nat.Prime 754381 := by norm_num

theorem p65033 : Nat.Prime 65033 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p2019487 : Nat.Prime 2019487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5515998518983 : Nat.Prime 5515998518983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (65033, 1), (2019487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p65033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2019487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C8
namespace Lp3_5_29_37_509
theorem r14783 : Closed 8192355 8193024 14783 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (21955159, 1), (939599069239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p21955159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p939599069239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14797 : Closed 8192355 8193024 14797 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4919, 1), (14431910231741501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p14431910231741501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14813 : Closed 8192355 8193024 14813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (96253889049751206317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p96253889049751206317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14827 : Closed 8192355 8193024 14827 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (34881078645373083301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p34881078645373083301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14843 : Closed 8192355 8193024 14843 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4127, 1), (992903, 1), (17432331173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p992903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p17432331173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14867 : Closed 8192355 8193024 14867 := by
  apply close_record _ _ _ [(3, 2), (6907, 1), (238637392416259561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p238637392416259561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14869 : Closed 8192355 8193024 14869 := by
  apply close_record _ _ _ [(3, 2), (117241, 1), (464587, 1), (30269010743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p117241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p464587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p30269010743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14879 : Closed 8192355 8193024 14879 := by
  apply close_record _ _ _ [(3, 2), (819563, 1), (2014403352774077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p819563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2014403352774077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14887 : Closed 8192355 8193024 14887 := by
  apply close_record _ _ _ [(3, 2), (35461, 1), (46606308488683547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p35461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p46606308488683547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14897 : Closed 8192355 8193024 14897 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (4741912494570094213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p4741912494570094213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14923 : Closed 8192355 8193024 14923 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (7315900638105221017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7315900638105221017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14929 : Closed 8192355 8193024 14929 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (3299, 1), (51859, 1), (66179, 1), (900593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p51859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p66179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p900593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14939 : Closed 8192355 8193024 14939 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (594906659, 1), (840353161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p594906659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p840353161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14947 : Closed 8192355 8193024 14947 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (23783999, 1), (142666866743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p23783999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p142666866743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14957 : Closed 8192355 8193024 14957 := by
  apply close_record _ _ _ [(3, 2), (351166589, 1), (4750696015313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p351166589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p4750696015313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14969 : Closed 8192355 8193024 14969 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (4099, 1), (12503, 1), (34796479229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p34796479229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14983 : Closed 8192355 8193024 14983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (199, 1), (2341, 1), (7853257, 1), (26916949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p7853257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p26916949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15013 : Closed 8192355 8193024 15013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (3006801189775680971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3006801189775680971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15017 : Closed 8192355 8193024 15017 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (1676667662682610459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1676667662682610459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15053 : Closed 8192355 8193024 15053 := by
  apply close_record _ _ _ [(3, 2), (120041, 1), (14076612242241509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p120041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p14076612242241509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15073 : Closed 8192355 8193024 15073 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (439, 1), (57787, 1), (2903745572131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p57787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2903745572131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15077 : Closed 8192355 8193024 15077 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (2777, 1), (274104047050943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p274104047050943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15083 : Closed 8192355 8193024 15083 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (163, 1), (132385289, 1), (1332532483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p132385289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p1332532483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15107 : Closed 8192355 8193024 15107 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (754381, 1), (5515998518983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p754381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C8.p5515998518983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
