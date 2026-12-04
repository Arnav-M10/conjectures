import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2417.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p745301 : Nat.Prime 745301 := by norm_num

theorem p1490603 : Nat.Prime 1490603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (745301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p745301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p3316571 : Nat.Prime 3316571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p296767 : Nat.Prime 296767 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p483499 : Nat.Prime 483499 := by norm_num

theorem p10787009673697 : Nat.Prime 10787009673697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (307, 1), (757, 1), (483499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p483499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p316363 : Nat.Prime 316363 := by norm_num

theorem p3163631 : Nat.Prime 3163631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (316363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p316363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p427403 : Nat.Prime 427403 := by norm_num

theorem p34192241 : Nat.Prime 34192241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (427403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p427403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3948861913091 : Nat.Prime 3948861913091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11549, 1), (34192241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p34192241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p52313 : Nat.Prime 52313 := by norm_num

theorem p327493 : Nat.Prime 327493 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p3869311 : Nat.Prime 3869311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12592369152576120086041 : Nat.Prime 12592369152576120086041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (1583, 1), (52313, 1), (327493, 1), (3869311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p52313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p327493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3869311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1218949 : Nat.Prime 1218949 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (157, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p238529 : Nat.Prime 238529 := by norm_num

theorem p2501079609529 : Nat.Prime 2501079609529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (137, 1), (1063, 1), (238529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p238529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73607 : Nat.Prime 73607 := by norm_num

theorem p443114141 : Nat.Prime 443114141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (73607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p73607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p886228283 : Nat.Prime 886228283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443114141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p443114141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p3669601777 : Nat.Prime 3669601777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 2), (113, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4792499920763 : Nat.Prime 4792499920763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (3669601777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3669601777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p94543 : Nat.Prime 94543 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p34366907 : Nat.Prime 34366907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p25307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4293471955870311909697 : Nat.Prime 4293471955870311909697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (401, 1), (1907, 1), (94543, 1), (34366907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p94543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p34366907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p198829 : Nat.Prime 198829 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1981754813 : Nat.Prime 1981754813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (83, 1), (89, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818006960334216253 : Nat.Prime 818006960334216253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (198829, 1), (1981754813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p198829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1981754813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p162668696717 : Nat.Prime 162668696717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (397, 1), (449, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p910619364221767 : Nat.Prime 910619364221767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (311, 1), (162668696717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p162668696717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p464003 : Nat.Prime 464003 := by norm_num

theorem p12122458857461 : Nat.Prime 12122458857461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (53, 1), (503, 1), (464003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p464003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94592055608040196363 : Nat.Prime 94592055608040196363 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (1409, 1), (12122458857461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p12122458857461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p335473 : Nat.Prime 335473 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p2812211 : Nat.Prime 2812211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p3201787 : Nat.Prime 3201787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p25411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32017871 : Nat.Prime 32017871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3201787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3201787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64035743 : Nat.Prime 64035743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32017871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p32017871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p102983 : Nat.Prime 102983 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p7246097927 : Nat.Prime 7246097927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (1559, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p12983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5144729528171 : Nat.Prime 5144729528171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (7246097927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7246097927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401288903197339 : Nat.Prime 401288903197339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (5144729528171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5144729528171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p312929 : Nat.Prime 312929 := by norm_num

theorem p45178185589 : Nat.Prime 45178185589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (227, 1), (312929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p312929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p103177 : Nat.Prime 103177 := by norm_num

theorem p294149785549 : Nat.Prime 294149785549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (6421, 1), (103177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p103177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p45007 : Nat.Prime 45007 := by norm_num

theorem p7691246231 : Nat.Prime 7691246231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (743, 1), (45007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p45007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p4399397 : Nat.Prime 4399397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p576452988911 : Nat.Prime 576452988911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13103, 1), (4399397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p4399397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73877 : Nat.Prime 73877 := by norm_num

theorem p282062387 : Nat.Prime 282062387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (83, 1), (73877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p73877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p294227 : Nat.Prime 294227 := by norm_num

theorem p2353817 : Nat.Prime 2353817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (294227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p294227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7873249529863 : Nat.Prime 7873249529863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (643, 1), (2353817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2353817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13324485335038713377887 : Nat.Prime 13324485335038713377887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (282062387, 1), (7873249529863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p282062387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7873249529863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p1894544347 : Nat.Prime 1894544347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (547, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p7107926158453 : Nat.Prime 7107926158453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2293, 1), (3389, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p10889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134683 : Nat.Prime 134683 := by norm_num

theorem p3232393 : Nat.Prime 3232393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (134683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p134683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p70223 : Nat.Prime 70223 := by norm_num

theorem p3792043 : Nat.Prime 3792043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (70223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p70223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44048371489 : Nat.Prime 44048371489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 2), (3792043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3792043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1389902313963907 : Nat.Prime 1389902313963907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1753, 1), (44048371489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p44048371489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p189983 : Nat.Prime 189983 := by norm_num

theorem p52435309 : Nat.Prime 52435309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (189983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p189983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p272651 : Nat.Prime 272651 := by norm_num

theorem p24279026249 : Nat.Prime 24279026249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11131, 1), (272651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p272651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2308451 : Nat.Prime 2308451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (137, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p44371319 : Nat.Prime 44371319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2791, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1331139571 : Nat.Prime 1331139571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (44371319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p44371319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36874445685774253 : Nat.Prime 36874445685774253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2308451, 1), (1331139571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2308451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1331139571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p49459 : Nat.Prime 49459 := by norm_num

theorem p151909 : Nat.Prime 151909 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p75567077 : Nat.Prime 75567077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (557, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4547329 : Nat.Prime 4547329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (31, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71456727907 : Nat.Prime 71456727907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (97, 1), (4547329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p4547329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200009525113530211 : Nat.Prime 200009525113530211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (7177, 1), (71456727907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p71456727907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p298292705467 : Nat.Prime 298292705467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (43, 1), (137, 1), (157, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23266831026427 : Nat.Prime 23266831026427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (298292705467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p298292705467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42671368102467119 : Nat.Prime 42671368102467119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (131, 1), (23266831026427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p23266831026427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p3494279 : Nat.Prime 3494279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (127, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p13757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p864013 : Nat.Prime 864013 := by norm_num

theorem p362885461 : Nat.Prime 362885461 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (864013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p864013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36138311519147 : Nat.Prime 36138311519147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (101, 1), (362885461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p362885461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p48857013811 : Nat.Prime 48857013811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (101, 1), (18097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p18097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44753024650877 : Nat.Prime 44753024650877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (48857013811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p48857013811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2417.C7
namespace Lp3_5_23_53_2417
theorem r4357 : Closed 44194845 44222464 4357 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1039, 1), (4073, 1), (1490603, 1), (3316571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1490603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3316571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 44194845 44222464 4363 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (296767, 1), (10787009673697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p296767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p10787009673697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 44194845 44222464 4373 := by
  apply close_record _ _ _ [(3, 1), (997, 1), (3163631, 1), (3948861913091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3163631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3948861913091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 44194845 44222464 4397 := by
  apply close_record _ _ _ [(3, 1), (12592369152576120086041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p12592369152576120086041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 44194845 44222464 4409 := by
  apply close_record _ _ _ [(3, 1), (4153, 1), (1218949, 1), (2501079609529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1218949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2501079609529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 44194845 44222464 4423 := by
  apply close_record _ _ _ [(3, 2), (886228283, 1), (4792499920763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p886228283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p4792499920763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 44194845 44222464 4447 := by
  apply close_record _ _ _ [(3, 2), (4293471955870311909697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p4293471955870311909697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 44194845 44222464 4457 := by
  apply close_record _ _ _ [(3, 1), (15817, 1), (818006960334216253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p15817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p818006960334216253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 44194845 44222464 4483 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (116867, 1), (910619364221767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p116867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p910619364221767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 44194845 44222464 4493 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (94592055608040196363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p94592055608040196363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 44194845 44222464 4507 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (335473, 1), (2812211, 1), (64035743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p335473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p2812211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p64035743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 44194845 44222464 4513 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (102983, 1), (401288903197339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p102983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p401288903197339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 44194845 44222464 4517 := by
  apply close_record _ _ _ [(3, 1), (45178185589, 1), (294149785549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p45178185589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p294149785549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 44194845 44222464 4519 := by
  apply close_record _ _ _ [(3, 2), (7691246231, 1), (576452988911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7691246231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p576452988911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 44194845 44222464 4523 := by
  apply close_record _ _ _ [(3, 1), (13324485335038713377887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p13324485335038713377887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 44194845 44222464 4547 := by
  apply close_record _ _ _ [(3, 1), (1894544347, 1), (7107926158453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1894544347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p7107926158453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 44194845 44222464 4549 := by
  apply close_record _ _ _ [(3, 2), (3232393, 1), (1389902313963907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3232393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1389902313963907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 44194845 44222464 4567 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (52435309, 1), (24279026249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p52435309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p24279026249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 44194845 44222464 4583 := by
  apply close_record _ _ _ [(3, 1), (37, 2), (271, 1), (36874445685774253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p36874445685774253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 44194845 44222464 4597 := by
  apply close_record _ _ _ [(3, 2), (8081, 1), (49459, 1), (151909, 1), (75567077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p49459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p151909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p75567077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 44194845 44222464 4603 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (211, 1), (200009525113530211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p200009525113530211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 44194845 44222464 4637 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (3011, 1), (42671368102467119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p42671368102467119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 44194845 44222464 4639 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3494279, 1), (36138311519147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3494279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p36138311519147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 44194845 44222464 4643 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (643, 1), (1193, 1), (44753024650877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C7.p44753024650877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2417
end Zelinsky.Eight
