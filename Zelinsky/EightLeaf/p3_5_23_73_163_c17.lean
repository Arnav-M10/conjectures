import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p126122393 : Nat.Prime 126122393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (73, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p28477139 : Nat.Prime 28477139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (72277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p72277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398679947 : Nat.Prime 398679947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (28477139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p28477139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p91673 : Nat.Prime 91673 := by norm_num

theorem p1364644279 : Nat.Prime 1364644279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (827, 1), (91673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p91673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p30497676281 : Nat.Prime 30497676281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (461, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p18583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p105269 : Nat.Prime 105269 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p6124883 : Nat.Prime 6124883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1459, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157286995441 : Nat.Prime 157286995441 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (107, 1), (6124883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p6124883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1125906241169346773 : Nat.Prime 1125906241169346773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (105269, 1), (157286995441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p105269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p157286995441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80173 : Nat.Prime 80173 := by norm_num

theorem p483247 : Nat.Prime 483247 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p37124903 : Nat.Prime 37124903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2017, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p9203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p262489 : Nat.Prime 262489 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p42865301 : Nat.Prime 42865301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (193, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289843019050308641 : Nat.Prime 289843019050308641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (23, 1), (262489, 1), (42865301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p262489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p42865301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p32228863 : Nat.Prime 32228863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (173, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1081121 : Nat.Prime 1081121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1513569401 : Nat.Prime 1513569401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (1081121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1081121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1982129 : Nat.Prime 1982129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558960379 : Nat.Prime 558960379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1982129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1982129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p97673 : Nat.Prime 97673 := by norm_num

theorem p18099392939 : Nat.Prime 18099392939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (8423, 1), (97673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p97673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p133033 : Nat.Prime 133033 := by norm_num

theorem p218706253 : Nat.Prime 218706253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (133033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p133033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13044825821 : Nat.Prime 13044825821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (23, 1), (29, 1), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p447211 : Nat.Prime 447211 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p519827141 : Nat.Prime 519827141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 2), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p995988802157 : Nat.Prime 995988802157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (519827141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p519827141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p50111 : Nat.Prime 50111 := by norm_num

theorem p117259741 : Nat.Prime 117259741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (50111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p50111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p6146815351 : Nat.Prime 6146815351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (29, 1), (73, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p9653443 : Nat.Prime 9653443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (859, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4965866227403 : Nat.Prime 4965866227403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (8297, 1), (9653443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p9653443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p120943 : Nat.Prime 120943 := by norm_num

theorem p4112063 : Nat.Prime 4112063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (120943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p120943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16493460020623 : Nat.Prime 16493460020623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (61, 1), (281, 1), (4112063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p4112063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p3410801 : Nat.Prime 3410801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p8527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83891 : Nat.Prime 83891 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p73942993 : Nat.Prime 73942993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (107, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12406303251527 : Nat.Prime 12406303251527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83891, 1), (73942993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p83891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p73942993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p911549 : Nat.Prime 911549 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1594350803 : Nat.Prime 1594350803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1), (821, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89283644969 : Nat.Prime 89283644969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1594350803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1594350803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p894541 : Nat.Prime 894541 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p155777 : Nat.Prime 155777 := by norm_num

theorem p250008065071 : Nat.Prime 250008065071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (877, 1), (155777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p155777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p27991553 : Nat.Prime 27991553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55983107 : Nat.Prime 55983107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27991553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p27991553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p173617 : Nat.Prime 173617 := by norm_num

theorem p108599169671 : Nat.Prime 108599169671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (881, 1), (173617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p173617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p60659 : Nat.Prime 60659 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p9674311 : Nat.Prime 9674311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8504398776512909 : Nat.Prime 8504398776512909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3623, 1), (60659, 1), (9674311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p60659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p9674311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1891297 : Nat.Prime 1891297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7565189 : Nat.Prime 7565189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1891297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1891297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79511050960828589 : Nat.Prime 79511050960828589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (67, 1), (593, 1), (1613, 1), (7565189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7565189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p4048973 : Nat.Prime 4048973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p32653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36076349431 : Nat.Prime 36076349431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (4048973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p4048973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6205132102133 : Nat.Prime 6205132102133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (36076349431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p36076349431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p429683 : Nat.Prime 429683 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1722991 : Nat.Prime 1722991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1116498169 : Nat.Prime 1116498169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (1722991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1722991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p6616297 : Nat.Prime 6616297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (30631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p30631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p34703 : Nat.Prime 34703 := by norm_num

theorem p467578991003 : Nat.Prime 467578991003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1427, 1), (4721, 1), (34703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p34703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p463339 : Nat.Prime 463339 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p989441 : Nat.Prime 989441 := by norm_num

theorem p1978883 : Nat.Prime 1978883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (989441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p989441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p902869326517 : Nat.Prime 902869326517 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (193, 1), (197, 1), (1978883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1978883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p71887 : Nat.Prime 71887 := by norm_num

theorem p157897 : Nat.Prime 157897 := by norm_num

theorem p1009595279213729647 : Nat.Prime 1009595279213729647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (67, 1), (97, 1), (2281, 1), (71887, 1), (157897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p71887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p157897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C17
namespace Lp3_5_23_73_163
theorem r12457 : Closed 4105155 4105728 12457 := by
  apply close_record _ _ _ [(3, 2), (5779, 1), (126122393, 1), (398679947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p126122393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p398679947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12473 : Closed 4105155 4105728 12473 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1364644279, 1), (30497676281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1364644279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p30497676281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12479 : Closed 4105155 4105728 12479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (1125906241169346773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1125906241169346773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12487 : Closed 4105155 4105728 12487 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (80173, 1), (483247, 1), (37124903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p80173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p483247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p37124903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12497 : Closed 4105155 4105728 12497 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (289843019050308641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p289843019050308641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 4105155 4105728 12503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (353, 1), (32228863, 1), (1513569401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p32228863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1513569401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12517 : Closed 4105155 4105728 12517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (558960379, 1), (18099392939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p558960379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p18099392939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12527 : Closed 4105155 4105728 12527 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (218706253, 1), (13044825821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p218706253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p13044825821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12539 : Closed 4105155 4105728 12539 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (447211, 1), (995988802157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p447211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p995988802157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12547 : Closed 4105155 4105728 12547 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (117259741, 1), (6146815351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p117259741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p6146815351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12553 : Closed 4105155 4105728 12553 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (659, 1), (2437, 1), (4965866227403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p4965866227403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12569 : Closed 4105155 4105728 12569 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (20359, 1), (16493460020623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p16493460020623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12577 : Closed 4105155 4105728 12577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3410801, 1), (12406303251527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3410801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p12406303251527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12583 : Closed 4105155 4105728 12583 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (911549, 1), (89283644969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p911549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p89283644969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12589 : Closed 4105155 4105728 12589 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (894541, 1), (250008065071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p894541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p250008065071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12613 : Closed 4105155 4105728 12613 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (55983107, 1), (108599169671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p55983107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p108599169671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12619 : Closed 4105155 4105728 12619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5009, 1), (8504398776512909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p8504398776512909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12637 : Closed 4105155 4105728 12637 := by
  apply close_record _ _ _ [(3, 2), (3761, 1), (79511050960828589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p79511050960828589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12647 : Closed 4105155 4105728 12647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (199, 1), (34651, 1), (6205132102133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p34651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p6205132102133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12653 : Closed 4105155 4105728 12653 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14533, 1), (429683, 1), (1116498169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p429683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1116498169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12659 : Closed 4105155 4105728 12659 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6616297, 1), (467578991003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p6616297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p467578991003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12689 : Closed 4105155 4105728 12689 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (41, 1), (3391, 1), (3467, 1), (27551, 1), (463339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p27551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p463339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12713 : Closed 4105155 4105728 12713 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (131, 1), (28751, 1), (902869326517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p28751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p902869326517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12739 : Closed 4105155 4105728 12739 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (1009595279213729647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C17.p1009595279213729647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
