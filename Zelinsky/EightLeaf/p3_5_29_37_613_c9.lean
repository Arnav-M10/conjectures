import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p24263255587393550173 : Nat.Prime 24263255587393550173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (61, 1), (881, 1), (5501, 1), (12671, 1), (28409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p28409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p245759 : Nat.Prime 245759 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p6160027 : Nat.Prime 6160027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p9419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61600271 : Nat.Prime 61600271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (6160027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p6160027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492802169 : Nat.Prime 492802169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61600271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p61600271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16471037282172857 : Nat.Prime 16471037282172857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (245759, 1), (492802169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p245759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p492802169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57559 : Nat.Prime 57559 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5290291 : Nat.Prime 5290291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317798360953 : Nat.Prime 317798360953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2503, 1), (5290291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5290291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4648118827298579 : Nat.Prime 4648118827298579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (103, 1), (317798360953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p317798360953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p106897673 : Nat.Prime 106897673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (139, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p3061873 : Nat.Prime 3061873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2516890224731 : Nat.Prime 2516890224731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11743, 1), (3061873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3061873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p430333 : Nat.Prime 430333 := by norm_num

theorem p1006979221 : Nat.Prime 1006979221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (430333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p430333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p24348030191 : Nat.Prime 24348030191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 2), (17, 1), (37, 1), (31991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p31991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249863 : Nat.Prime 249863 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p21069826471 : Nat.Prime 21069826471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (131, 1), (23209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p23209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1081977728938793 : Nat.Prime 1081977728938793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (131, 1), (21069826471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p21069826471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p7696450819 : Nat.Prime 7696450819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (547, 1), (37223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p37223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p74891 : Nat.Prime 74891 := by norm_num

theorem p824999257 : Nat.Prime 824999257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (74891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p74891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323190158932723 : Nat.Prime 323190158932723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (599, 1), (824999257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p824999257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225977 : Nat.Prime 225977 := by norm_num

theorem p10846897 : Nat.Prime 10846897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (225977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p225977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65081383 : Nat.Prime 65081383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10846897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p10846897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390488299 : Nat.Prime 390488299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (65081383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p65081383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p126173 : Nat.Prime 126173 := by norm_num

theorem p698992868389 : Nat.Prime 698992868389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (509, 1), (907, 1), (126173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p126173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p601241 : Nat.Prime 601241 := by norm_num

theorem p5542239539 : Nat.Prime 5542239539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (419, 1), (601241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p601241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p49563060061 : Nat.Prime 49563060061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (397, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p10781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p873083 : Nat.Prime 873083 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3851443 : Nat.Prime 3851443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154057721 : Nat.Prime 154057721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3851443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3851443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p924346327 : Nat.Prime 924346327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (154057721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p154057721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p3290821 : Nat.Prime 3290821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p9549629 : Nat.Prime 9549629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697010461392087 : Nat.Prime 1697010461392087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3290821, 1), (9549629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3290821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p9549629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261339611054381399 : Nat.Prime 261339611054381399 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (11, 1), (1697010461392087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1697010461392087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134227 : Nat.Prime 134227 := by norm_num

theorem p37583561 : Nat.Prime 37583561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (134227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p134227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p49783 : Nat.Prime 49783 := by norm_num

theorem p237962741 : Nat.Prime 237962741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (49783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p49783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7448709718783 : Nat.Prime 7448709718783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (47, 1), (237962741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p237962741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1256573 : Nat.Prime 1256573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p135469 : Nat.Prime 135469 := by norm_num

theorem p1857009053 : Nat.Prime 1857009053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (149, 1), (135469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p135469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3714018107 : Nat.Prime 3714018107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1857009053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1857009053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p108907 : Nat.Prime 108907 := by norm_num

theorem p177467 : Nat.Prime 177467 := by norm_num

theorem p282818308764429053281 : Nat.Prime 282818308764429053281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (47, 1), (67, 1), (461, 1), (108907, 1), (177467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p108907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p177467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p160055977 : Nat.Prime 160055977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (43, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1600559771 : Nat.Prime 1600559771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (160055977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p160055977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9603358627 : Nat.Prime 9603358627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1600559771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1600559771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5243433810343 : Nat.Prime 5243433810343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (9603358627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p9603358627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1101121100172031 : Nat.Prime 1101121100172031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5243433810343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5243433810343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p383943979 : Nat.Prime 383943979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (36587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p36587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585130623997 : Nat.Prime 585130623997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (383943979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p383943979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554337539778533879 : Nat.Prime 554337539778533879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (3137, 1), (585130623997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p585130623997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298223 : Nat.Prime 298223 := by norm_num

theorem p84695333 : Nat.Prime 84695333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (298223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p298223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p644789 : Nat.Prime 644789 := by norm_num

theorem p50622384391 : Nat.Prime 50622384391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (2617, 1), (644789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p644789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p65129 : Nat.Prime 65129 := by norm_num

theorem p4513569959 : Nat.Prime 4513569959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (34651, 1), (65129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p34651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p65129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p102551297 : Nat.Prime 102551297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (23, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p17417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p611615935309 : Nat.Prime 611615935309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (102551297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p102551297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p368551 : Nat.Prime 368551 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p66089438381 : Nat.Prime 66089438381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (167, 1), (467, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p6053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p177979 : Nat.Prime 177979 := by norm_num

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p18769372301 : Nat.Prime 18769372301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (19, 1), (53, 1), (26627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p26627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p703193 : Nat.Prime 703193 := by norm_num

theorem p291953093002633 : Nat.Prime 291953093002633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (17, 2), (739, 1), (703193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p703193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p190283 : Nat.Prime 190283 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p773898967 : Nat.Prime 773898967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (89, 1), (101, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3095595869 : Nat.Prime 3095595869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773898967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p773898967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4845437024662865503 : Nat.Prime 4845437024662865503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (457, 1), (190283, 1), (3095595869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p190283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3095595869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C9
namespace Lp3_5_29_37_613
theorem r4967 : Closed 9866235 9870336 4967 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (24263255587393550173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p24263255587393550173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 9866235 9870336 4969 := by
  apply close_record _ _ _ [(3, 2), (16217, 1), (16471037282172857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p16471037282172857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 9866235 9870336 4973 := by
  apply close_record _ _ _ [(3, 2), (57559, 1), (4648118827298579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p57559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p4648118827298579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 9866235 9870336 4987 := by
  apply close_record _ _ _ [(3, 2), (106897673, 1), (2516890224731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p106897673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2516890224731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 9866235 9870336 4993 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1006979221, 1), (24348030191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1006979221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p24348030191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 9866235 9870336 4999 := by
  apply close_record _ _ _ [(3, 2), (249863, 1), (1081977728938793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p249863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1081977728938793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 9866235 9870336 5003 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1049, 1), (1103, 1), (2339, 1), (7696450819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7696450819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 9866235 9870336 5009 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (107, 1), (167, 1), (323190158932723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p323190158932723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 9866235 9870336 5023 := by
  apply close_record _ _ _ [(3, 2), (390488299, 1), (698992868389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p390488299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p698992868389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 9866235 9870336 5039 := by
  apply close_record _ _ _ [(3, 2), (5542239539, 1), (49563060061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5542239539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p49563060061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 9866235 9870336 5059 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31189, 1), (873083, 1), (924346327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p873083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p924346327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 9866235 9870336 5077 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (97, 1), (261339611054381399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p261339611054381399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 9866235 9870336 5087 := by
  apply close_record _ _ _ [(3, 2), (37583561, 1), (7448709718783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p37583561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p7448709718783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 9866235 9870336 5099 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5479, 1), (1256573, 1), (3714018107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1256573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3714018107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 9866235 9870336 5113 := by
  apply close_record _ _ _ [(3, 2), (282818308764429053281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p282818308764429053281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5119 : Closed 9866235 9870336 5119 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2549, 1), (1101121100172031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1101121100172031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 9866235 9870336 5147 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (554337539778533879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p554337539778533879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 9866235 9870336 5153 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (84695333, 1), (50622384391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p84695333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p50622384391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 9866235 9870336 5167 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (587, 1), (643, 1), (8923, 1), (4513569959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p4513569959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 9866235 9870336 5179 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1259, 1), (2711, 1), (611615935309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p611615935309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 9866235 9870336 5189 := by
  apply close_record _ _ _ [(3, 2), (11959, 1), (368551, 1), (66089438381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p368551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p66089438381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 9866235 9870336 5197 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1861, 1), (177979, 1), (18769372301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p177979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p18769372301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 9866235 9870336 5209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (79, 1), (89, 1), (291953093002633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p291953093002633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 9866235 9870336 5227 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4845437024662865503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C9.p4845437024662865503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
