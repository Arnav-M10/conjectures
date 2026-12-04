import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211691 : Nat.Prime 211691 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p175691 : Nat.Prime 175691 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p48193 : Nat.Prime 48193 := by norm_num

theorem p12626567 : Nat.Prime 12626567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (48193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p48193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133102450967821 : Nat.Prime 133102450967821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (175691, 1), (12626567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p175691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p12626567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151339 : Nat.Prime 151339 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p5174567 : Nat.Prime 5174567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (857, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1406167883983 : Nat.Prime 1406167883983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (487, 1), (5174567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5174567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p575753 : Nat.Prime 575753 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p3232440301 : Nat.Prime 3232440301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (521, 1), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p20681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p584381380995199043 : Nat.Prime 584381380995199043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (575753, 1), (3232440301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p575753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3232440301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53279 : Nat.Prime 53279 := by norm_num

theorem p42281 : Nat.Prime 42281 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p6000053 : Nat.Prime 6000053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p10949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28413082980017 : Nat.Prime 28413082980017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (42281, 1), (6000053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p42281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p6000053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p391393 : Nat.Prime 391393 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1713191569 : Nat.Prime 1713191569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 2), (397, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p470227 : Nat.Prime 470227 := by norm_num

theorem p1880909 : Nat.Prime 1880909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (470227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p470227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p1951553 : Nat.Prime 1951553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p30493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27321743 : Nat.Prime 27321743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1951553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1951553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p819652291 : Nat.Prime 819652291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (27321743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p27321743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p744599 : Nat.Prime 744599 := by norm_num

theorem p507818007199 : Nat.Prime 507818007199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (37889, 1), (744599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p37889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p744599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6093816086389 : Nat.Prime 6093816086389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (507818007199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p507818007199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p278413 : Nat.Prime 278413 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p2717129 : Nat.Prime 2717129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p14767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p1446833 : Nat.Prime 1446833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p111194969 : Nat.Prime 111194969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1123, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p12377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34915220267 : Nat.Prime 34915220267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (111194969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p111194969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p57727 : Nat.Prime 57727 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p23940991 : Nat.Prime 23940991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p8581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091812854091031 : Nat.Prime 1091812854091031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (79, 1), (57727, 1), (23940991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p57727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p23940991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1319723 : Nat.Prime 1319723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506773633 : Nat.Prime 506773633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (1319723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1319723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p42461 : Nat.Prime 42461 := by norm_num

theorem p7218371 : Nat.Prime 7218371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (42461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p42461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58180070261 : Nat.Prime 58180070261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (7218371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7218371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113327 : Nat.Prime 113327 := by norm_num

theorem p6346313 : Nat.Prime 6346313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (113327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p113327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30677 : Nat.Prime 30677 := by norm_num

theorem p181721 : Nat.Prime 181721 := by norm_num

theorem p668958614041 : Nat.Prime 668958614041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (30677, 1), (181721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p30677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p181721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p126859 : Nat.Prime 126859 := by norm_num

theorem p3234143347 : Nat.Prime 3234143347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (607, 1), (126859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p126859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97024300411 : Nat.Prime 97024300411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3234143347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3234143347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12686121327339073 : Nat.Prime 12686121327339073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (227, 1), (97024300411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p97024300411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p1285633 : Nat.Prime 1285633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p21253277 : Nat.Prime 21253277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (409, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127519663 : Nat.Prime 127519663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21253277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p21253277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p387659 : Nat.Prime 387659 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p95404891 : Nat.Prime 95404891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p23911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3624487334736563 : Nat.Prime 3624487334736563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (387659, 1), (95404891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p387659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p95404891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p38677 : Nat.Prime 38677 := by norm_num

theorem p17162377273 : Nat.Prime 17162377273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (6163, 1), (38677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p38677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p926768372743 : Nat.Prime 926768372743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17162377273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p17162377273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339163372803333 : Nat.Prime 2339163372803333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (926768372743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p926768372743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p13654637 : Nat.Prime 13654637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p6841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220879 : Nat.Prime 220879 := by norm_num

theorem p6184613 : Nat.Prime 6184613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (220879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p220879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45827982331 : Nat.Prime 45827982331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (6184613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p6184613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p416697503 : Nat.Prime 416697503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1621, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p9887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p4335965917 : Nat.Prime 4335965917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (1181, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p8269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p798263 : Nat.Prime 798263 := by norm_num

theorem p1596527 : Nat.Prime 1596527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (798263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p798263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p145753 : Nat.Prime 145753 := by norm_num

theorem p248363113 : Nat.Prime 248363113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (145753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p145753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p39681053 : Nat.Prime 39681053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2011, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p88811269 : Nat.Prime 88811269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (167, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70373 : Nat.Prime 70373 := by norm_num

theorem p3518651 : Nat.Prime 3518651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (70373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p70373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12267529 : Nat.Prime 12267529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3625872867403837 : Nat.Prime 3625872867403837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3518651, 1), (12267529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3518651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p12267529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p253063 : Nat.Prime 253063 := by norm_num

theorem p1518379 : Nat.Prime 1518379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (253063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p253063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p744005711 : Nat.Prime 744005711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (1518379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1518379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p98123 : Nat.Prime 98123 := by norm_num

theorem p4121167 : Nat.Prime 4121167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (98123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p98123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88176489133 : Nat.Prime 88176489133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1783, 1), (4121167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p4121167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182164337958799499 : Nat.Prime 182164337958799499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (97, 1), (463, 1), (88176489133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p88176489133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p153533 : Nat.Prime 153533 := by norm_num

theorem p701952877 : Nat.Prime 701952877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (153533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p153533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14985290018197 : Nat.Prime 14985290018197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (593, 1), (701952877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p701952877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C5
namespace Lp3_5_23_97_107
theorem r4447 : Closed 3580755 3581952 4447 := by
  apply close_record _ _ _ [(3, 2), (211691, 1), (133102450967821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p211691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p133102450967821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 3580755 3581952 4457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (151339, 1), (1406167883983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p151339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1406167883983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 3580755 3581952 4483 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (584381380995199043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p584381380995199043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 3580755 3581952 4493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53279, 1), (28413082980017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p53279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p28413082980017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 3580755 3581952 4507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2539, 1), (391393, 1), (1713191569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p391393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1713191569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 3580755 3581952 4513 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2689, 1), (1880909, 1), (819652291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1880909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p819652291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 3580755 3581952 4517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (179, 1), (919, 1), (6093816086389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p6093816086389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 3580755 3581952 4519 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (131, 1), (6247, 1), (278413, 1), (2717129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p278413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2717129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 3580755 3581952 4523 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1446833, 1), (34915220267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1446833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p34915220267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 3580755 3581952 4547 := by
  apply close_record _ _ _ [(3, 2), (26981, 1), (1091812854091031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p26981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1091812854091031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 3580755 3581952 4549 := by
  apply close_record _ _ _ [(3, 2), (506773633, 1), (58180070261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p506773633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p58180070261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 3580755 3581952 4567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6346313, 1), (668958614041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p6346313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p668958614041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 3580755 3581952 4583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (337, 1), (12686121327339073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p12686121327339073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 3580755 3581952 4597 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (26237, 1), (1285633, 1), (127519663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p26237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1285633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p127519663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 3580755 3581952 4603 := by
  apply close_record _ _ _ [(3, 2), (8329, 1), (3624487334736563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3624487334736563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 3580755 3581952 4637 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1871, 1), (2339163372803333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2339163372803333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 3580755 3581952 4639 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13654637, 1), (45827982331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p13654637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p45827982331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 3580755 3581952 4643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (416697503, 1), (4335965917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p416697503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p4335965917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 3580755 3581952 4649 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2099, 1), (1596527, 1), (248363113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p1596527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p248363113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 3580755 3581952 4663 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (149, 1), (39681053, 1), (88811269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p39681053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p88811269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 3580755 3581952 4673 := by
  apply close_record _ _ _ [(3, 2), (8581, 1), (3625872867403837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3625872867403837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 3580755 3581952 4679 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (233, 1), (337, 1), (641, 1), (744005711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p744005711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 3580755 3581952 4703 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (182164337958799499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p182164337958799499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 3580755 3581952 4723 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (37, 1), (431, 1), (14985290018197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C5.p14985290018197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
