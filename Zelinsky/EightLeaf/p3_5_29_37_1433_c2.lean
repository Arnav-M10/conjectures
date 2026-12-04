import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1433.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p381019 : Nat.Prime 381019 := by norm_num

theorem p24385217 : Nat.Prime 24385217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (381019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p381019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p1824521389 : Nat.Prime 1824521389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (191, 1), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p16937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9064222260553 : Nat.Prime 9064222260553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (23, 1), (1824521389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1824521389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p31963 : Nat.Prime 31963 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p587621 : Nat.Prime 587621 := by norm_num

theorem p399704505169 : Nat.Prime 399704505169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (37, 1), (383, 1), (587621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p587621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163079438108953 : Nat.Prime 163079438108953 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 1), (17, 1), (399704505169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p399704505169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p247769 : Nat.Prime 247769 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1385003 : Nat.Prime 1385003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p995401656101 : Nat.Prime 995401656101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7187, 1), (1385003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1385003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p11242951 : Nat.Prime 11242951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p8526017 : Nat.Prime 8526017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (101, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607648713487 : Nat.Prime 1607648713487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3251, 1), (8526017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p8526017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p171131 : Nat.Prime 171131 := by norm_num

theorem p102047126611 : Nat.Prime 102047126611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (139, 1), (171131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p171131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p66889 : Nat.Prime 66889 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p20165288201 : Nat.Prime 20165288201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (6551, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p15391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82516359318493 : Nat.Prime 82516359318493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (20165288201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p20165288201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p1839913 : Nat.Prime 1839913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p263051507 : Nat.Prime 263051507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (359, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240665933992873347533 : Nat.Prime 240665933992873347533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1), (59, 1), (1839913, 1), (263051507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1839913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p263051507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p185363 : Nat.Prime 185363 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p350617 : Nat.Prime 350617 := by norm_num

theorem p503169054233 : Nat.Prime 503169054233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (13799, 1), (350617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p350617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006338108467 : Nat.Prime 1006338108467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503169054233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p503169054233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p87074843 : Nat.Prime 87074843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2417, 1), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p18013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p1351807967 : Nat.Prime 1351807967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (499, 1), (33037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p33037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p30223 : Nat.Prime 30223 := by norm_num

theorem p329639 : Nat.Prime 329639 := by norm_num

theorem p50101020042078391 : Nat.Prime 50101020042078391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (311, 1), (30223, 1), (329639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p30223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p329639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p201997 : Nat.Prime 201997 := by norm_num

theorem p20199701 : Nat.Prime 20199701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (201997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p201997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2705305555529 : Nat.Prime 2705305555529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16741, 1), (20199701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p16741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p20199701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739868605770515153 : Nat.Prime 739868605770515153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17093, 1), (2705305555529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p17093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2705305555529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p101192549 : Nat.Prime 101192549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (109, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p10091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631387 : Nat.Prime 631387 := by norm_num

theorem p23252720437 : Nat.Prime 23252720437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (31, 1), (631387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p631387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p2313827 : Nat.Prime 2313827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32393579 : Nat.Prime 32393579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2313827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2313827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p89823779 : Nat.Prime 89823779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (827, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p4937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181803328697 : Nat.Prime 181803328697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (89823779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p89823779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p342593 : Nat.Prime 342593 := by norm_num

theorem p1682863408649 : Nat.Prime 1682863408649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (29, 1), (31, 1), (683, 1), (342593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p342593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p438301 : Nat.Prime 438301 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p1153721 : Nat.Prime 1153721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p28843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52404315263 : Nat.Prime 52404315263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1747, 1), (1153721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1153721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104808630527 : Nat.Prime 104808630527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52404315263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p52404315263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p19939349 : Nat.Prime 19939349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41411 : Nat.Prime 41411 := by norm_num

theorem p21450899 : Nat.Prime 21450899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (41411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p41411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687973232729 : Nat.Prime 687973232729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (211, 1), (21450899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p21450899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13347109 : Nat.Prime 13347109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (113, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p205093121 : Nat.Prime 205093121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (163, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19789025059049 : Nat.Prime 19789025059049 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 1), (1723, 1), (205093121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p205093121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29905877 : Nat.Prime 29905877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 2), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p207931417 : Nat.Prime 207931417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (37, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p175499 : Nat.Prime 175499 := by norm_num

theorem p40013773 : Nat.Prime 40013773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (175499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p175499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p369336529 : Nat.Prime 369336529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (11, 3), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p375523 : Nat.Prime 375523 := by norm_num

theorem p1502093 : Nat.Prime 1502093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (375523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p375523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1526126489 : Nat.Prime 1526126489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1502093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1502093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3052252979 : Nat.Prime 3052252979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1526126489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1526126489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53717 : Nat.Prime 53717 := by norm_num

theorem p97777 : Nat.Prime 97777 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p47353 : Nat.Prime 47353 := by norm_num

theorem p52210281329 : Nat.Prime 52210281329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (503, 1), (47353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p47353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p267557 : Nat.Prime 267557 := by norm_num

theorem p624478039 : Nat.Prime 624478039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (389, 1), (267557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p267557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7366951 : Nat.Prime 7366951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1414454593 : Nat.Prime 1414454593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7366951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7366951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5299774982947098763 : Nat.Prime 5299774982947098763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (624478039, 1), (1414454593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p624478039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1414454593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p2677513 : Nat.Prime 2677513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16065079 : Nat.Prime 16065079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2677513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2677513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449822213 : Nat.Prime 449822213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (16065079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p16065079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22491110651 : Nat.Prime 22491110651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (449822213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p449822213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332553562085687 : Nat.Prime 332553562085687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7393, 1), (22491110651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p22491110651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1433.C2
namespace Lp3_5_29_37_1433
theorem r1933 : Closed 23064135 23095296 1933 := by
  apply close_record _ _ _ [(3, 2), (24385217, 1), (9064222260553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p24385217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p9064222260553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 23064135 23095296 1949 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (4621, 1), (14327, 1), (25693, 1), (31963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p14327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p31963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 23064135 23095296 1979 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (6733, 1), (163079438108953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p163079438108953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 23064135 23095296 1987 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (247769, 1), (995401656101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p247769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p995401656101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 23064135 23095296 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11242951, 1), (1607648713487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p11242951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1607648713487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 23064135 23095296 1997 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (61, 1), (277, 1), (379, 1), (102047126611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p102047126611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 23064135 23095296 2003 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (66889, 1), (82516359318493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p66889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p82516359318493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 23064135 23095296 2017 := by
  apply close_record _ _ _ [(3, 2), (240665933992873347533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p240665933992873347533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 23064135 23095296 2027 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (185363, 1), (1006338108467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p185363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1006338108467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 23064135 23095296 2029 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (87074843, 1), (1351807967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p87074843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1351807967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 23064135 23095296 2039 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (50101020042078391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p50101020042078391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 23064135 23095296 2053 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (739868605770515153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p739868605770515153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 23064135 23095296 2063 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (101192549, 1), (23252720437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p101192549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p23252720437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 23064135 23095296 2069 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (32393579, 1), (181803328697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p32393579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p181803328697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 23064135 23095296 2083 := by
  apply close_record _ _ _ [(3, 2), (5867, 1), (25997, 1), (1682863408649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p25997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p1682863408649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 23064135 23095296 2087 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (79, 1), (438301, 1), (104808630527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p438301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p104808630527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 23064135 23095296 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19939349, 1), (687973232729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p19939349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p687973232729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 23064135 23095296 2113 := by
  apply close_record _ _ _ [(3, 2), (13347109, 1), (19789025059049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p13347109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p19789025059049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 23064135 23095296 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (107, 1), (29905877, 1), (207931417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p29905877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p207931417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 23064135 23095296 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (199, 1), (3313, 1), (17387, 1), (40013773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p17387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p40013773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 23064135 23095296 2143 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (369336529, 1), (3052252979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p369336529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3052252979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 23064135 23095296 2153 := by
  apply close_record _ _ _ [(3, 2), (53717, 1), (97777, 1), (52210281329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p53717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p97777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p52210281329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 23064135 23095296 2179 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5299774982947098763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p5299774982947098763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 23064135 23095296 2203 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (2153, 1), (332553562085687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C2.p332553562085687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1433
end Zelinsky.Eight
