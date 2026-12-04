import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p183203 : Nat.Prime 183203 := by norm_num

theorem p301290157711 : Nat.Prime 301290157711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (6091, 1), (183203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p183203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p69019 : Nat.Prime 69019 := by norm_num

theorem p592157 : Nat.Prime 592157 := by norm_num

theorem p25333685954531342429 : Nat.Prime 25333685954531342429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8501, 1), (18229, 1), (69019, 1), (592157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p18229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p69019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p592157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p58579 : Nat.Prime 58579 := by norm_num

theorem p90499 : Nat.Prime 90499 := by norm_num

theorem p4705949 : Nat.Prime 4705949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (90499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p90499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p7117037 : Nat.Prime 7117037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p8941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p1654217 : Nat.Prime 1654217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p10883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p8854621 : Nat.Prime 8854621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p8681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p61643 : Nat.Prime 61643 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p1577143 : Nat.Prime 1577143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p12517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1385576959425149 : Nat.Prime 1385576959425149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (509, 1), (61643, 1), (1577143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p61643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1577143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p864277 : Nat.Prime 864277 := by norm_num

theorem p25928311 : Nat.Prime 25928311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (864277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p864277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p116208331 : Nat.Prime 116208331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p67607 : Nat.Prime 67607 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1018763 : Nat.Prime 1018763 := by norm_num

theorem p1102301567 : Nat.Prime 1102301567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (541, 1), (1018763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1018763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3776485168543 : Nat.Prime 3776485168543 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (571, 1), (1102301567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1102301567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p980401 : Nat.Prime 980401 := by norm_num

theorem p11764813 : Nat.Prime 11764813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (980401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p980401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1027468178543 : Nat.Prime 1027468178543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3359, 1), (11764813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p11764813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p883697 : Nat.Prime 883697 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p8665939 : Nat.Prime 8665939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p25339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66431 : Nat.Prime 66431 := by norm_num

theorem p2125793 : Nat.Prime 2125793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (66431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p66431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p54059 : Nat.Prime 54059 := by norm_num

theorem p291250538879 : Nat.Prime 291250538879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (43, 1), (61, 1), (79, 1), (54059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p54059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p19309403 : Nat.Prime 19309403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (97, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14404814639 : Nat.Prime 14404814639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (373, 1), (19309403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p19309403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2064094699251589 : Nat.Prime 2064094699251589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11941, 1), (14404814639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p14404814639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p52986761 : Nat.Prime 52986761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (32309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p32309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878644486400741 : Nat.Prime 878644486400741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (5281, 1), (52986761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p52986761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p562651 : Nat.Prime 562651 := by norm_num

theorem p407923 : Nat.Prime 407923 := by norm_num

theorem p21211997 : Nat.Prime 21211997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (407923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p407923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27000798428931249511 : Nat.Prime 27000798428931249511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (7, 2), (19, 1), (562651, 1), (21211997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p562651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p21211997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p46183 : Nat.Prime 46183 := by norm_num

theorem p494471 : Nat.Prime 494471 := by norm_num

theorem p2254787761 : Nat.Prime 2254787761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (494471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p494471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p42043 : Nat.Prime 42043 := by norm_num

theorem p653501 : Nat.Prime 653501 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p1544633 : Nat.Prime 1544633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p139571 : Nat.Prime 139571 := by norm_num

theorem p140741 : Nat.Prime 140741 := by norm_num

theorem p27304994677833440143 : Nat.Prime 27304994677833440143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (367, 1), (523, 1), (139571, 1), (140741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p139571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p140741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p1048538353 : Nat.Prime 1048538353 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 1), (103, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p9221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4194153413 : Nat.Prime 4194153413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1048538353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1048538353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p352308886693 : Nat.Prime 352308886693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (4194153413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p4194153413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25378218344043563 : Nat.Prime 25378218344043563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36017, 1), (352308886693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p36017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p352308886693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p15760571 : Nat.Prime 15760571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p87631 : Nat.Prime 87631 := by norm_num

theorem p1764896402053 : Nat.Prime 1764896402053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (229, 1), (349, 1), (87631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p87631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p46679 : Nat.Prime 46679 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p26757043 : Nat.Prime 26757043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588654947 : Nat.Prime 588654947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (26757043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p26757043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p176624501 : Nat.Prime 176624501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (13, 1), (29, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458523477945026519 : Nat.Prime 458523477945026519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (2389, 1), (9209, 1), (176624501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p176624501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p20459947 : Nat.Prime 20459947 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p441471209 : Nat.Prime 441471209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3739, 1), (14759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p14759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p882942419 : Nat.Prime 882942419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (441471209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p441471209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28072940220414446323 : Nat.Prime 28072940220414446323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (20459947, 1), (882942419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p20459947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p882942419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p96464593 : Nat.Prime 96464593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (83, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p2227635407 : Nat.Prime 2227635407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (47, 1), (139, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p3719393 : Nat.Prime 3719393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p774427 : Nat.Prime 774427 := by norm_num

theorem p7744271 : Nat.Prime 7744271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (774427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p774427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14517209623141513 : Nat.Prime 14517209623141513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (3719393, 1), (7744271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3719393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7744271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58068838492566053 : Nat.Prime 58068838492566053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14517209623141513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p14517209623141513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p128831 : Nat.Prime 128831 := by norm_num

theorem p147253 : Nat.Prime 147253 := by norm_num

theorem p268589473 : Nat.Prime 268589473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (147253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p147253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C8
namespace Lp3_5_23_97_109
theorem r4133 : Closed 3647685 3649536 4133 := by
  apply close_record _ _ _ [(3, 2), (4703, 1), (17827, 1), (301290157711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p301290157711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 3647685 3649536 4139 := by
  apply close_record _ _ _ [(3, 2), (25333685954531342429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p25333685954531342429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4153 : Closed 3647685 3649536 4153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (58579, 1), (4705949, 1), (7117037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p58579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p4705949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p7117037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 3647685 3649536 4157 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (3121, 1), (1654217, 1), (8854621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1654217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p8854621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 3647685 3649536 4159 := by
  apply close_record _ _ _ [(3, 2), (18461, 1), (1385576959425149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1385576959425149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 3647685 3649536 4177 := by
  apply close_record _ _ _ [(3, 2), (8563, 1), (25928311, 1), (116208331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p25928311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p116208331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 3647685 3649536 4217 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (67607, 1), (3776485168543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p67607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3776485168543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 3647685 3649536 4219 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (16349, 1), (1027468178543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1027468178543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 3647685 3649536 4229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (131, 1), (643, 1), (883697, 1), (8665939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p883697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p8665939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 3647685 3649536 4243 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2125793, 1), (291250538879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2125793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p291250538879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 3647685 3649536 4253 := by
  apply close_record _ _ _ [(3, 2), (12959, 1), (2064094699251589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2064094699251589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 3647685 3649536 4259 := by
  apply close_record _ _ _ [(3, 2), (30529, 1), (878644486400741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p878644486400741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 3647685 3649536 4273 := by
  apply close_record _ _ _ [(3, 2), (27000798428931249511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p27000798428931249511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 3647685 3649536 4283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (691, 1), (46183, 1), (2254787761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p46183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2254787761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 3647685 3649536 4289 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (42043, 1), (653501, 1), (1544633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p42043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p653501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1544633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 3647685 3649536 4297 := by
  apply close_record _ _ _ [(3, 2), (27304994677833440143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p27304994677833440143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 3647685 3649536 4327 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (25378218344043563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p25378218344043563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 3647685 3649536 4337 := by
  apply close_record _ _ _ [(3, 2), (15760571, 1), (1764896402053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p15760571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1764896402053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 3647685 3649536 4339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (1901, 1), (46679, 1), (588654947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p46679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p588654947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 3647685 3649536 4349 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (458523477945026519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p458523477945026519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 3647685 3649536 4357 := by
  apply close_record _ _ _ [(3, 2), (28072940220414446323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p28072940220414446323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 3647685 3649536 4363 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (96464593, 1), (2227635407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p96464593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p2227635407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 3647685 3649536 4373 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (58068838492566053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p58068838492566053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 3647685 3649536 4397 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (10459, 1), (128831, 1), (268589473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p128831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C8.p268589473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
