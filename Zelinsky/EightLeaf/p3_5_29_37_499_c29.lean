import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p13140807079 : Nat.Prime 13140807079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (281, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919856495531 : Nat.Prime 919856495531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13140807079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13140807079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167413882186643 : Nat.Prime 167413882186643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (919856495531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p919856495531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352785581859918448039 : Nat.Prime 352785581859918448039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (383, 1), (167413882186643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p167413882186643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p24011357 : Nat.Prime 24011357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (359, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p118093 : Nat.Prime 118093 := by norm_num

theorem p4723721 : Nat.Prime 4723721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (118093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p118093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338569358280533 : Nat.Prime 338569358280533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (131, 1), (3181, 1), (4723721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4723721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p49261 : Nat.Prime 49261 := by norm_num

theorem p4389647711 : Nat.Prime 4389647711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (67, 1), (49261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p49261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1650288056950451 : Nat.Prime 1650288056950451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (103, 1), (4389647711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4389647711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p12881251 : Nat.Prime 12881251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 5), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p31849 : Nat.Prime 31849 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1682123 : Nat.Prime 1682123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632386733780309 : Nat.Prime 632386733780309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (227, 1), (31849, 1), (1682123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p31849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p1682123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p9641147 : Nat.Prime 9641147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p26633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p132823250773 : Nat.Prime 132823250773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (6197, 1), (17341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p17341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p180437 : Nat.Prime 180437 := by norm_num

theorem p404941 : Nat.Prime 404941 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p8592911 : Nat.Prime 8592911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (173, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41438268299174385343 : Nat.Prime 41438268299174385343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (180437, 1), (404941, 1), (8592911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p180437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p404941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p8592911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p477277 : Nat.Prime 477277 := by norm_num

theorem p2894157136639 : Nat.Prime 2894157136639 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (137, 1), (2459, 1), (477277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p477277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175897 : Nat.Prime 175897 := by norm_num

theorem p56737 : Nat.Prime 56737 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4948939 : Nat.Prime 4948939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (17, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136491737621 : Nat.Prime 136491737621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (197, 1), (4948939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4948939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46464790304416063 : Nat.Prime 46464790304416063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (56737, 1), (136491737621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p56737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p136491737621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154111 : Nat.Prime 154111 := by norm_num

theorem p491747 : Nat.Prime 491747 := by norm_num

theorem p3933977 : Nat.Prime 3933977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p491747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p92809 : Nat.Prime 92809 := by norm_num

theorem p259308347 : Nat.Prime 259308347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (127, 1), (92809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p92809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53045879796312989 : Nat.Prime 53045879796312989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3933977, 1), (259308347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3933977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p259308347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p387109 : Nat.Prime 387109 := by norm_num

theorem p95507 : Nat.Prime 95507 := by norm_num

theorem p48344115289 : Nat.Prime 48344115289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (131, 1), (95507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p95507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p52553 : Nat.Prime 52553 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p1456187 : Nat.Prime 1456187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (42829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p42829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2555543818622227 : Nat.Prime 2555543818622227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (761, 1), (983, 1), (1456187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p1456187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p63773 : Nat.Prime 63773 := by norm_num

theorem p355007 : Nat.Prime 355007 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p165558667 : Nat.Prime 165558667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p15959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8201116904478539311757 : Nat.Prime 8201116904478539311757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (63773, 1), (355007, 1), (165558667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p63773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p355007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p165558667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4863769 : Nat.Prime 4863769 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p99197903799347 : Nat.Prime 99197903799347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (83, 1), (107, 1), (2417, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p9133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p104281 : Nat.Prime 104281 := by norm_num

theorem p20439077 : Nat.Prime 20439077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (104281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p104281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490537849 : Nat.Prime 490537849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (20439077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p20439077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269795816951 : Nat.Prime 269795816951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (490537849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p490537849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225680423738074187 : Nat.Prime 225680423738074187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (401, 1), (269795816951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p269795816951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432403691882150142293 : Nat.Prime 432403691882150142293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (225680423738074187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p225680423738074187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p48817 : Nat.Prime 48817 := by norm_num

theorem p23951084711 : Nat.Prime 23951084711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (163, 1), (48817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p48817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47902169423 : Nat.Prime 47902169423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23951084711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p23951084711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p212781436576967 : Nat.Prime 212781436576967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2221, 1), (47902169423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p47902169423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299527 : Nat.Prime 299527 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p928652584961 : Nat.Prime 928652584961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (5, 1), (19, 1), (1783, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27480687294165913 : Nat.Prime 27480687294165913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (137, 1), (928652584961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p928652584961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p13647804917 : Nat.Prime 13647804917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (47, 1), (191, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1337484881867 : Nat.Prime 1337484881867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13647804917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13647804917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6077916498849625697 : Nat.Prime 6077916498849625697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (20287, 1), (1337484881867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p1337484881867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988541 : Nat.Prime 988541 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p124630255438841 : Nat.Prime 124630255438841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (4583, 1), (4783, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p305818291 : Nat.Prime 305818291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (283, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p12007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p436171 : Nat.Prime 436171 := by norm_num

theorem p85489517 : Nat.Prime 85489517 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (436171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p436171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27087182482417 : Nat.Prime 27087182482417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (41, 1), (85489517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p85489517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p48023 : Nat.Prime 48023 := by norm_num

theorem p701219 : Nat.Prime 701219 := by norm_num

theorem p26027846843 : Nat.Prime 26027846843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (277, 1), (701219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p701219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389979810149713369 : Nat.Prime 389979810149713369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (48023, 1), (26027846843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p48023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p26027846843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p21525641 : Nat.Prime 21525641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (359, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129153847 : Nat.Prime 129153847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21525641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p21525641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2679031 : Nat.Prime 2679031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176816047 : Nat.Prime 176816047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2679031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2679031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p4331837 : Nat.Prime 4331837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p11044420241 : Nat.Prime 11044420241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (2399, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p861167308383228907 : Nat.Prime 861167308383228907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4331837, 1), (11044420241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4331837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p11044420241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p22292549 : Nat.Prime 22292549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (521, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2726517719 : Nat.Prime 2726517719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (107, 1), (311, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85701252088747780711 : Nat.Prime 85701252088747780711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (22292549, 1), (2726517719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p22292549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2726517719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p15465217 : Nat.Prime 15465217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p218122237 : Nat.Prime 218122237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (769, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28400823990823 : Nat.Prime 28400823990823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21701, 1), (218122237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p218122237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C29
namespace Lp3_5_29_37_499
theorem r33647 : Closed 8031405 8031744 33647 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (352785581859918448039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p352785581859918448039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33679 : Closed 8031405 8031744 33679 := by
  apply close_record _ _ _ [(3, 2), (24011357, 1), (338569358280533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p24011357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p338569358280533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33703 : Closed 8031405 8031744 33703 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (3457, 1), (1650288056950451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p1650288056950451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33713 : Closed 8031405 8031744 33713 := by
  apply close_record _ _ _ [(3, 2), (12881251, 1), (632386733780309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p12881251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p632386733780309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33739 : Closed 8031405 8031744 33739 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (277, 1), (9641147, 1), (132823250773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p9641147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p132823250773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33749 : Closed 8031405 8031744 33749 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (41438268299174385343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p41438268299174385343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33767 : Closed 8031405 8031744 33767 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1103, 1), (4547, 1), (2894157136639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2894157136639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33769 : Closed 8031405 8031744 33769 := by
  apply close_record _ _ _ [(3, 2), (175897, 1), (46464790304416063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p175897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p46464790304416063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33773 : Closed 8031405 8031744 33773 := by
  apply close_record _ _ _ [(3, 2), (154111, 1), (53045879796312989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p154111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p53045879796312989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33797 : Closed 8031405 8031744 33797 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2897, 1), (387109, 1), (48344115289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p387109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p48344115289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33809 : Closed 8031405 8031744 33809 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (52553, 1), (2555543818622227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p52553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p2555543818622227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33827 : Closed 8031405 8031744 33827 := by
  apply close_record _ _ _ [(3, 2), (8201116904478539311757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p8201116904478539311757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r33829 : Closed 8031405 8031744 33829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4863769, 1), (99197903799347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p4863769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p99197903799347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33857 : Closed 8031405 8031744 33857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (432403691882150142293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p432403691882150142293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33863 : Closed 8031405 8031744 33863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (97, 1), (397, 1), (212781436576967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p212781436576967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33889 : Closed 8031405 8031744 33889 := by
  apply close_record _ _ _ [(3, 2), (299527, 1), (27480687294165913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p299527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p27480687294165913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33923 : Closed 8031405 8031744 33923 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (6077916498849625697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p6077916498849625697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33937 : Closed 8031405 8031744 33937 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (988541, 1), (124630255438841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p988541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p124630255438841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33997 : Closed 8031405 8031744 33997 := by
  apply close_record _ _ _ [(3, 2), (305818291, 1), (27087182482417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p305818291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p27087182482417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34019 : Closed 8031405 8031744 34019 := by
  apply close_record _ _ _ [(3, 2), (21269, 1), (389979810149713369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p21269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p389979810149713369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34033 : Closed 8031405 8031744 34033 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21383, 1), (129153847, 1), (176816047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p21383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p129153847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p176816047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34039 : Closed 8031405 8031744 34039 := by
  apply close_record _ _ _ [(3, 2), (9643, 1), (861167308383228907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p861167308383228907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34057 : Closed 8031405 8031744 34057 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (85701252088747780711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p85701252088747780711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34123 : Closed 8031405 8031744 34123 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15465217, 1), (28400823990823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p15465217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C29.p28400823990823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
