import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p54013 : Nat.Prime 54013 := by norm_num

theorem p1005938113 : Nat.Prime 1005938113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (97, 1), (54013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p54013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421081 : Nat.Prime 421081 := by norm_num

theorem p1435044049 : Nat.Prime 1435044049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (71, 1), (421081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p421081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9247529 : Nat.Prime 9247529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (83, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p683055343 : Nat.Prime 683055343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (197, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p81113810207 : Nat.Prime 81113810207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 2), (839, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p26003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1622276204141 : Nat.Prime 1622276204141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (81113810207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p81113810207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p153449 : Nat.Prime 153449 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p8254429 : Nat.Prime 8254429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1047442883444785951 : Nat.Prime 1047442883444785951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (149, 1), (153449, 1), (8254429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p153449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p8254429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p3435983659 : Nat.Prime 3435983659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5009, 1), (12703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p12703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112226098270259 : Nat.Prime 112226098270259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (2333, 1), (3435983659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3435983659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6060209306593987 : Nat.Prime 6060209306593987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (112226098270259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p112226098270259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36361255839563923 : Nat.Prime 36361255839563923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6060209306593987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p6060209306593987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218167535037383539 : Nat.Prime 218167535037383539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36361255839563923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p36361255839563923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p793733 : Nat.Prime 793733 := by norm_num

theorem p454183 : Nat.Prime 454183 := by norm_num

theorem p752771 : Nat.Prime 752771 := by norm_num

theorem p22583131 : Nat.Prime 22583131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (752771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p752771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135498787 : Nat.Prime 135498787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22583131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p22583131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p738494946912253 : Nat.Prime 738494946912253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (454183, 1), (135498787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p454183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p135498787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p26823151 : Nat.Prime 26823151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p150107 : Nat.Prime 150107 := by norm_num

theorem p2101499 : Nat.Prime 2101499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (150107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p150107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37826983 : Nat.Prime 37826983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2101499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2101499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1588733287 : Nat.Prime 1588733287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37826983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p37826983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21921341894027 : Nat.Prime 21921341894027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6899, 1), (1588733287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1588733287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70823 : Nat.Prime 70823 := by norm_num

theorem p2954737 : Nat.Prime 2954737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p2812774823 : Nat.Prime 2812774823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 2), (173, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p550531 : Nat.Prime 550531 := by norm_num

theorem p226306778171 : Nat.Prime 226306778171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (101, 1), (550531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p550531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88053704318554391 : Nat.Prime 88053704318554391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (73, 1), (226306778171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p226306778171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72701 : Nat.Prime 72701 := by norm_num

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p949423 : Nat.Prime 949423 := by norm_num

theorem p3797693 : Nat.Prime 3797693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (949423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p949423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75953861 : Nat.Prime 75953861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3797693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3797693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p455723167 : Nat.Prime 455723167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (75953861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p75953861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8138420981416753 : Nat.Prime 8138420981416753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (28619, 1), (455723167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p28619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p455723167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1081291 : Nat.Prime 1081291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p88169 : Nat.Prime 88169 := by norm_num

theorem p39852389 : Nat.Prime 39852389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (88169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p88169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318819113 : Nat.Prime 318819113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (39852389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p39852389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9284012570561 : Nat.Prime 9284012570561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (13, 1), (318819113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p318819113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2196367 : Nat.Prime 2196367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p56629 : Nat.Prime 56629 := by norm_num

theorem p1698871 : Nat.Prime 1698871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (56629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p56629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12208087007 : Nat.Prime 12208087007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3593, 1), (1698871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1698871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p596277266162280767423 : Nat.Prime 596277266162280767423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11119, 1), (2196367, 1), (12208087007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2196367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p12208087007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p123001 : Nat.Prime 123001 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p63044795423 : Nat.Prime 63044795423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (47, 1), (907, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p15091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p610289 : Nat.Prime 610289 := by norm_num

theorem p221590094213693 : Nat.Prime 221590094213693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4027, 1), (22541, 1), (610289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p610289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p139339 : Nat.Prime 139339 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p115421 : Nat.Prime 115421 := by norm_num

theorem p2281411487 : Nat.Prime 2281411487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9883, 1), (115421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p115421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260080909519 : Nat.Prime 260080909519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (2281411487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2281411487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12227521 : Nat.Prime 12227521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (47, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p487818798923 : Nat.Prime 487818798923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (9067, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p17389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232367 : Nat.Prime 232367 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p972235739 : Nat.Prime 972235739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (4651, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13241850765181 : Nat.Prime 13241850765181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (227, 1), (972235739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p972235739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p187631 : Nat.Prime 187631 := by norm_num

theorem p12758909 : Nat.Prime 12758909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (187631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p187631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p747919 : Nat.Prime 747919 := by norm_num

theorem p116337304613 : Nat.Prime 116337304613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1051, 1), (747919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p747919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p22676911 : Nat.Prime 22676911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p17579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2093960926430257 : Nat.Prime 2093960926430257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 2), (11383, 1), (22676911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p22676911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p1642649 : Nat.Prime 1642649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p29333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4401146162240872657 : Nat.Prime 4401146162240872657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (97, 1), (373, 1), (809, 1), (1907, 1), (1642649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1642649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971371 : Nat.Prime 971371 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p38678537 : Nat.Prime 38678537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (17, 1), (131, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632037231767639 : Nat.Prime 632037231767639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (43, 1), (11177, 1), (38678537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p38678537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172423 : Nat.Prime 172423 := by norm_num

theorem p773831 : Nat.Prime 773831 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p11492231 : Nat.Prime 11492231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (127, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211039 : Nat.Prime 211039 := by norm_num

theorem p1629643159 : Nat.Prime 1629643159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (211039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p211039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199679 : Nat.Prime 199679 := by norm_num

theorem p377692828501 : Nat.Prime 377692828501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (97, 1), (199679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p199679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p608767 : Nat.Prime 608767 := by norm_num

theorem p2498379769 : Nat.Prime 2498379769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (19, 1), (608767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p608767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p246486606713 : Nat.Prime 246486606713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (11113, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p12107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C16
namespace Lp3_5_29_37_587
theorem r7639 : Closed 9447765 9451008 7639 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1005938113, 1), (1435044049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1005938113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1435044049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 9447765 9451008 7643 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (461, 1), (9247529, 1), (683055343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p9247529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p683055343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 9447765 9451008 7649 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (61, 1), (2699, 1), (1622276204141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1622276204141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 9447765 9451008 7669 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (1047442883444785951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1047442883444785951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 9447765 9451008 7673 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (218167535037383539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p218167535037383539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 9447765 9451008 7687 := by
  apply close_record _ _ _ [(3, 2), (793733, 1), (738494946912253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p793733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p738494946912253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 9447765 9451008 7699 := by
  apply close_record _ _ _ [(3, 2), (26823151, 1), (21921341894027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p26823151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p21921341894027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 9447765 9451008 7703 := by
  apply close_record _ _ _ [(3, 2), (70823, 1), (2954737, 1), (2812774823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p70823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2954737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2812774823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 9447765 9451008 7717 := by
  apply close_record _ _ _ [(3, 2), (6709, 1), (88053704318554391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p88053704318554391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 9447765 9451008 7723 := by
  apply close_record _ _ _ [(3, 2), (72701, 1), (8138420981416753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p72701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p8138420981416753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 9447765 9451008 7727 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1081291, 1), (9284012570561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1081291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p9284012570561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 9447765 9451008 7753 := by
  apply close_record _ _ _ [(3, 2), (596277266162280767423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p596277266162280767423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7757 : Closed 9447765 9451008 7757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (191, 1), (123001, 1), (63044795423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p123001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p63044795423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 9447765 9451008 7759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (379, 1), (547, 1), (221590094213693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p221590094213693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 9447765 9451008 7789 := by
  apply close_record _ _ _ [(3, 2), (16607, 1), (139339, 1), (260080909519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p139339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p260080909519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 9447765 9451008 7793 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (12227521, 1), (487818798923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p12227521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p487818798923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 9447765 9451008 7817 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (232367, 1), (13241850765181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p232367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p13241850765181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 9447765 9451008 7823 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (12758909, 1), (116337304613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p12758909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p116337304613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 9447765 9451008 7829 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2089, 1), (2093960926430257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2093960926430257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 9447765 9451008 7853 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (4401146162240872657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p4401146162240872657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7867 : Closed 9447765 9451008 7867 := by
  apply close_record _ _ _ [(3, 2), (971371, 1), (632037231767639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p971371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p632037231767639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 9447765 9451008 7873 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (172423, 1), (773831, 1), (11492231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p172423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p773831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p11492231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 9447765 9451008 7877 := by
  apply close_record _ _ _ [(3, 2), (1629643159, 1), (377692828501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p1629643159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p377692828501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 9447765 9451008 7879 := by
  apply close_record _ _ _ [(3, 2), (2498379769, 1), (246486606713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p2498379769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C16.p246486606713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
