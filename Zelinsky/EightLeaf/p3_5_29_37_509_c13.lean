import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p9871298755207 : Nat.Prime 9871298755207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1777, 1), (10733, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p12323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p51195341 : Nat.Prime 51195341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (503, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p126713 : Nat.Prime 126713 := by norm_num

theorem p182420343043 : Nat.Prime 182420343043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (227, 1), (126713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p126713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2189044116517 : Nat.Prime 2189044116517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (182420343043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p182420343043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39402794097307 : Nat.Prime 39402794097307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2189044116517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2189044116517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p204361 : Nat.Prime 204361 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p311713 : Nat.Prime 311713 := by norm_num

theorem p394628659 : Nat.Prime 394628659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (311713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p311713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265166373871683913 : Nat.Prime 265166373871683913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (204361, 1), (394628659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p204361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p394628659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p78977 : Nat.Prime 78977 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p14488813 : Nat.Prime 14488813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (83, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22602548281 : Nat.Prime 22602548281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (14488813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p14488813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p36433 : Nat.Prime 36433 := by norm_num

theorem p175679927 : Nat.Prime 175679927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2411, 1), (36433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p36433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p1089427 : Nat.Prime 1089427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063374739 : Nat.Prime 2063374739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (947, 1), (1089427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1089427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49520993737 : Nat.Prime 49520993737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2063374739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2063374739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275911 : Nat.Prime 275911 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p3678087691 : Nat.Prime 3678087691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (29, 1), (31, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p565550119543543 : Nat.Prime 565550119543543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (523, 1), (3678087691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3678087691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p29317073 : Nat.Prime 29317073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (59107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p59107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3330508034464850221 : Nat.Prime 3330508034464850221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (269, 1), (2029, 1), (3469, 1), (29317073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p29317073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p175481 : Nat.Prime 175481 := by norm_num

theorem p2037404986796816084401 : Nat.Prime 2037404986796816084401 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (31, 1), (251, 1), (7109, 1), (10289, 1), (175481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p175481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p1154609271929 : Nat.Prime 1154609271929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (971, 1), (2003, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p10601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1776793 : Nat.Prime 1776793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (101, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p5806747 : Nat.Prime 5806747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (29327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p29327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6085470857 : Nat.Prime 6085470857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (5806747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5806747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1150007940672433 : Nat.Prime 1150007940672433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (127, 1), (6085470857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p6085470857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p119191 : Nat.Prime 119191 := by norm_num

theorem p6679948270607 : Nat.Prime 6679948270607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (239, 1), (311, 1), (119191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p119191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99013 : Nat.Prime 99013 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p60040567 : Nat.Prime 60040567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3447982063015181 : Nat.Prime 3447982063015181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (99013, 1), (60040567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p99013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p60040567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9268175785384806529 : Nat.Prime 9268175785384806529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (3447982063015181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3447982063015181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p182819449 : Nat.Prime 182819449 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (73, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22669611677 : Nat.Prime 22669611677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (182819449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p182819449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2055689219721836156219 : Nat.Prime 2055689219721836156219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (307, 1), (883, 1), (8803, 1), (22669611677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p22669611677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p144379 : Nat.Prime 144379 := by norm_num

theorem p191827 : Nat.Prime 191827 := by norm_num

theorem p226991 : Nat.Prime 226991 := by norm_num

theorem p15435389 : Nat.Prime 15435389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (226991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p226991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3687869 : Nat.Prime 3687869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (113, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2059653306607080998731 : Nat.Prime 2059653306607080998731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (227, 1), (293, 1), (4327, 1), (9241, 1), (3687869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3687869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p56543 : Nat.Prime 56543 := by norm_num

theorem p2339975513 : Nat.Prime 2339975513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (739, 1), (56543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p56543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p1508033 : Nat.Prime 1508033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p23563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93498047 : Nat.Prime 93498047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1508033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1508033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38334199271 : Nat.Prime 38334199271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (93498047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p93498047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121169 : Nat.Prime 121169 := by norm_num

theorem p156307 : Nat.Prime 156307 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p3769877 : Nat.Prime 3769877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p1870103 : Nat.Prime 1870103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112206181 : Nat.Prime 112206181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1870103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1870103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53308932180739 : Nat.Prime 53308932180739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (6091, 1), (112206181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p112206181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75165594374841991 : Nat.Prime 75165594374841991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (53308932180739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p53308932180739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p708527 : Nat.Prime 708527 := by norm_num

theorem p12753487 : Nat.Prime 12753487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (708527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p708527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p208853663 : Nat.Prime 208853663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (23, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p12577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1747087 : Nat.Prime 1747087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p5268229 : Nat.Prime 5268229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2078036877370575720149 : Nat.Prime 2078036877370575720149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (509, 1), (593, 1), (1747087, 1), (5268229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1747087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5268229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48859 : Nat.Prime 48859 := by norm_num

theorem p688063 : Nat.Prime 688063 := by norm_num

theorem p1015523 : Nat.Prime 1015523 := by norm_num

theorem p1316117809 : Nat.Prime 1316117809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (1015523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1015523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p399781 : Nat.Prime 399781 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p862487 : Nat.Prime 862487 := by norm_num

theorem p3241226147 : Nat.Prime 3241226147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1879, 1), (862487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p862487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p6825197 : Nat.Prime 6825197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (173, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p1022676090167 : Nat.Prime 1022676090167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 2), (5923, 1), (23201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p23201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4550993 : Nat.Prime 4550993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (461, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p81309253 : Nat.Prime 81309253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (881, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70088576087 : Nat.Prime 70088576087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (81309253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p81309253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C13
namespace Lp3_5_29_37_509
theorem r16433 : Closed 8192355 8193024 16433 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1451, 1), (2383, 1), (9871298755207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p9871298755207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16447 : Closed 8192355 8193024 16447 := by
  apply close_record _ _ _ [(3, 2), (51195341, 1), (39402794097307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p51195341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p39402794097307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16453 : Closed 8192355 8193024 16453 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (331, 1), (265166373871683913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p265166373871683913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16477 : Closed 8192355 8193024 16477 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (10037, 1), (78977, 1), (22602548281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p78977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p22602548281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16487 : Closed 8192355 8193024 16487 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (175679927, 1), (49520993737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p175679927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p49520993737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16493 : Closed 8192355 8193024 16493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (275911, 1), (565550119543543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p275911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p565550119543543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16519 : Closed 8192355 8193024 16519 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (3330508034464850221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3330508034464850221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16529 : Closed 8192355 8193024 16529 := by
  apply close_record _ _ _ [(3, 2), (2037404986796816084401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2037404986796816084401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16547 : Closed 8192355 8193024 16547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (151, 1), (197, 1), (269, 1), (1154609271929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1154609271929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16553 : Closed 8192355 8193024 16553 := by
  apply close_record _ _ _ [(3, 2), (1776793, 1), (1150007940672433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1776793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1150007940672433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16567 : Closed 8192355 8193024 16567 := by
  apply close_record _ _ _ [(3, 2), (8629, 1), (35509, 1), (6679948270607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p35509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p6679948270607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16573 : Closed 8192355 8193024 16573 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (9268175785384806529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p9268175785384806529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16603 : Closed 8192355 8193024 16603 := by
  apply close_record _ _ _ [(3, 2), (2055689219721836156219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2055689219721836156219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16607 : Closed 8192355 8193024 16607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (283, 1), (144379, 1), (191827, 1), (15435389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p144379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p191827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p15435389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16619 : Closed 8192355 8193024 16619 := by
  apply close_record _ _ _ [(3, 2), (2059653306607080998731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2059653306607080998731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16633 : Closed 8192355 8193024 16633 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2339975513, 1), (38334199271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2339975513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p38334199271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16649 : Closed 8192355 8193024 16649 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (131, 1), (121169, 1), (156307, 1), (3769877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p121169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p156307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3769877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16657 : Closed 8192355 8193024 16657 := by
  apply close_record _ _ _ [(3, 2), (27527, 1), (75165594374841991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p27527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p75165594374841991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16673 : Closed 8192355 8193024 16673 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3911, 1), (12753487, 1), (208853663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p12753487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p208853663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16693 : Closed 8192355 8193024 16693 := by
  apply close_record _ _ _ [(3, 2), (2078036877370575720149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p2078036877370575720149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16699 : Closed 8192355 8193024 16699 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (48859, 1), (688063, 1), (1316117809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p48859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p688063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1316117809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16703 : Closed 8192355 8193024 16703 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (1093, 1), (399781, 1), (3241226147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p399781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3241226147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16729 : Closed 8192355 8193024 16729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (6825197, 1), (1022676090167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p6825197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p1022676090167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16747 : Closed 8192355 8193024 16747 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (83, 1), (4550993, 1), (70088576087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p4550993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C13.p70088576087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
