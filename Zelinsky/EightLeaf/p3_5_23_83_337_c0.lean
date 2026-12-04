import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_337.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p48341 : Nat.Prime 48341 := by norm_num

theorem p351803 : Nat.Prime 351803 := by norm_num

theorem p824861 : Nat.Prime 824861 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p3125009 : Nat.Prime 3125009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p11489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56250163 : Nat.Prime 56250163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3125009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3125009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225000653 : Nat.Prime 225000653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (56250163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p56250163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1262946759841514261 : Nat.Prime 1262946759841514261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (1181, 1), (1423, 1), (225000653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p225000653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p5718263 : Nat.Prime 5718263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1292104803468580729 : Nat.Prime 1292104803468580729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (199, 1), (569, 1), (7559, 1), (5718263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5718263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p1959227 : Nat.Prime 1959227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (23893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p23893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p23522045857 : Nat.Prime 23522045857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (197, 1), (367, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399937 : Nat.Prime 399937 := by norm_num

theorem p191021 : Nat.Prime 191021 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p1828331 : Nat.Prime 1828331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p26119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3492496159511 : Nat.Prime 3492496159511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (191021, 1), (1828331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p191021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1828331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p384203 : Nat.Prime 384203 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83773 : Nat.Prime 83773 := by norm_num

theorem p23121349 : Nat.Prime 23121349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (83773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p83773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p244397261 : Nat.Prime 244397261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (45427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p45427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489743097753914371 : Nat.Prime 1489743097753914371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (103, 1), (307, 1), (521, 1), (244397261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p244397261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p767759 : Nat.Prime 767759 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1829717 : Nat.Prime 1829717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (101, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678641 : Nat.Prime 678641 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p448313 : Nat.Prime 448313 := by norm_num

theorem p2312712273101 : Nat.Prime 2312712273101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1), (653, 1), (448313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p448313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p551927 : Nat.Prime 551927 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p625169 : Nat.Prime 625169 := by norm_num

theorem p68883621097 : Nat.Prime 68883621097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4591, 1), (625169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p625169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p516421 : Nat.Prime 516421 := by norm_num

theorem p230089 : Nat.Prime 230089 := by norm_num

theorem p730187 : Nat.Prime 730187 := by norm_num

theorem p3360159932861 : Nat.Prime 3360159932861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (230089, 1), (730187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p230089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p730187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3346621 : Nat.Prime 3346621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p962971 : Nat.Prime 962971 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p42594133 : Nat.Prime 42594133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (107, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p625883 : Nat.Prime 625883 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1345471 : Nat.Prime 1345471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p503611 : Nat.Prime 503611 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p114281 : Nat.Prime 114281 := by norm_num

theorem p3656993 : Nat.Prime 3656993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (114281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p114281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10839327253 : Nat.Prime 10839327253 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (3656993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3656993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p671383 : Nat.Prime 671383 := by norm_num

theorem p10742129 : Nat.Prime 10742129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (671383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p671383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21484259 : Nat.Prime 21484259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10742129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p10742129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31187667545869 : Nat.Prime 31187667545869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (883, 1), (21484259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p21484259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p890129 : Nat.Prime 890129 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p763882219 : Nat.Prime 763882219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (547, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p280897 : Nat.Prime 280897 := by norm_num

theorem p917971 : Nat.Prime 917971 := by norm_num

theorem p2224351098464057399 : Nat.Prime 2224351098464057399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (241, 1), (1627, 1), (280897, 1), (917971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p280897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p917971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p15036409 : Nat.Prime 15036409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (67, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p66329167 : Nat.Prime 66329167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (179, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p92737 : Nat.Prime 92737 := by norm_num

theorem p101377 : Nat.Prime 101377 := by norm_num

theorem p765109 : Nat.Prime 765109 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p237859 : Nat.Prime 237859 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1337030047 : Nat.Prime 1337030047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (53, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p72973 : Nat.Prime 72973 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2685467 : Nat.Prime 2685467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (433, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6092209144459409 : Nat.Prime 6092209144459409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (67, 1), (72973, 1), (2685467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p72973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2685467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p27370769 : Nat.Prime 27370769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (139, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328449229 : Nat.Prime 328449229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27370769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p27370769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2688820847625024181 : Nat.Prime 2688820847625024181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 5), (5, 1), (31, 1), (67, 1), (811, 1), (328449229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p328449229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181931 : Nat.Prime 181931 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p64240837 : Nat.Prime 64240837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (151, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15604356270649 : Nat.Prime 15604356270649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (349, 1), (64240837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p64240837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_337.C0
namespace Lp3_5_23_83_337
theorem r347 : Closed 9649995 9698304 347 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (48341, 1), (351803, 1), (824861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p48341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p351803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p824861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9649995 9698304 349 := by
  apply close_record _ _ _ [(3, 2), (1262946759841514261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1262946759841514261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 9649995 9698304 353 := by
  apply close_record _ _ _ [(3, 2), (1292104803468580729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1292104803468580729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 9649995 9698304 359 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1959227, 1), (23522045857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1959227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p23522045857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9649995 9698304 367 := by
  apply close_record _ _ _ [(3, 2), (399937, 1), (3492496159511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p399937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3492496159511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9649995 9698304 373 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2753, 1), (384203, 1), (23121349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p384203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p23121349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9649995 9698304 379 := by
  apply close_record _ _ _ [(3, 2), (1489743097753914371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1489743097753914371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 9649995 9698304 383 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (2467, 1), (767759, 1), (1829717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p767759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1829717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9649995 9698304 389 := by
  apply close_record _ _ _ [(3, 2), (678641, 1), (2312712273101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p678641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2312712273101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9649995 9698304 397 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (551927, 1), (68883621097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p551927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p68883621097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9649995 9698304 409 := by
  apply close_record _ _ _ [(3, 2), (516421, 1), (3360159932861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p516421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3360159932861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9649995 9698304 419 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (137, 1), (211, 1), (11003, 1), (3346621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3346621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9649995 9698304 433 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1009, 1), (962971, 1), (42594133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p962971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p42594133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9649995 9698304 439 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (2689, 1), (625883, 1), (1345471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p625883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1345471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9649995 9698304 443 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (503611, 1), (10839327253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p503611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p10839327253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9649995 9698304 449 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1427, 1), (31187667545869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p31187667545869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9649995 9698304 457 := by
  apply close_record _ _ _ [(3, 2), (3187, 1), (890129, 1), (763882219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p890129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p763882219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9649995 9698304 463 := by
  apply close_record _ _ _ [(3, 2), (2224351098464057399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2224351098464057399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 9649995 9698304 467 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (15036409, 1), (66329167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p15036409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p66329167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9649995 9698304 479 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (92737, 1), (101377, 1), (765109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p92737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p101377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p765109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9649995 9698304 487 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (109, 1), (237859, 1), (1337030047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p237859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p1337030047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9649995 9698304 503 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (6092209144459409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p6092209144459409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9649995 9698304 509 := by
  apply close_record _ _ _ [(3, 2), (2688820847625024181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p2688820847625024181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 9649995 9698304 523 := by
  apply close_record _ _ _ [(3, 2), (181931, 1), (15604356270649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p181931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_337.C0.p15604356270649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_337
end Zelinsky.Eight
