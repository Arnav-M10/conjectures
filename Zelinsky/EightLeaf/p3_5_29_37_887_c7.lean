import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_887.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p76963 : Nat.Prime 76963 := by norm_num

theorem p111750277 : Nat.Prime 111750277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (76963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p76963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4465541068921 : Nat.Prime 4465541068921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (37, 1), (111750277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p111750277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p681481 : Nat.Prime 681481 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1366097561 : Nat.Prime 1366097561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (97, 1), (139, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638645098929938927 : Nat.Prime 638645098929938927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (681481, 1), (1366097561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p681481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1366097561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p46073 : Nat.Prime 46073 := by norm_num

theorem p1008814409 : Nat.Prime 1008814409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (23, 1), (46073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p46073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223662224990573 : Nat.Prime 223662224990573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1289, 1), (1008814409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1008814409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14749629089228327059 : Nat.Prime 14749629089228327059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (379, 1), (223662224990573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p223662224990573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107699 : Nat.Prime 107699 := by norm_num

theorem p41299 : Nat.Prime 41299 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p9658423 : Nat.Prime 9658423 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1595532845909 : Nat.Prime 1595532845909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41299, 1), (9658423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p41299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p9658423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11341261270122523807 : Nat.Prime 11341261270122523807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (107699, 1), (1595532845909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p107699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1595532845909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733177 : Nat.Prime 733177 := by norm_num

theorem p417910891 : Nat.Prime 417910891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (733177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p733177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p77419156033 : Nat.Prime 77419156033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (73, 1), (829, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464514936199 : Nat.Prime 464514936199 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (77419156033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p77419156033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p62581 : Nat.Prime 62581 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p2490497 : Nat.Prime 2490497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p19457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114487 : Nat.Prime 114487 := by norm_num

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p1442941 : Nat.Prime 1442941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (24049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p24049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p1196083169 : Nat.Prime 1196083169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (23, 1), (31, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p1279984547 : Nat.Prime 1279984547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (3943, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p2345273089 : Nat.Prime 2345273089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (131, 1), (23311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p23311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198126278619387075079 : Nat.Prime 198126278619387075079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (1279984547, 1), (2345273089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1279984547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2345273089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p152663099 : Nat.Prime 152663099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (103, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503989 : Nat.Prime 503989 := by norm_num

theorem p1270052281 : Nat.Prime 1270052281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (503989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p503989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10470066323911856227 : Nat.Prime 10470066323911856227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (152663099, 1), (1270052281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p152663099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1270052281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5520751 : Nat.Prime 5520751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p25678069 : Nat.Prime 25678069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (241, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102712277 : Nat.Prime 102712277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25678069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p25678069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60679 : Nat.Prime 60679 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p974957 : Nat.Prime 974957 := by norm_num

theorem p17549227 : Nat.Prime 17549227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (974957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p974957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105295363 : Nat.Prime 105295363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17549227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p17549227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3358582396858963 : Nat.Prime 3358582396858963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (6491, 1), (105295363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p105295363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p49343069 : Nat.Prime 49343069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p9511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199154406531102661 : Nat.Prime 199154406531102661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 2), (223, 1), (277, 1), (49343069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p49343069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627257 : Nat.Prime 627257 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p92370637 : Nat.Prime 92370637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (59, 1), (157, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19418894275237 : Nat.Prime 19418894275237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17519, 1), (92370637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p92370637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p434659 : Nat.Prime 434659 := by norm_num

theorem p243091 : Nat.Prime 243091 := by norm_num

theorem p640943 : Nat.Prime 640943 := by norm_num

theorem p311614949627 : Nat.Prime 311614949627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (243091, 1), (640943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p243091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p640943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p217771 : Nat.Prime 217771 := by norm_num

theorem p626953 : Nat.Prime 626953 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p4929233 : Nat.Prime 4929233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p7275431 : Nat.Prime 7275431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (631, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p415603 : Nat.Prime 415603 := by norm_num

theorem p131373770713 : Nat.Prime 131373770713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13171, 1), (415603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p415603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p2261143 : Nat.Prime 2261143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3663051661 : Nat.Prime 3663051661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (2261143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2261143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214815014180826054197 : Nat.Prime 214815014180826054197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (1289, 1), (27809, 1), (3663051661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p27809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3663051661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501019 : Nat.Prime 501019 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26251 : Nat.Prime 26251 := by norm_num

theorem p417863419 : Nat.Prime 417863419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (379, 1), (26251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p26251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39279161387 : Nat.Prime 39279161387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (417863419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p417863419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22624796958913 : Nat.Prime 22624796958913 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (39279161387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p39279161387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p3955493 : Nat.Prime 3955493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (58169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p58169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p697472080691 : Nat.Prime 697472080691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (229, 1), (3955493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3955493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357105705313793 : Nat.Prime 357105705313793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (697472080691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p697472080691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p1444633 : Nat.Prime 1444633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p8599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35204449379291 : Nat.Prime 35204449379291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (109, 1), (283, 1), (1444633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1444633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p234969064798293751 : Nat.Prime 234969064798293751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 5), (29, 1), (37, 1), (83, 1), (3617, 1), (38903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p38903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p47491 : Nat.Prime 47491 := by norm_num

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p239957 : Nat.Prime 239957 := by norm_num

theorem p1439743 : Nat.Prime 1439743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p239957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p209801 : Nat.Prime 209801 := by norm_num

theorem p1410282323 : Nat.Prime 1410282323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3361, 1), (209801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p209801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2820564647 : Nat.Prime 2820564647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1410282323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1410282323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8121776413131443 : Nat.Prime 8121776413131443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1439743, 1), (2820564647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1439743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2820564647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p85523 : Nat.Prime 85523 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p10766881 : Nat.Prime 10766881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1615032151 : Nat.Prime 1615032151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (10766881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p10766881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19380385813 : Nat.Prime 19380385813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1615032151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1615032151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887.C7
namespace Lp3_5_29_37_887
theorem r2897 : Closed 14276265 14289408 2897 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (127, 1), (239, 1), (4465541068921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p4465541068921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 14276265 14289408 2903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (638645098929938927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p638645098929938927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 14276265 14289408 2909 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14749629089228327059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p14749629089228327059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 14276265 14289408 2917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11341261270122523807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p11341261270122523807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 14276265 14289408 2927 := by
  apply close_record _ _ _ [(3, 2), (417910891, 1), (464514936199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p417910891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p464514936199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 14276265 14289408 2939 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1049, 1), (14423, 1), (62581, 1), (2490497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p62581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p2490497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 14276265 14289408 2953 := by
  apply close_record _ _ _ [(3, 2), (114487, 1), (1442941, 1), (1196083169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p114487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1442941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1196083169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 14276265 14289408 2957 := by
  apply close_record _ _ _ [(3, 2), (198126278619387075079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p198126278619387075079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 14276265 14289408 2963 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10470066323911856227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p10470066323911856227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 14276265 14289408 2969 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18539, 1), (5520751, 1), (102712277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p18539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p5520751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p102712277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 14276265 14289408 2999 := by
  apply close_record _ _ _ [(3, 2), (60679, 1), (3358582396858963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p60679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3358582396858963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 14276265 14289408 3019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (199154406531102661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p199154406531102661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 14276265 14289408 3023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (627257, 1), (19418894275237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p627257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p19418894275237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 14276265 14289408 3037 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (434659, 1), (311614949627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p434659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p311614949627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 14276265 14289408 3049 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (217771, 1), (626953, 1), (4929233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p217771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p626953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p4929233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 14276265 14289408 3067 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (7275431, 1), (131373770713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p7275431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p131373770713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 14276265 14289408 3079 := by
  apply close_record _ _ _ [(3, 2), (214815014180826054197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p214815014180826054197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3083 : Closed 14276265 14289408 3083 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (501019, 1), (22624796958913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p501019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p22624796958913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 14276265 14289408 3089 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (1087, 1), (357105705313793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p357105705313793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 14276265 14289408 3119 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (18917, 1), (35204449379291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p35204449379291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 14276265 14289408 3137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (234969064798293751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p234969064798293751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 14276265 14289408 3163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (389, 1), (997, 1), (12143, 1), (47491, 1), (77969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p47491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p77969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 14276265 14289408 3167 := by
  apply close_record _ _ _ [(3, 2), (27983, 1), (8121776413131443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p8121776413131443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 14276265 14289408 3169 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (179, 1), (85523, 1), (19380385813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p85523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C7.p19380385813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887
end Zelinsky.Eight
