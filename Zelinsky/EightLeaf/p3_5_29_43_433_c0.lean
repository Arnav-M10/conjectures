import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_433.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p48779 : Nat.Prime 48779 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p48121 : Nat.Prime 48121 := by norm_num

theorem p5774521 : Nat.Prime 5774521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (48121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p48121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p102643 : Nat.Prime 102643 := by norm_num

theorem p3695149 : Nat.Prime 3695149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (102643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p102643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2061893143 : Nat.Prime 2061893143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (3695149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3695149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p87337 : Nat.Prime 87337 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4032257 : Nat.Prime 4032257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p24819727 : Nat.Prime 24819727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (18223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p18223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p149993 : Nat.Prime 149993 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26919533 : Nat.Prime 26919533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16150966053077 : Nat.Prime 16150966053077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149993, 1), (26919533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p149993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p26919533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p2049041 : Nat.Prime 2049041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63531319429073 : Nat.Prime 63531319429073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (113, 1), (1559, 1), (2049041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2049041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82559 : Nat.Prime 82559 := by norm_num

theorem p202987 : Nat.Prime 202987 := by norm_num

theorem p825961 : Nat.Prime 825961 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p102031 : Nat.Prime 102031 := by norm_num

theorem p92848211 : Nat.Prime 92848211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (102031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p102031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216150635209 : Nat.Prime 216150635209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97, 1), (92848211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p92848211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7349121597107 : Nat.Prime 7349121597107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (216150635209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p216150635209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p355063 : Nat.Prime 355063 := by norm_num

theorem p2130379 : Nat.Prime 2130379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (355063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p355063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p18722659727 : Nat.Prime 18722659727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (593, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p35159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2506215231056221 : Nat.Prime 2506215231056221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (97, 1), (18722659727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p18722659727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p45413 : Nat.Prime 45413 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p54917 : Nat.Prime 54917 := by norm_num

theorem p168375523 : Nat.Prime 168375523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (54917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p54917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28230647715188309 : Nat.Prime 28230647715188309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (45413, 1), (168375523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p45413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p168375523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p40577 : Nat.Prime 40577 := by norm_num

theorem p14487573694159 : Nat.Prime 14487573694159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2069, 1), (9587, 1), (40577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p40577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p409823 : Nat.Prime 409823 := by norm_num

theorem p58885811185081 : Nat.Prime 58885811185081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (199, 1), (547, 1), (409823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p409823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p15924479 : Nat.Prime 15924479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (27551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p27551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p411821 : Nat.Prime 411821 := by norm_num

theorem p400927 : Nat.Prime 400927 := by norm_num

theorem p11225957 : Nat.Prime 11225957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (400927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p400927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p2257873 : Nat.Prime 2257873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p17136619 : Nat.Prime 17136619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (127, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p97808621 : Nat.Prime 97808621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (61, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284931184266151 : Nat.Prime 284931184266151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (19421, 1), (97808621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p19421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p97808621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p2533949357 : Nat.Prime 2533949357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1901, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67169929555357 : Nat.Prime 67169929555357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 2), (2533949357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2533949357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p9766728889 : Nat.Prime 9766728889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (197, 1), (17359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p17359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2586620478962761 : Nat.Prime 2586620478962761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (2207, 1), (9766728889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p9766728889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213713 : Nat.Prime 213713 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p65678377 : Nat.Prime 65678377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (619, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2690763115994651701 : Nat.Prime 2690763115994651701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (71, 1), (213713, 1), (65678377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p213713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p65678377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p65141 : Nat.Prime 65141 := by norm_num

theorem p22679876064828847 : Nat.Prime 22679876064828847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (109, 1), (787, 1), (39791, 1), (65141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p39791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p65141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p25677761 : Nat.Prime 25677761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (29, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2780225528956243811 : Nat.Prime 2780225528956243811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (163, 1), (1249, 1), (4091, 1), (25677761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p25677761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p109621 : Nat.Prime 109621 := by norm_num

theorem p441713 : Nat.Prime 441713 := by norm_num

theorem p37987319 : Nat.Prime 37987319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (441713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p441713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33487 : Nat.Prime 33487 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p1345888575973 : Nat.Prime 1345888575973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (683, 1), (3923, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_433.C0
namespace Lp3_5_29_43_433
theorem r439 : Closed 8099265 8128512 439 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (7043, 1), (48779, 1), (5774521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p48779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5774521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8099265 8128512 443 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1721, 1), (2417, 1), (2061893143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2061893143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8099265 8128512 449 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (12041, 1), (87337, 1), (4032257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p87337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p4032257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8099265 8128512 457 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (149, 1), (271, 1), (2609, 1), (24819727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p24819727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8099265 8128512 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5099, 1), (16150966053077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p16150966053077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8099265 8128512 467 := by
  apply close_record _ _ _ [(3, 2), (25057, 1), (63531319429073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p63531319429073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8099265 8128512 479 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (82559, 1), (202987, 1), (825961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p82559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p202987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p825961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8099265 8128512 487 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2647, 1), (7349121597107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p7349121597107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8099265 8128512 499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (89, 1), (9293, 1), (27883, 1), (2130379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p27883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2130379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8099265 8128512 503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (2506215231056221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2506215231056221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8099265 8128512 509 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (28230647715188309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p28230647715188309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8099265 8128512 547 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13709, 1), (14487573694159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p14487573694159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8099265 8128512 557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (73, 1), (58885811185081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p58885811185081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8099265 8128512 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (7481, 1), (21563, 1), (15924479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p21563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p15924479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8099265 8128512 569 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (46489, 1), (411821, 1), (11225957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p46489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p411821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11225957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8099265 8128512 577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3307, 1), (2257873, 1), (17136619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2257873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p17136619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8099265 8128512 587 := by
  apply close_record _ _ _ [(3, 2), (8831, 1), (284931184266151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p284931184266151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8099265 8128512 593 := by
  apply close_record _ _ _ [(3, 2), (38231, 1), (67169929555357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p38231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p67169929555357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 8099265 8128512 599 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (2586620478962761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2586620478962761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8099265 8128512 607 := by
  apply close_record _ _ _ [(3, 2), (2690763115994651701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2690763115994651701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 8099265 8128512 613 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (22679876064828847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p22679876064828847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8099265 8128512 617 := by
  apply close_record _ _ _ [(3, 2), (2780225528956243811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p2780225528956243811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 8099265 8128512 619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (409, 1), (109621, 1), (37987319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p109621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p37987319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8099265 8128512 643 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (33487, 1), (1345888575973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p33487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C0.p1345888575973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_433
end Zelinsky.Eight
