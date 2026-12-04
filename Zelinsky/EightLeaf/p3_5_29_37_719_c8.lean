import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p49993 : Nat.Prime 49993 := by norm_num

theorem p1199833 : Nat.Prime 1199833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (49993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p49993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135799 : Nat.Prime 135799 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3900331 : Nat.Prime 3900331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2118644197877 : Nat.Prime 2118644197877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (135799, 1), (3900331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p135799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3900331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p817111 : Nat.Prime 817111 := by norm_num

theorem p273763235219 : Nat.Prime 273763235219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (157, 1), (817111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p817111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10403002938323 : Nat.Prime 10403002938323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (273763235219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p273763235219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p88379 : Nat.Prime 88379 := by norm_num

theorem p1999477455005059 : Nat.Prime 1999477455005059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (431, 1), (9397, 1), (88379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p88379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p6650869 : Nat.Prime 6650869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p11311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p50329 : Nat.Prime 50329 := by norm_num

theorem p521853348361 : Nat.Prime 521853348361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1), (1217, 1), (50329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p50329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p44914999 : Nat.Prime 44914999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (271, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p217933 : Nat.Prime 217933 := by norm_num

theorem p17040181271 : Nat.Prime 17040181271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1117, 1), (217933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p217933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p876371 : Nat.Prime 876371 := by norm_num

theorem p373809039083 : Nat.Prime 373809039083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (509, 1), (876371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p876371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346147170190859 : Nat.Prime 346147170190859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (373809039083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p373809039083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p200237 : Nat.Prime 200237 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p15950083 : Nat.Prime 15950083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (181, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1247520847 : Nat.Prime 1247520847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (839, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p185693 : Nat.Prime 185693 := by norm_num

theorem p1114159 : Nat.Prime 1114159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (185693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p185693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2638328513 : Nat.Prime 2638328513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (1114159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1114159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7978305423313 : Nat.Prime 7978305423313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (2638328513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2638328513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197957 : Nat.Prime 197957 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p66037 : Nat.Prime 66037 := by norm_num

theorem p29716517927 : Nat.Prime 29716517927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (3169, 1), (66037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p66037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1068189953403943 : Nat.Prime 1068189953403943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1997, 1), (29716517927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p29716517927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p1094147 : Nat.Prime 1094147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p59023 : Nat.Prime 59023 := by norm_num

theorem p258337 : Nat.Prime 258337 := by norm_num

theorem p194287782977243 : Nat.Prime 194287782977243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (277, 1), (59023, 1), (258337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p59023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p258337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p33931 : Nat.Prime 33931 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p114142331 : Nat.Prime 114142331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 2), (21577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p21577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p518207 : Nat.Prime 518207 := by norm_num

theorem p10364141 : Nat.Prime 10364141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (518207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p518207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181253 : Nat.Prime 181253 := by norm_num

theorem p147902449 : Nat.Prime 147902449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (17, 1), (181253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p181253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3065763671362619 : Nat.Prime 3065763671362619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10364141, 1), (147902449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p10364141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p147902449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55183746084527143 : Nat.Prime 55183746084527143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3065763671362619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3065763671362619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p55163 : Nat.Prime 55163 := by norm_num

theorem p1373889679 : Nat.Prime 1373889679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (593, 1), (55163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p55163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120902291753 : Nat.Prime 120902291753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1373889679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1373889679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241804583507 : Nat.Prime 241804583507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120902291753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p120902291753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p526677643 : Nat.Prime 526677643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (53, 1), (19037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p19037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217559124123930068789 : Nat.Prime 217559124123930068789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (151, 1), (1087, 1), (8171, 1), (526677643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p526677643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30949 : Nat.Prime 30949 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p29275541 : Nat.Prime 29275541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p29873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58551083 : Nat.Prime 58551083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29275541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p29275541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p511391 : Nat.Prime 511391 := by norm_num

theorem p120688277 : Nat.Prime 120688277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (511391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p511391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p566791 : Nat.Prime 566791 := by norm_num

theorem p608423 : Nat.Prime 608423 := by norm_num

theorem p27506510158820053 : Nat.Prime 27506510158820053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (23, 1), (566791, 1), (608423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p566791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p608423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p280879 : Nat.Prime 280879 := by norm_num

theorem p516817361 : Nat.Prime 516817361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (280879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p280879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p152641 : Nat.Prime 152641 := by norm_num

theorem p790375099 : Nat.Prime 790375099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1), (152641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p152641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p502421 : Nat.Prime 502421 := by norm_num

theorem p3922903169 : Nat.Prime 3922903169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (61, 1), (502421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p502421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p917959341547 : Nat.Prime 917959341547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (3922903169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3922903169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p670303 : Nat.Prime 670303 := by norm_num

theorem p2681213 : Nat.Prime 2681213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (670303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p670303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2107288632499 : Nat.Prime 2107288632499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (18713, 1), (2681213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2681213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p8888129 : Nat.Prime 8888129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (113, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2366588780057 : Nat.Prime 2366588780057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (401, 1), (8888129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p8888129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p4673731 : Nat.Prime 4673731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p51338630521 : Nat.Prime 51338630521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (41, 1), (43, 1), (59, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p52889 : Nat.Prime 52889 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p664061 : Nat.Prime 664061 := by norm_num

theorem p31874929 : Nat.Prime 31874929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (664061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p664061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11283724867 : Nat.Prime 11283724867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (31874929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p31874929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4039573502387 : Nat.Prime 4039573502387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (11283724867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p11283724867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p72211 : Nat.Prime 72211 := by norm_num

theorem p176521 : Nat.Prime 176521 := by norm_num

theorem p2824337 : Nat.Prime 2824337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (176521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p176521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3671067583927 : Nat.Prime 3671067583927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (72211, 1), (2824337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p72211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2824337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7635820574568161 : Nat.Prime 7635820574568161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (3671067583927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3671067583927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C8
namespace Lp3_5_29_37_719
theorem r3673 : Closed 11572305 11579904 3673 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1199833, 1), (2118644197877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1199833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2118644197877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 11572305 11579904 3677 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (26393, 1), (10403002938323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p26393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p10403002938323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 11572305 11579904 3697 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1049, 1), (1999477455005059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1999477455005059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 11572305 11579904 3709 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6650869, 1), (521853348361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p6650869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p521853348361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 11572305 11579904 3719 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (44914999, 1), (17040181271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p44914999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p17040181271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 11572305 11579904 3727 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1061, 1), (346147170190859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p346147170190859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 11572305 11579904 3733 := by
  apply close_record _ _ _ [(3, 2), (5431, 1), (11959, 1), (200237, 1), (15950083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p200237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p15950083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 11572305 11579904 3739 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (13931, 1), (20399, 1), (1247520847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p20399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1247520847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 11572305 11579904 3767 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (41, 1), (3821, 1), (7978305423313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7978305423313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 11572305 11579904 3769 := by
  apply close_record _ _ _ [(3, 2), (197957, 1), (1068189953403943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p197957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1068189953403943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 11572305 11579904 3779 := by
  apply close_record _ _ _ [(3, 2), (1094147, 1), (194287782977243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1094147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p194287782977243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 11572305 11579904 3793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (28547, 1), (33931, 1), (114142331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p28547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p33931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p114142331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 11572305 11579904 3797 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (55183746084527143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p55183746084527143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 11572305 11579904 3803 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (313, 1), (69379, 1), (241804583507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p69379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p241804583507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 11572305 11579904 3823 := by
  apply close_record _ _ _ [(3, 2), (217559124123930068789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p217559124123930068789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 11572305 11579904 3833 := by
  apply close_record _ _ _ [(3, 2), (30949, 1), (58551083, 1), (120688277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p30949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p58551083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p120688277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 11572305 11579904 3847 := by
  apply close_record _ _ _ [(3, 2), (8009, 1), (27506510158820053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p27506510158820053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 11572305 11579904 3853 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (516817361, 1), (790375099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p516817361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p790375099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 11572305 11579904 3863 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (151, 1), (15559, 1), (917959341547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p917959341547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 11572305 11579904 3877 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (31, 1), (1559, 1), (2107288632499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2107288632499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 11572305 11579904 3889 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (677, 1), (1693, 1), (2366588780057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p2366588780057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 11572305 11579904 3907 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (4673731, 1), (51338630521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p4673731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p51338630521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 11572305 11579904 3917 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (52889, 1), (4039573502387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p52889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p4039573502387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 11572305 11579904 3919 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (379, 1), (7635820574568161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C8.p7635820574568161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
