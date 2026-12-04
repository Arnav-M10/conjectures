import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p192391 : Nat.Prime 192391 := by norm_num

theorem p4034418491773 : Nat.Prime 4034418491773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (241, 1), (2417, 1), (192391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p192391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p129527 : Nat.Prime 129527 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67759 : Nat.Prime 67759 := by norm_num

theorem p10163851 : Nat.Prime 10163851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (67759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p67759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10531945027817 : Nat.Prime 10531945027817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (129527, 1), (10163851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p129527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p10163851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453408413838747 : Nat.Prime 1453408413838747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (10531945027817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p10531945027817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5703174615903243229 : Nat.Prime 5703174615903243229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (1453408413838747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1453408413838747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p1951951 : Nat.Prime 1951951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p965353690648655919437 : Nat.Prime 965353690648655919437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (15919, 1), (28859, 1), (38447, 1), (1951951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p28859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p38447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1951951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p60083 : Nat.Prime 60083 := by norm_num

theorem p44821919 : Nat.Prime 44821919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (373, 1), (60083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p60083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p87978833 : Nat.Prime 87978833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (307, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p17911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11085332959 : Nat.Prime 11085332959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (87978833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p87978833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p232003 : Nat.Prime 232003 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p252761 : Nat.Prime 252761 := by norm_num

theorem p18329216677 : Nat.Prime 18329216677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6043, 1), (252761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p252761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p77797 : Nat.Prime 77797 := by norm_num

theorem p293659 : Nat.Prime 293659 := by norm_num

theorem p137074735339 : Nat.Prime 137074735339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (77797, 1), (293659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p77797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p293659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2970689 : Nat.Prime 2970689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (19, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p31305179137 : Nat.Prime 31305179137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (71, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p979826414952802980649 : Nat.Prime 979826414952802980649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (439, 1), (2970689, 1), (31305179137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2970689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p31305179137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1921687 : Nat.Prime 1921687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19216871 : Nat.Prime 19216871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1921687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1921687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38433743 : Nat.Prime 38433743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19216871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p19216871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p5219582569 : Nat.Prime 5219582569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (3037, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p980973584668464000631 : Nat.Prime 980973584668464000631 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (38433743, 1), (5219582569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p38433743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5219582569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p37668221 : Nat.Prime 37668221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (109, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p64849 : Nat.Prime 64849 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1417303 : Nat.Prime 1417303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260783753 : Nat.Prime 260783753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1417303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1417303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146038901681 : Nat.Prime 146038901681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (260783753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p260783753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p23090423 : Nat.Prime 23090423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (257, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10944860503 : Nat.Prime 10944860503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (23090423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p23090423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p311203 : Nat.Prime 311203 := by norm_num

theorem p1867219 : Nat.Prime 1867219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p311203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p403537215926177 : Nat.Prime 403537215926177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (167, 1), (1093, 1), (1867219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1867219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352123 : Nat.Prime 352123 := by norm_num

theorem p91961 : Nat.Prime 91961 := by norm_num

theorem p4414129 : Nat.Prime 4414129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (91961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p91961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300877 : Nat.Prime 300877 := by norm_num

theorem p1203509 : Nat.Prime 1203509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (300877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p300877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16849127 : Nat.Prime 16849127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1203509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1203509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p640266827 : Nat.Prime 640266827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (16849127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p16849127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p855411961 : Nat.Prime 855411961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (97, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8554119611 : Nat.Prime 8554119611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (855411961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p855411961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181911907647527 : Nat.Prime 181911907647527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (31, 1), (8554119611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p8554119611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3406547 : Nat.Prime 3406547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (43, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182141 : Nat.Prime 182141 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p7726009 : Nat.Prime 7726009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (19, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2814446010539 : Nat.Prime 2814446010539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (182141, 1), (7726009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p182141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7726009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292702385096057 : Nat.Prime 292702385096057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2814446010539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2814446010539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6046483 : Nat.Prime 6046483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19297362587467 : Nat.Prime 19297362587467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (1607, 1), (6046483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p6046483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31570485193096013 : Nat.Prime 31570485193096013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (19297362587467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p19297362587467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p290047 : Nat.Prime 290047 := by norm_num

theorem p1740283 : Nat.Prime 1740283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (290047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p290047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p469876411 : Nat.Prime 469876411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (1740283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1740283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1174601 : Nat.Prime 1174601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3150279883 : Nat.Prime 3150279883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (1174601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1174601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C22
namespace Lp3_5_29_37_569
theorem r10163 : Closed 9158055 9160704 10163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (941, 1), (23053, 1), (4034418491773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p23053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p4034418491773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10169 : Closed 9158055 9160704 10169 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (5703174615903243229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5703174615903243229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10177 : Closed 9158055 9160704 10177 := by
  apply close_record _ _ _ [(3, 2), (965353690648655919437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p965353690648655919437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10193 : Closed 9158055 9160704 10193 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (44821919, 1), (11085332959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p44821919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p11085332959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10223 : Closed 9158055 9160704 10223 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (577, 1), (232003, 1), (18329216677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p232003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p18329216677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 9158055 9160704 10247 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (13, 1), (449, 1), (919, 1), (137074735339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p137074735339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 9158055 9160704 10253 := by
  apply close_record _ _ _ [(3, 2), (979826414952802980649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p979826414952802980649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10259 : Closed 9158055 9160704 10259 := by
  apply close_record _ _ _ [(3, 2), (980973584668464000631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p980973584668464000631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10273 : Closed 9158055 9160704 10273 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (89, 1), (6857, 1), (15749, 1), (37668221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p37668221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 9158055 9160704 10289 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2423, 1), (64849, 1), (146038901681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p64849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p146038901681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10303 : Closed 9158055 9160704 10303 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (61, 1), (599, 1), (2207, 1), (10944860503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p10944860503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 9158055 9160704 10313 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (41, 1), (419, 1), (403537215926177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p403537215926177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 9158055 9160704 10333 := by
  apply close_record _ _ _ [(3, 2), (352123, 1), (4414129, 1), (640266827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p352123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p4414129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p640266827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 9158055 9160704 10337 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (5843, 1), (181911907647527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p181911907647527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 9158055 9160704 10343 := by
  apply close_record _ _ _ [(3, 2), (3406547, 1), (292702385096057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3406547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p292702385096057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 9158055 9160704 10357 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2879, 1), (31570485193096013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p31570485193096013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 9158055 9160704 10369 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (469876411, 1), (3150279883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p469876411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C22.p3150279883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
