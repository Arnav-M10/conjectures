import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p249059 : Nat.Prime 249059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p587621 : Nat.Prime 587621 := by norm_num

theorem p540611321 : Nat.Prime 540611321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (587621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p587621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1081222643 : Nat.Prime 1081222643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (540611321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p540611321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p25633591 : Nat.Prime 25633591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (43, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p1099593109 : Nat.Prime 1099593109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (433, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p78857 : Nat.Prime 78857 := by norm_num

theorem p1865598907 : Nat.Prime 1865598907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3943, 1), (78857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p78857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119398330049 : Nat.Prime 119398330049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1865598907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1865598907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p238796660099 : Nat.Prime 238796660099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (119398330049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p119398330049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p91411 : Nat.Prime 91411 := by norm_num

theorem p32176673 : Nat.Prime 32176673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (91411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p91411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p115879 : Nat.Prime 115879 := by norm_num

theorem p1033872439 : Nat.Prime 1033872439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1487, 1), (115879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p115879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12406469269 : Nat.Prime 12406469269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1033872439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1033872439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p21800417 : Nat.Prime 21800417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (61933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p61933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8894570137 : Nat.Prime 8894570137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (21800417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p21800417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1743335746853 : Nat.Prime 1743335746853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (8894570137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p8894570137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526487395549607 : Nat.Prime 526487395549607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (1743335746853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1743335746853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p73277 : Nat.Prime 73277 := by norm_num

theorem p206124244043 : Nat.Prime 206124244043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61151, 1), (73277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p61151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p73277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8657218249807 : Nat.Prime 8657218249807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (206124244043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p206124244043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p637933 : Nat.Prime 637933 := by norm_num

theorem p2551733 : Nat.Prime 2551733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (637933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p637933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70381899607 : Nat.Prime 70381899607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4597, 1), (2551733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2551733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156107053328327 : Nat.Prime 156107053328327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1109, 1), (70381899607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p70381899607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p634307 : Nat.Prime 634307 := by norm_num

theorem p5074457 : Nat.Prime 5074457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (634307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p634307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p134811779 : Nat.Prime 134811779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (421, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p953929 : Nat.Prime 953929 := by norm_num

theorem p11412806557 : Nat.Prime 11412806557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (997, 1), (953929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p953929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50714358077721253 : Nat.Prime 50714358077721253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (367, 1), (1009, 1), (11412806557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p11412806557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2389313 : Nat.Prime 2389313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p247223 : Nat.Prime 247223 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p77257753 : Nat.Prime 77257753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (22511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p22511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p10285883203 : Nat.Prime 10285883203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7001, 1), (34981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p34981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p127873 : Nat.Prime 127873 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2173757 : Nat.Prime 2173757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p48883 : Nat.Prime 48883 := by norm_num

theorem p557461733 : Nat.Prime 557461733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2851, 1), (48883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p48883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65565564042229579 : Nat.Prime 65565564042229579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (61, 1), (6301, 1), (557461733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p557461733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p44789 : Nat.Prime 44789 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p4141493 : Nat.Prime 4141493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p25253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31143959116478347 : Nat.Prime 31143959116478347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27983, 1), (44789, 1), (4141493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p44789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p4141493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124575836465913389 : Nat.Prime 124575836465913389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31143959116478347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p31143959116478347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60521 : Nat.Prime 60521 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p678203 : Nat.Prime 678203 := by norm_num

theorem p163773816847 : Nat.Prime 163773816847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (241, 1), (678203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p678203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p75707 : Nat.Prime 75707 := by norm_num

theorem p4239440587 : Nat.Prime 4239440587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (61, 1), (75707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p75707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26810222272189 : Nat.Prime 26810222272189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (4239440587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p4239440587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920123 : Nat.Prime 920123 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p75594871361 : Nat.Prime 75594871361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (19, 1), (2617, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151189742723 : Nat.Prime 151189742723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75594871361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p75594871361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p55697 : Nat.Prime 55697 := by norm_num

theorem p4336345633 : Nat.Prime 4336345633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (811, 1), (55697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p55697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179186474246827 : Nat.Prime 179186474246827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (97, 1), (4336345633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p4336345633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p50093 : Nat.Prime 50093 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2299249 : Nat.Prime 2299249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22992491 : Nat.Prime 22992491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2299249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2299249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1026778154051937893 : Nat.Prime 1026778154051937893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (20261, 1), (50093, 1), (22992491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p50093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p22992491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523219 : Nat.Prime 523219 := by norm_num

theorem p1003361 : Nat.Prime 1003361 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2017693 : Nat.Prime 2017693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p56531 : Nat.Prime 56531 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11174101 : Nat.Prime 11174101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170554437980371 : Nat.Prime 170554437980371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (56531, 1), (11174101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p56531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p11174101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121181 : Nat.Prime 121181 := by norm_num

theorem p85069063 : Nat.Prime 85069063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (121181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p121181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340276253 : Nat.Prime 340276253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85069063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p85069063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3414316950446869 : Nat.Prime 3414316950446869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (31, 1), (37, 1), (340276253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p340276253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_223.C0
namespace Lp3_5_23_103_223
theorem r227 : Closed 7924305 7970688 227 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (191, 1), (249059, 1), (1081222643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p249059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1081222643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7924305 7970688 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (25633591, 1), (1099593109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p25633591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1099593109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7924305 7970688 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (7321, 1), (238796660099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p238796660099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7924305 7970688 239 := by
  apply close_record _ _ _ [(3, 2), (32176673, 1), (12406469269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p32176673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p12406469269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7924305 7970688 257 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (526487395549607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p526487395549607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7924305 7970688 263 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (673, 1), (8657218249807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p8657218249807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7924305 7970688 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (463, 1), (156107053328327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p156107053328327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7924305 7970688 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (149, 1), (563, 1), (1861, 1), (5074457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p5074457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7924305 7970688 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97, 1), (109, 1), (22171, 1), (134811779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p134811779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7924305 7970688 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50714358077721253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p50714358077721253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7924305 7970688 313 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (10333, 1), (23869, 1), (2389313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p23869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2389313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7924305 7970688 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (31, 1), (97, 1), (2287, 1), (3109, 1), (247223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p247223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7924305 7970688 337 := by
  apply close_record _ _ _ [(3, 2), (77257753, 1), (10285883203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p77257753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p10285883203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7924305 7970688 347 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (38371, 1), (127873, 1), (2173757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p127873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2173757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7924305 7970688 349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (65565564042229579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p65565564042229579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7924305 7970688 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (124575836465913389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p124575836465913389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7924305 7970688 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (60521, 1), (163773816847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p60521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p163773816847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7924305 7970688 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5023, 1), (26810222272189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p26810222272189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7924305 7970688 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (920123, 1), (151189742723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p920123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p151189742723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7924305 7970688 379 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (179186474246827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p179186474246827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7924305 7970688 383 := by
  apply close_record _ _ _ [(3, 2), (1026778154051937893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1026778154051937893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 7924305 7970688 389 := by
  apply close_record _ _ _ [(3, 2), (523219, 1), (1003361, 1), (2017693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p523219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p1003361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p2017693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7924305 7970688 397 := by
  apply close_record _ _ _ [(3, 2), (6469, 1), (170554437980371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p170554437980371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7924305 7970688 409 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (3414316950446869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C0.p3414316950446869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_223
end Zelinsky.Eight
