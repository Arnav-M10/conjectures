import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_293.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p57857793907 : Nat.Prime 57857793907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (4549, 1), (17519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p17519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p454297 : Nat.Prime 454297 := by norm_num

theorem p208901206699 : Nat.Prime 208901206699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (443, 1), (454297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p454297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089012066991 : Nat.Prime 2089012066991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (208901206699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p208901206699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83437 : Nat.Prime 83437 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p15034849 : Nat.Prime 15034849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (199, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140499821953457 : Nat.Prime 140499821953457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (83437, 1), (15034849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p83437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p15034849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p141833 : Nat.Prime 141833 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1175617 : Nat.Prime 1175617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (13, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141454939909 : Nat.Prime 141454939909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (271, 1), (1175617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1175617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493201 : Nat.Prime 493201 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p11672927771 : Nat.Prime 11672927771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1627, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2941577798293 : Nat.Prime 2941577798293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11672927771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11672927771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p868537 : Nat.Prime 868537 := by norm_num

theorem p1513133744365225607 : Nat.Prime 1513133744365225607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (109, 1), (4003, 1), (11813, 1), (868537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p868537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p825101 : Nat.Prime 825101 := by norm_num

theorem p54456667 : Nat.Prime 54456667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (825101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p825101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p358313 : Nat.Prime 358313 := by norm_num

theorem p1653972809 : Nat.Prime 1653972809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (577, 1), (358313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p358313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p16698631 : Nat.Prime 16698631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (47, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193537133291 : Nat.Prime 193537133291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (61, 1), (16698631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p16698631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45674763456677 : Nat.Prime 45674763456677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (193537133291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p193537133291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p38119511 : Nat.Prime 38119511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (19, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7047031 : Nat.Prime 7047031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (467, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44058037813 : Nat.Prime 44058037813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (521, 1), (7047031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7047031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p731831 : Nat.Prime 731831 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p5776387 : Nat.Prime 5776387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p12503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76092103342747 : Nat.Prime 76092103342747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (731831, 1), (5776387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p731831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5776387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560863 : Nat.Prime 560863 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2799187 : Nat.Prime 2799187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1765891478594948801 : Nat.Prime 1765891478594948801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (19, 1), (37, 1), (560863, 1), (2799187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p560863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2799187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p357739 : Nat.Prime 357739 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8420441 : Nat.Prime 8420441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138090779990775959 : Nat.Prime 138090779990775959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (22921, 1), (357739, 1), (8420441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p22921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p357739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p8420441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p36246311 : Nat.Prime 36246311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (37, 1), (163, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p22021847 : Nat.Prime 22021847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50341942243 : Nat.Prime 50341942243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (22021847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p22021847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2416597 : Nat.Prime 2416597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p184829 : Nat.Prime 184829 := by norm_num

theorem p58713519457 : Nat.Prime 58713519457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (1103, 1), (184829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p184829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p583603 : Nat.Prime 583603 := by norm_num

theorem p24511327 : Nat.Prime 24511327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (583603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p583603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p686317157 : Nat.Prime 686317157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (24511327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p24511327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9608440199 : Nat.Prime 9608440199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (686317157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p686317157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p28411 : Nat.Prime 28411 := by norm_num

theorem p141793 : Nat.Prime 141793 := by norm_num

theorem p4366873320533 : Nat.Prime 4366873320533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (28411, 1), (141793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p28411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p141793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91151 : Nat.Prime 91151 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p329873 : Nat.Prime 329873 := by norm_num

theorem p706588625747 : Nat.Prime 706588625747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (24907, 1), (329873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p24907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p329873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p70793 : Nat.Prime 70793 := by norm_num

theorem p71549 : Nat.Prime 71549 := by norm_num

theorem p20260673429 : Nat.Prime 20260673429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70793, 1), (71549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p70793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p71549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364692121723 : Nat.Prime 364692121723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (20260673429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p20260673429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35078276420048479 : Nat.Prime 35078276420048479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (41, 1), (364692121723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p364692121723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p38821 : Nat.Prime 38821 := by norm_num

theorem p475069270031 : Nat.Prime 475069270031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 1), (109, 2), (38821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p38821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p627988937 : Nat.Prime 627988937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7027, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30864400275677 : Nat.Prime 30864400275677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1117, 1), (627988937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p627988937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1451717 : Nat.Prime 1451717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p6712061 : Nat.Prime 6712061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (67, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2263417305387900257 : Nat.Prime 2263417305387900257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (61, 1), (1451717, 1), (6712061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1451717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p6712061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443227 : Nat.Prime 443227 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p570153473 : Nat.Prime 570153473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (257, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151660823819 : Nat.Prime 151660823819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (570153473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p570153473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303321647639 : Nat.Prime 303321647639 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (151660823819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p151660823819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p10192111 : Nat.Prime 10192111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488419 : Nat.Prime 488419 := by norm_num

theorem p10745219 : Nat.Prime 10745219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (488419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p488419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9856481829057811 : Nat.Prime 9856481829057811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (10192111, 1), (10745219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p10192111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p10745219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583171 : Nat.Prime 583171 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p5698951 : Nat.Prime 5698951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (37993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p37993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34193707 : Nat.Prime 34193707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5698951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p5698951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4033694839963 : Nat.Prime 4033694839963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19661, 1), (34193707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p19661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p34193707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_293.C1
namespace Lp3_5_29_43_293
theorem r619 : Closed 5480565 5494272 619 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (25633, 1), (57857793907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p57857793907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5480565 5494272 643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38891, 1), (2089012066991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p38891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2089012066991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5480565 5494272 647 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (269, 1), (140499821953457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p140499821953457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5480565 5494272 653 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (141833, 1), (141454939909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p141833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p141454939909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5480565 5494272 659 := by
  apply close_record _ _ _ [(3, 2), (493201, 1), (2941577798293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p493201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2941577798293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5480565 5494272 673 := by
  apply close_record _ _ _ [(3, 2), (1513133744365225607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1513133744365225607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 5480565 5494272 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (54456667, 1), (1653972809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p54456667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1653972809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5480565 5494272 683 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (229, 1), (45674763456677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p45674763456677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5480565 5494272 709 := by
  apply close_record _ _ _ [(3, 2), (38119511, 1), (44058037813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p38119511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p44058037813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5480565 5494272 719 := by
  apply close_record _ _ _ [(3, 2), (22699, 1), (76092103342747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p22699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p76092103342747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5480565 5494272 727 := by
  apply close_record _ _ _ [(3, 2), (1765891478594948801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1765891478594948801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 5480565 5494272 733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (138090779990775959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p138090779990775959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5480565 5494272 739 := by
  apply close_record _ _ _ [(3, 2), (36246311, 1), (50341942243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p36246311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p50341942243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5480565 5494272 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2416597, 1), (58713519457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2416597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p58713519457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5480565 5494272 757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1931, 1), (3329, 1), (9608440199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p9608440199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5480565 5494272 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (34807, 1), (4366873320533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p34807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p4366873320533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5480565 5494272 773 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (91151, 1), (706588625747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p91151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p706588625747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5480565 5494272 787 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (35078276420048479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p35078276420048479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5480565 5494272 797 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (7459, 1), (475069270031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p475069270031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5480565 5494272 809 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1201, 1), (30864400275677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p30864400275677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5480565 5494272 823 := by
  apply close_record _ _ _ [(3, 2), (2263417305387900257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p2263417305387900257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 5480565 5494272 827 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (443227, 1), (303321647639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p443227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p303321647639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 5480565 5494272 829 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (9856481829057811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p9856481829057811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5480565 5494272 839 := by
  apply close_record _ _ _ [(3, 2), (583171, 1), (4033694839963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p583171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C1.p4033694839963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_293
end Zelinsky.Eight
