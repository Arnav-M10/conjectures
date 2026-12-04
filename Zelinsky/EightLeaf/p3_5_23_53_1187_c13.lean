import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1187.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p775871 : Nat.Prime 775871 := by norm_num

theorem p48104003 : Nat.Prime 48104003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (775871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p775871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p204299 : Nat.Prime 204299 := by norm_num

theorem p1634393 : Nat.Prime 1634393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (204299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p204299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3268787 : Nat.Prime 3268787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1634393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1634393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2412364807 : Nat.Prime 2412364807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (3268787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3268787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1172409296203 : Nat.Prime 1172409296203 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 5), (2412364807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2412364807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p7370424421 : Nat.Prime 7370424421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (563, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p5094640637 : Nat.Prime 5094640637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (337, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p12899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580789032619 : Nat.Prime 580789032619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (5094640637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5094640637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p699169 : Nat.Prime 699169 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4277881 : Nat.Prime 4277881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4286344277411009393221 : Nat.Prime 4286344277411009393221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (17, 2), (3061, 1), (699169, 1), (4277881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p699169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p4277881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p42923 : Nat.Prime 42923 := by norm_num

theorem p50305757 : Nat.Prime 50305757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p42923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p388567 : Nat.Prime 388567 := by norm_num

theorem p16396750267 : Nat.Prime 16396750267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (541, 1), (388567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p388567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11547913083299419667 : Nat.Prime 11547913083299419667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (50305757, 1), (16396750267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p50305757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p16396750267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12887471000962152348373 : Nat.Prime 12887471000962152348373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (11547913083299419667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p11547913083299419667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p263167 : Nat.Prime 263167 := by norm_num

theorem p23158697 : Nat.Prime 23158697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (263167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p263167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p49529 : Nat.Prime 49529 := by norm_num

theorem p52896973 : Nat.Prime 52896973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (49529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p49529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5994284980361 : Nat.Prime 5994284980361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2833, 1), (52896973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p52896973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p54713 : Nat.Prime 54713 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p528971783 : Nat.Prime 528971783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (881, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17075209155241 : Nat.Prime 17075209155241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (269, 1), (528971783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p528971783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30319 : Nat.Prime 30319 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p114203 : Nat.Prime 114203 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p6013333 : Nat.Prime 6013333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3507871335203693 : Nat.Prime 3507871335203693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (114203, 1), (6013333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p114203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p6013333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p44983 : Nat.Prime 44983 := by norm_num

theorem p1079593 : Nat.Prime 1079593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (44983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p44983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49597 : Nat.Prime 49597 := by norm_num

theorem p45133271 : Nat.Prime 45133271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (49597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p49597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4366296570328653301129 : Nat.Prime 4366296570328653301129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (61, 1), (2267, 1), (1079593, 1), (45133271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1079593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p45133271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41719 : Nat.Prime 41719 := by norm_num

theorem p1418447 : Nat.Prime 1418447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p41719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109253 : Nat.Prime 109253 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1265249 : Nat.Prime 1265249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10574951143 : Nat.Prime 10574951143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (1265249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1265249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9242761097809433 : Nat.Prime 9242761097809433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109253, 1), (10574951143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p109253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p10574951143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p65789 : Nat.Prime 65789 := by norm_num

theorem p90793 : Nat.Prime 90793 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1622471 : Nat.Prime 1622471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p643859 : Nat.Prime 643859 := by norm_num

theorem p398995559147 : Nat.Prime 398995559147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (809, 1), (643859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p643859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193911841745443 : Nat.Prime 193911841745443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (398995559147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p398995559147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13213886271119967285427 : Nat.Prime 13213886271119967285427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1622471, 1), (193911841745443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1622471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p193911841745443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p18455477 : Nat.Prime 18455477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (23, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97814028101 : Nat.Prime 97814028101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (18455477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p18455477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43435492946586263 : Nat.Prime 43435492946586263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (929, 1), (97814028101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p97814028101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74882789839914717413 : Nat.Prime 74882789839914717413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (43435492946586263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p43435492946586263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p2920349 : Nat.Prime 2920349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p17807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5840699 : Nat.Prime 5840699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2920349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2920349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p274081 : Nat.Prime 274081 := by norm_num

theorem p4146845531 : Nat.Prime 4146845531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (89, 1), (274081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p274081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758408285473529 : Nat.Prime 758408285473529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22861, 1), (4146845531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p4146845531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p10093512623 : Nat.Prime 10093512623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (1747, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p42507224789 : Nat.Prime 42507224789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 2), (271, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p59351 : Nat.Prime 59351 := by norm_num

theorem p153089 : Nat.Prime 153089 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p263267 : Nat.Prime 263267 := by norm_num

theorem p22640963 : Nat.Prime 22640963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (263267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p263267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2352661 : Nat.Prime 2352661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148241169611 : Nat.Prime 148241169611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6301, 1), (2352661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2352661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18678387370987 : Nat.Prime 18678387370987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (148241169611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p148241169611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p30537589 : Nat.Prime 30537589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p9187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p579409 : Nat.Prime 579409 := by norm_num

theorem p3371001563 : Nat.Prime 3371001563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2909, 1), (579409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p579409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326944618551623103833 : Nat.Prime 326944618551623103833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (30537589, 1), (3371001563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p30537589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3371001563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p626663 : Nat.Prime 626663 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p4077859 : Nat.Prime 4077859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (39979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p39979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p747757004831 : Nat.Prime 747757004831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1667, 1), (4077859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p4077859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1495514009663 : Nat.Prime 1495514009663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (747757004831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p747757004831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p47911 : Nat.Prime 47911 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p8828289101677 : Nat.Prime 8828289101677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (17, 1), (97, 1), (1571, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p34303 : Nat.Prime 34303 := by norm_num

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p47639 : Nat.Prime 47639 := by norm_num

theorem p3073382447 : Nat.Prime 3073382447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32257, 1), (47639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p32257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p47639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p30333907 : Nat.Prime 30333907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p1142599 : Nat.Prime 1142599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11425991 : Nat.Prime 11425991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1142599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1142599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212272060799 : Nat.Prime 212272060799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1327, 1), (11425991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p11425991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12878081901950423387 : Nat.Prime 12878081901950423387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30333907, 1), (212272060799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p30333907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p212272060799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46997 : Nat.Prime 46997 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p1141271 : Nat.Prime 1141271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p803479 : Nat.Prime 803479 := by norm_num

theorem p400132543 : Nat.Prime 400132543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (803479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p803479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13649599473730961528077 : Nat.Prime 13649599473730961528077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (46997, 1), (1141271, 1), (400132543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p46997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1141271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p400132543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2498539 : Nat.Prime 2498539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24985391 : Nat.Prime 24985391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2498539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2498539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2248685191 : Nat.Prime 2248685191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (24985391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p24985391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152955566691821 : Nat.Prime 152955566691821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (179, 1), (2248685191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2248685191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240186432287299899943 : Nat.Prime 240186432287299899943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (3793, 1), (152955566691821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p152955566691821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p66037 : Nat.Prime 66037 := by norm_num

theorem p459221299 : Nat.Prime 459221299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (66037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p66037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p3800449 : Nat.Prime 3800449 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 7), (3, 2), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029439767 : Nat.Prime 2029439767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (3800449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3800449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187.C13
namespace Lp3_5_23_53_1187
theorem r9029 : Closed 21704295 21708544 9029 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (48104003, 1), (1172409296203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p48104003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1172409296203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 21704295 21708544 9043 := by
  apply close_record _ _ _ [(3, 2), (7370424421, 1), (580789032619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7370424421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p580789032619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 21704295 21708544 9049 := by
  apply close_record _ _ _ [(3, 2), (4286344277411009393221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p4286344277411009393221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9059 : Closed 21704295 21708544 9059 := by
  apply close_record _ _ _ [(3, 1), (12887471000962152348373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p12887471000962152348373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9067 : Closed 21704295 21708544 9067 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (23158697, 1), (5994284980361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p23158697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5994284980361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 21704295 21708544 9103 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (54713, 1), (17075209155241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p54713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p17075209155241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 21704295 21708544 9127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (30319, 1), (3507871335203693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p30319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3507871335203693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 21704295 21708544 9133 := by
  apply close_record _ _ _ [(3, 2), (4366296570328653301129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p4366296570328653301129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9137 : Closed 21704295 21708544 9137 := by
  apply close_record _ _ _ [(3, 1), (1418447, 1), (9242761097809433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1418447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p9242761097809433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9157 : Closed 21704295 21708544 9157 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2531, 1), (2539, 1), (2789, 1), (65789, 1), (90793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p65789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p90793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9173 : Closed 21704295 21708544 9173 := by
  apply close_record _ _ _ [(3, 1), (13213886271119967285427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p13213886271119967285427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9187 : Closed 21704295 21708544 9187 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (74882789839914717413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p74882789839914717413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9199 : Closed 21704295 21708544 9199 := by
  apply close_record _ _ _ [(3, 2), (5840699, 1), (758408285473529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5840699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p758408285473529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 21704295 21708544 9203 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (10093512623, 1), (42507224789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p10093512623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p42507224789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9209 : Closed 21704295 21708544 9209 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1579, 1), (59351, 1), (153089, 1), (22640963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p59351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p153089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p22640963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9227 : Closed 21704295 21708544 9227 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (673, 1), (2777, 1), (18678387370987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p18678387370987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 21704295 21708544 9239 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (326944618551623103833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p326944618551623103833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 21704295 21708544 9257 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (173, 1), (626663, 1), (1495514009663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p626663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p1495514009663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9277 : Closed 21704295 21708544 9277 := by
  apply close_record _ _ _ [(3, 2), (10651, 1), (47911, 1), (8828289101677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p47911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p8828289101677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9283 : Closed 21704295 21708544 9283 := by
  apply close_record _ _ _ [(3, 2), (5647, 1), (7577, 1), (34303, 1), (3073382447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p34303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3073382447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9319 : Closed 21704295 21708544 9319 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (12878081901950423387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p12878081901950423387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9323 : Closed 21704295 21708544 9323 := by
  apply close_record _ _ _ [(3, 1), (13649599473730961528077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p13649599473730961528077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9337 : Closed 21704295 21708544 9337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (240186432287299899943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p240186432287299899943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 21704295 21708544 9343 := by
  apply close_record _ _ _ [(3, 2), (4903, 1), (459221299, 1), (2029439767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p459221299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C13.p2029439767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187
end Zelinsky.Eight
