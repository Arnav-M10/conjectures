import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1847.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p174943 : Nat.Prime 174943 := by norm_num

theorem p244463 : Nat.Prime 244463 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p728251091 : Nat.Prime 728251091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (2753, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p43273837 : Nat.Prime 43273837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (409, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p8282676959 : Nat.Prime 8282676959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (109, 1), (449, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7967935234559 : Nat.Prime 7967935234559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (37, 1), (8282676959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p8282676959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p300089 : Nat.Prime 300089 := by norm_num

theorem p40867 : Nat.Prime 40867 := by norm_num

theorem p1144277 : Nat.Prime 1144277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (40867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p40867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p468576222316270741 : Nat.Prime 468576222316270741 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (19, 2), (300089, 1), (1144277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p300089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p1144277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p238417 : Nat.Prime 238417 := by norm_num

theorem p310459 : Nat.Prime 310459 := by norm_num

theorem p5181309238211 : Nat.Prime 5181309238211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (238417, 1), (310459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p238417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p310459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p58207 : Nat.Prime 58207 := by norm_num

theorem p534647 : Nat.Prime 534647 := by norm_num

theorem p62240395859 : Nat.Prime 62240395859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58207, 1), (534647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p58207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p534647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72945743946749 : Nat.Prime 72945743946749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (62240395859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p62240395859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p875348927360989 : Nat.Prime 875348927360989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (72945743946749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p72945743946749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31883709330196663337 : Nat.Prime 31883709330196663337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (157, 1), (875348927360989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p875348927360989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p118147 : Nat.Prime 118147 := by norm_num

theorem p1181471 : Nat.Prime 1181471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (118147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p118147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7088827 : Nat.Prime 7088827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1181471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p1181471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6918695153 : Nat.Prime 6918695153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (7088827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7088827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p115318493 : Nat.Prime 115318493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (733, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6457835609 : Nat.Prime 6457835609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (115318493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p115318493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51662684873 : Nat.Prime 51662684873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6457835609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p6457835609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p7959713 : Nat.Prime 7959713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (251, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2681713 : Nat.Prime 2681713 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (11, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7111902877 : Nat.Prime 7111902877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (2681713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2681713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128014251787 : Nat.Prime 128014251787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7111902877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7111902877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p8167543 : Nat.Prime 8167543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (191, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p64798241 : Nat.Prime 64798241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (31153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p31153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33386728803841485493 : Nat.Prime 33386728803841485493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (751, 1), (8167543, 1), (64798241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p8167543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p64798241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p59833 : Nat.Prime 59833 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p192749 : Nat.Prime 192749 := by norm_num

theorem p39361658789 : Nat.Prime 39361658789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2687, 1), (192749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p192749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3501391 : Nat.Prime 3501391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6758935171 : Nat.Prime 6758935171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (29, 1), (71, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109940839491487 : Nat.Prime 109940839491487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2711, 1), (6758935171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p6758935171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p750133 : Nat.Prime 750133 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p68198113 : Nat.Prime 68198113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (83, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388065191870361512489 : Nat.Prime 388065191870361512489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 3), (193, 1), (750133, 1), (68198113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p750133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p68198113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1847.C0
namespace Lp3_5_29_37_1847
theorem r1867 : Closed 29727465 29772288 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (174943, 1), (244463, 1), (728251091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p174943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p244463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p728251091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 29727465 29772288 1873 := by
  apply close_record _ _ _ [(3, 2), (43273837, 1), (7967935234559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p43273837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7967935234559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 29727465 29772288 1877 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (468576222316270741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p468576222316270741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 29727465 29772288 1879 := by
  apply close_record _ _ _ [(3, 2), (3361, 1), (19927, 1), (5181309238211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p19927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p5181309238211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 29727465 29772288 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31883709330196663337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p31883709330196663337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 29727465 29772288 1907 := by
  apply close_record _ _ _ [(3, 2), (6918695153, 1), (51662684873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p6918695153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p51662684873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 29727465 29772288 1913 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (7959713, 1), (128014251787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p7959713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p128014251787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 29727465 29772288 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (33386728803841485493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p33386728803841485493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 29727465 29772288 1949 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3373, 1), (59833, 1), (39361658789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p59833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p39361658789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 29727465 29772288 1979 := by
  apply close_record _ _ _ [(3, 2), (3501391, 1), (109940839491487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3501391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p109940839491487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 29727465 29772288 1987 := by
  apply close_record _ _ _ [(3, 2), (388065191870361512489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1847.C0.p388065191870361512489, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1847
end Zelinsky.Eight
