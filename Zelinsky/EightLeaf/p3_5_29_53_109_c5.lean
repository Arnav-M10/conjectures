import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_109.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p121283 : Nat.Prime 121283 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p38839 : Nat.Prime 38839 := by norm_num

theorem p1197717083 : Nat.Prime 1197717083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (907, 1), (38839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p38839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p815051265849833 : Nat.Prime 815051265849833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (19, 1), (37, 1), (1197717083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p1197717083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34232153165692987 : Nat.Prime 34232153165692987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (815051265849833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p815051265849833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p21811399 : Nat.Prime 21811399 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (251, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1345588827109 : Nat.Prime 1345588827109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (97, 1), (21811399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p21811399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p196991 : Nat.Prime 196991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p26299099 : Nat.Prime 26299099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p6733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105196397 : Nat.Prime 105196397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26299099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p26299099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p841571177 : Nat.Prime 841571177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (105196397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p105196397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p101131382738327423 : Nat.Prime 101131382738327423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (227, 1), (1483, 1), (8089, 1), (26951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p26951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191747 : Nat.Prime 191747 := by norm_num

theorem p42951329 : Nat.Prime 42951329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (191747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p191747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p17089747 : Nat.Prime 17089747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74101142993 : Nat.Prime 74101142993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (271, 1), (17089747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p17089747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p173891 : Nat.Prime 173891 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p135353 : Nat.Prime 135353 := by norm_num

theorem p46450713247 : Nat.Prime 46450713247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8171, 1), (135353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p135353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p62718281 : Nat.Prime 62718281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (257, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p125423 : Nat.Prime 125423 := by norm_num

theorem p1658593753 : Nat.Prime 1658593753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (29, 1), (125423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p125423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p66083 : Nat.Prime 66083 := by norm_num

theorem p57624377 : Nat.Prime 57624377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (66083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p66083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p475862105267 : Nat.Prime 475862105267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4129, 1), (57624377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p57624377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32358623158157 : Nat.Prime 32358623158157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (475862105267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p475862105267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p282847 : Nat.Prime 282847 := by norm_num

theorem p77500079 : Nat.Prime 77500079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (137, 1), (282847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p282847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p505513 : Nat.Prime 505513 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p223361 : Nat.Prime 223361 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p225499 : Nat.Prime 225499 := by norm_num

theorem p41491817 : Nat.Prime 41491817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (225499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p225499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25227024737 : Nat.Prime 25227024737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (41491817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p41491817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87719 : Nat.Prime 87719 := by norm_num

theorem p966481 : Nat.Prime 966481 := by norm_num

theorem p87421 : Nat.Prime 87421 := by norm_num

theorem p20281673 : Nat.Prime 20281673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (87421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p87421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39203703205427 : Nat.Prime 39203703205427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (966481, 1), (20281673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p966481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p20281673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41281 : Nat.Prime 41281 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p129061 : Nat.Prime 129061 := by norm_num

theorem p228822571781 : Nat.Prime 228822571781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (8059, 1), (129061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p129061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457645143563 : Nat.Prime 457645143563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (228822571781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p228822571781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2745870861379 : Nat.Prime 2745870861379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (457645143563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p457645143563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p35622277 : Nat.Prime 35622277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178166243306581 : Nat.Prime 178166243306581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (2689, 1), (35622277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p35622277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39552906014060983 : Nat.Prime 39552906014060983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (178166243306581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p178166243306581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473027 : Nat.Prime 473027 := by norm_num

theorem p452033 : Nat.Prime 452033 := by norm_num

theorem p7468496458529 : Nat.Prime 7468496458529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (41, 1), (257, 1), (452033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p452033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67939 : Nat.Prime 67939 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p6321209 : Nat.Prime 6321209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590932306713377 : Nat.Prime 590932306713377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (67939, 1), (6321209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p67939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p6321209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p2286373 : Nat.Prime 2286373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p17321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11160042686777 : Nat.Prime 11160042686777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (1213, 1), (2286373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2286373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p354169 : Nat.Prime 354169 := by norm_num

theorem p3627955830101175553 : Nat.Prime 3627955830101175553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (431, 1), (1913, 1), (2311, 1), (354169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p354169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p152623 : Nat.Prime 152623 := by norm_num

theorem p55441 : Nat.Prime 55441 := by norm_num

theorem p572633 : Nat.Prime 572633 := by norm_num

theorem p63494692307 : Nat.Prime 63494692307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55441, 1), (572633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p55441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p572633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p50838101 : Nat.Prime 50838101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (127, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p378252971 : Nat.Prime 378252971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1709, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p22133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72624570433 : Nat.Prime 72624570433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (378252971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p378252971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p124561 : Nat.Prime 124561 := by norm_num

theorem p2740343 : Nat.Prime 2740343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (124561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p124561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353799710782261 : Nat.Prime 353799710782261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (30307, 1), (2740343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p30307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2740343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217940621841872777 : Nat.Prime 217940621841872777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (353799710782261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p353799710782261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p176791 : Nat.Prime 176791 := by norm_num

theorem p55158793 : Nat.Prime 55158793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (176791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p176791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33108513910321 : Nat.Prime 33108513910321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (61, 1), (55158793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p55158793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p445471183 : Nat.Prime 445471183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (71, 1), (26813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p26813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146249 : Nat.Prime 146249 := by norm_num

theorem p11407423 : Nat.Prime 11407423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (146249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p146249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8624011789 : Nat.Prime 8624011789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (11407423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p11407423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109.C5
namespace Lp3_5_29_53_109
theorem r2069 : Closed 2512995 2515968 2069 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (181, 1), (25643, 1), (35837, 1), (121283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p25643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p35837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p121283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 2512995 2515968 2083 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (34232153165692987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p34232153165692987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 2512995 2515968 2087 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (3449, 1), (1345588827109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p1345588827109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 2512995 2515968 2099 := by
  apply close_record _ _ _ [(3, 2), (18661, 1), (196991, 1), (841571177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p196991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p841571177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 2512995 2515968 2113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101131382738327423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p101131382738327423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 2512995 2515968 2129 := by
  apply close_record _ _ _ [(3, 2), (42951329, 1), (74101142993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p42951329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p74101142993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 2512995 2515968 2137 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (173891, 1), (46450713247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p173891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p46450713247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 2512995 2515968 2143 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (62718281, 1), (1658593753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p62718281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p1658593753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 2512995 2515968 2153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (97, 1), (32358623158157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p32358623158157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 2512995 2515968 2179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (97, 1), (2393, 1), (5009, 1), (77500079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p77500079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 2512995 2515968 2203 := by
  apply close_record _ _ _ [(3, 2), (10271, 1), (24419, 1), (26879, 1), (505513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p24419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p26879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p505513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 2512995 2515968 2207 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (223361, 1), (25227024737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p223361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p25227024737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 2512995 2515968 2213 := by
  apply close_record _ _ _ [(3, 2), (87719, 1), (39203703205427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p87719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p39203703205427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 2512995 2515968 2237 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41281, 1), (2745870861379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p41281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p2745870861379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 2512995 2515968 2239 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (39552906014060983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p39552906014060983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 2512995 2515968 2243 := by
  apply close_record _ _ _ [(3, 2), (473027, 1), (7468496458529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p473027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7468496458529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 2512995 2515968 2267 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (590932306713377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p590932306713377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 2512995 2515968 2269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7901, 1), (11160042686777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p11160042686777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 2512995 2515968 2273 := by
  apply close_record _ _ _ [(3, 2), (3627955830101175553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3627955830101175553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 2512995 2515968 2287 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (152623, 1), (63494692307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p152623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p63494692307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 2512995 2515968 2293 := by
  apply close_record _ _ _ [(3, 2), (50838101, 1), (72624570433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p50838101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p72624570433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 2512995 2515968 2297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (217940621841872777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p217940621841872777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 2512995 2515968 2309 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1549, 1), (33108513910321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p33108513910321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 2512995 2515968 2339 := by
  apply close_record _ _ _ [(3, 2), (445471183, 1), (8624011789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p445471183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C5.p8624011789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109
end Zelinsky.Eight
