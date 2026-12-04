import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1174162393 : Nat.Prime 1174162393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 6), (13, 1), (17, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35224871791 : Nat.Prime 35224871791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1174162393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1174162393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13508232193 : Nat.Prime 13508232193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 2), (13, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182472131263133522053 : Nat.Prime 182472131263133522053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (73, 1), (109, 1), (1429, 1), (13508232193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p13508232193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p75611 : Nat.Prime 75611 := by norm_num

theorem p33268841 : Nat.Prime 33268841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (75611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p75611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66537683 : Nat.Prime 66537683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33268841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p33268841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p232607 : Nat.Prime 232607 := by norm_num

theorem p57686537 : Nat.Prime 57686537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (232607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p232607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153730741 : Nat.Prime 1153730741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (57686537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p57686537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p160642186877 : Nat.Prime 160642186877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641, 1), (7649, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p8191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63113 : Nat.Prime 63113 := by norm_num

theorem p654701 : Nat.Prime 654701 := by norm_num

theorem p17022227 : Nat.Prime 17022227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (654701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p654701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p57223 : Nat.Prime 57223 := by norm_num

theorem p86406731 : Nat.Prime 86406731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (57223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p57223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172813463 : Nat.Prime 172813463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (86406731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p86406731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p549023 : Nat.Prime 549023 := by norm_num

theorem p609415531 : Nat.Prime 609415531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (549023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p549023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p4176397 : Nat.Prime 4176397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p16573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277977483 : Nat.Prime 1277977483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (4176397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p4176397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p112951 : Nat.Prime 112951 := by norm_num

theorem p143513 : Nat.Prime 143513 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28933 : Nat.Prime 28933 := by norm_num

theorem p36293 : Nat.Prime 36293 := by norm_num

theorem p35276797 : Nat.Prime 35276797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (36293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p36293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p702216534509489 : Nat.Prime 702216534509489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (28933, 1), (35276797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p28933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p35276797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16853196828227737 : Nat.Prime 16853196828227737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (702216534509489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p702216534509489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p94847 : Nat.Prime 94847 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p4601482583 : Nat.Prime 4601482583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (827, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47969 : Nat.Prime 47969 := by norm_num

theorem p73277 : Nat.Prime 73277 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1845161 : Nat.Prime 1845161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (163, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4926579871 : Nat.Prime 4926579871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (1845161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1845161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p706337 : Nat.Prime 706337 := by norm_num

theorem p949513 : Nat.Prime 949513 := by norm_num

theorem p1183093199 : Nat.Prime 1183093199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (949513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p949513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p814317677 : Nat.Prime 814317677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1889, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414767 : Nat.Prime 414767 := by norm_num

theorem p335961271 : Nat.Prime 335961271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (414767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p414767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5375380337 : Nat.Prime 5375380337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (335961271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p335961271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17509068916069268597 : Nat.Prime 17509068916069268597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (814317677, 1), (5375380337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p814317677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5375380337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p42499 : Nat.Prime 42499 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p365519003 : Nat.Prime 365519003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (787, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192925749361262462723 : Nat.Prime 192925749361262462723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (317, 1), (1031, 1), (42499, 1), (365519003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p42499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p365519003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p119753531 : Nat.Prime 119753531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (617, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p6489138577 : Nat.Prime 6489138577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6449, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p20963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p8387557 : Nat.Prime 8387557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (601, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p607259759 : Nat.Prime 607259759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (61, 2), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641771656144764139 : Nat.Prime 641771656144764139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (8387557, 1), (607259759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p8387557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p607259759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p505061 : Nat.Prime 505061 := by norm_num

theorem p110103299 : Nat.Prime 110103299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (505061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p505061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566811783253 : Nat.Prime 566811783253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (110103299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p110103299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6045847501 : Nat.Prime 6045847501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 4), (7, 1), (11, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p39744673 : Nat.Prime 39744673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (61, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32670121207 : Nat.Prime 32670121207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (39744673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p39744673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2303461 : Nat.Prime 2303461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95985219871 : Nat.Prime 95985219871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (463, 1), (2303461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2303461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6910935830713 : Nat.Prime 6910935830713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (95985219871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p95985219871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p13661783 : Nat.Prime 13661783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1321, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81970699 : Nat.Prime 81970699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13661783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p13661783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158203449071 : Nat.Prime 158203449071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (193, 1), (81970699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p81970699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1898441388853 : Nat.Prime 1898441388853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (158203449071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p158203449071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245172314722031833 : Nat.Prime 245172314722031833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5381, 1), (1898441388853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1898441388853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p175327 : Nat.Prime 175327 := by norm_num

theorem p5517667 : Nat.Prime 5517667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p940308914049949 : Nat.Prime 940308914049949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (175327, 1), (5517667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p175327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5517667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18136678334195416313 : Nat.Prime 18136678334195416313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2411, 1), (940308914049949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p940308914049949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p595949 : Nat.Prime 595949 := by norm_num

theorem p1191899 : Nat.Prime 1191899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (595949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p595949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p488678591 : Nat.Prime 488678591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (1191899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1191899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18166840147557980269 : Nat.Prime 18166840147557980269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6491, 1), (36713, 1), (488678591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p36713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p488678591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p5586239 : Nat.Prime 5586239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p6763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p36669576596941 : Nat.Prime 36669576596941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 3), (257, 1), (983, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p59833 : Nat.Prime 59833 := by norm_num

theorem p8493055019 : Nat.Prime 8493055019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10139, 1), (59833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p59833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1443819353231 : Nat.Prime 1443819353231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (8493055019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p8493055019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127913 : Nat.Prime 127913 := by norm_num

theorem p801137 : Nat.Prime 801137 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p19614871 : Nat.Prime 19614871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p19813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C0
namespace Lp3_5_29_37_547
theorem r4597 : Closed 8803965 8805888 4597 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (2609, 1), (4391, 1), (35224871791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p35224871791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 8803965 8805888 4603 := by
  apply close_record _ _ _ [(3, 2), (182472131263133522053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p182472131263133522053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4637 : Closed 8803965 8805888 4637 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (211, 1), (1327, 1), (22039, 1), (66537683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p66537683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 8803965 8805888 4639 := by
  apply close_record _ _ _ [(3, 2), (1153730741, 1), (160642186877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1153730741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p160642186877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 8803965 8805888 4643 := by
  apply close_record _ _ _ [(3, 2), (63113, 1), (17022227, 1), (172813463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p63113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p17022227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p172813463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 8803965 8805888 4649 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (609415531, 1), (1277977483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p609415531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1277977483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 8803965 8805888 4657 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1151, 1), (67187, 1), (112951, 1), (143513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p67187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p112951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p143513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 8803965 8805888 4673 := by
  apply close_record _ _ _ [(3, 2), (11159, 1), (16853196828227737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p16853196828227737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 8803965 8805888 4679 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (257, 1), (94847, 1), (4601482583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p94847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p4601482583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 8803965 8805888 4703 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47969, 1), (73277, 1), (4926579871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p47969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p73277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p4926579871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 8803965 8805888 4723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13523, 1), (706337, 1), (1183093199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p706337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1183093199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 8803965 8805888 4729 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17509068916069268597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p17509068916069268597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 8803965 8805888 4733 := by
  apply close_record _ _ _ [(3, 2), (192925749361262462723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p192925749361262462723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4759 : Closed 8803965 8805888 4759 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (119753531, 1), (6489138577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p119753531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p6489138577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 8803965 8805888 4783 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (641771656144764139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p641771656144764139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 8803965 8805888 4787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3527, 1), (5807, 1), (566811783253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p566811783253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 8803965 8805888 4789 := by
  apply close_record _ _ _ [(3, 2), (6045847501, 1), (32670121207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p6045847501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p32670121207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 8803965 8805888 4793 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (10529, 1), (6910935830713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p6910935830713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 8803965 8805888 4799 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (245172314722031833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p245172314722031833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 8803965 8805888 4813 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18136678334195416313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p18136678334195416313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 8803965 8805888 4817 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18166840147557980269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p18166840147557980269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 8803965 8805888 4877 := by
  apply close_record _ _ _ [(3, 2), (5586239, 1), (36669576596941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p5586239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p36669576596941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 8803965 8805888 4889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2161, 1), (3881, 1), (1443819353231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p1443819353231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 8803965 8805888 4903 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (127913, 1), (801137, 1), (19614871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p127913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p801137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C0.p19614871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
