import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7557413 : Nat.Prime 7557413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (61, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59985847190377 : Nat.Prime 59985847190377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (1361, 1), (7557413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7557413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1777957 : Nat.Prime 1777957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10667743 : Nat.Prime 10667743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1777957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1777957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6832924081847 : Nat.Prime 6832924081847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (10331, 1), (10667743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p10667743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p273617 : Nat.Prime 273617 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p30996209 : Nat.Prime 30996209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p21767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p217607521 : Nat.Prime 217607521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (43, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787365463 : Nat.Prime 4787365463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (217607521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p217607521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519217 : Nat.Prime 519217 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p255499 : Nat.Prime 255499 := by norm_num

theorem p2554991 : Nat.Prime 2554991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (255499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p255499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24451263871 : Nat.Prime 24451263871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (2554991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2554991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p908041 : Nat.Prime 908041 := by norm_num

theorem p10896493 : Nat.Prime 10896493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (908041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p908041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p129749 : Nat.Prime 129749 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p489607607 : Nat.Prime 489607607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (59, 1), (127, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p980803 : Nat.Prime 980803 := by norm_num

theorem p299841285131 : Nat.Prime 299841285131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (1609, 1), (980803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p980803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p127088167 : Nat.Prime 127088167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (199, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111837586961 : Nat.Prime 111837586961 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (11, 1), (127088167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p127088167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563661438283441 : Nat.Prime 563661438283441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (111837586961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p111837586961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p3682266499 : Nat.Prime 3682266499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (1789, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66617 : Nat.Prime 66617 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p31507661 : Nat.Prime 31507661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24683603229363121 : Nat.Prime 24683603229363121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (66617, 1), (31507661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p66617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p31507661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p64567 : Nat.Prime 64567 := by norm_num

theorem p1335742725901 : Nat.Prime 1335742725901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (6269, 1), (64567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p64567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37400796325229 : Nat.Prime 37400796325229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1335742725901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1335742725901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12243221 : Nat.Prime 12243221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172440577 : Nat.Prime 172440577 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 7), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29557193310099239 : Nat.Prime 29557193310099239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (12243221, 1), (172440577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p12243221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p172440577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p175699 : Nat.Prime 175699 := by norm_num

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p157266451 : Nat.Prime 157266451 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p31771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p470429 : Nat.Prime 470429 := by norm_num

theorem p15313404809 : Nat.Prime 15313404809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (313, 1), (470429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p470429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p286393 : Nat.Prime 286393 := by norm_num

theorem p188443 : Nat.Prime 188443 := by norm_num

theorem p7914607 : Nat.Prime 7914607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (188443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p188443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111031 : Nat.Prime 111031 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p389258961127 : Nat.Prime 389258961127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (331, 1), (4093, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p8260051 : Nat.Prime 8260051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288931 : Nat.Prime 288931 := by norm_num

theorem p133486123 : Nat.Prime 133486123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (288931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p288931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5339444921 : Nat.Prime 5339444921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (133486123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p133486123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p125827441 : Nat.Prime 125827441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (269, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20887355207 : Nat.Prime 20887355207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (125827441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p125827441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352954528287887 : Nat.Prime 352954528287887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (71, 1), (20887355207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p20887355207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p38167 : Nat.Prime 38167 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p2754407 : Nat.Prime 2754407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p10513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214843747 : Nat.Prime 214843747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2754407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2754407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p374839 : Nat.Prime 374839 := by norm_num

theorem p528522991 : Nat.Prime 528522991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (374839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p374839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62365712939 : Nat.Prime 62365712939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (528522991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p528522991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88684043799259 : Nat.Prime 88684043799259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (62365712939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p62365712939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1022981 : Nat.Prime 1022981 := by norm_num

theorem p27794911 : Nat.Prime 27794911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (13, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59147570609 : Nat.Prime 59147570609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (27794911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p27794911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p418799 : Nat.Prime 418799 := by norm_num

theorem p3350393 : Nat.Prime 3350393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (418799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p418799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p221125939 : Nat.Prime 221125939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3350393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3350393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p630396883198151 : Nat.Prime 630396883198151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (23, 1), (37, 1), (67, 1), (221125939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p221125939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_73.C0
namespace Lp3_5_43_67_73
theorem r83 : Closed 3154695 3193344 83 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (59985847190377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p59985847190377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3154695 3193344 89 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (6832924081847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p6832924081847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3154695 3193344 97 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (273617, 1), (30996209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p273617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p30996209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3154695 3193344 103 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (7079, 1), (4787365463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p4787365463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3154695 3193344 107 := by
  apply close_record _ _ _ [(3, 2), (519217, 1), (24451263871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p519217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p24451263871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3154695 3193344 109 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (293, 1), (14281, 1), (10896493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p10896493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3154695 3193344 113 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (129749, 1), (489607607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p129749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p489607607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3154695 3193344 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (47, 1), (299841285131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p299841285131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3154695 3193344 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (563661438283441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p563661438283441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3154695 3193344 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227, 1), (1511, 1), (3682266499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3682266499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3154695 3193344 149 := by
  apply close_record _ _ _ [(3, 2), (24683603229363121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p24683603229363121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3154695 3193344 157 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (37400796325229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p37400796325229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3154695 3193344 163 := by
  apply close_record _ _ _ [(3, 2), (29557193310099239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p29557193310099239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 3154695 3193344 167 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (175699, 1), (157266451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p175699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p157266451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3154695 3193344 179 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (23059, 1), (15313404809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p15313404809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3154695 3193344 193 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (631, 1), (286393, 1), (7914607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p286393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p7914607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3154695 3193344 197 := by
  apply close_record _ _ _ [(3, 2), (111031, 1), (389258961127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p111031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p389258961127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3154695 3193344 199 := by
  apply close_record _ _ _ [(3, 2), (8260051, 1), (5339444921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p8260051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p5339444921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3154695 3193344 223 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (352954528287887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p352954528287887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3154695 3193344 227 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (149, 1), (38167, 1), (214843747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p38167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p214843747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3154695 3193344 229 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (88684043799259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p88684043799259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3154695 3193344 233 := by
  apply close_record _ _ _ [(3, 2), (1022981, 1), (59147570609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p1022981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p59147570609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3154695 3193344 239 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (630396883198151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_73.C0.p630396883198151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_73
end Zelinsky.Eight
