import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1777.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p72973 : Nat.Prime 72973 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p666773 : Nat.Prime 666773 := by norm_num

theorem p36045748381 : Nat.Prime 36045748381 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (53, 1), (666773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p666773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9948626553157 : Nat.Prime 9948626553157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (36045748381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p36045748381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21779433763905772831 : Nat.Prime 21779433763905772831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (72973, 1), (9948626553157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p72973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p9948626553157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p1780321 : Nat.Prime 1780321 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (5, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p375906631 : Nat.Prime 375906631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (89, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p12799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2487691 : Nat.Prime 2487691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (131, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p164113 : Nat.Prime 164113 := by norm_num

theorem p11079268631 : Nat.Prime 11079268631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (157, 1), (164113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p164113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p105319 : Nat.Prime 105319 := by norm_num

theorem p1053191 : Nat.Prime 1053191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (105319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p105319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18957439 : Nat.Prime 18957439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1053191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1053191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p132701 : Nat.Prime 132701 := by norm_num

theorem p517635018163 : Nat.Prime 517635018163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (5857, 1), (132701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p132701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p209192303 : Nat.Prime 209192303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (37, 1), (61, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1166037896923 : Nat.Prime 1166037896923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (929, 1), (209192303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p209192303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48973591670767 : Nat.Prime 48973591670767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1166037896923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1166037896923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195894366683069 : Nat.Prime 195894366683069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48973591670767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p48973591670767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p53379083 : Nat.Prime 53379083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (43, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p7387441 : Nat.Prime 7387441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (30781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p30781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67801933499 : Nat.Prime 67801933499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (353, 1), (7387441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7387441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6644589482903 : Nat.Prime 6644589482903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (67801933499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p67801933499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13289178965807 : Nat.Prime 13289178965807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6644589482903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p6644589482903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p342607 : Nat.Prime 342607 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p37861 : Nat.Prime 37861 := by norm_num

theorem p1072147799 : Nat.Prime 1072147799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14159, 1), (37861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p37861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87587 : Nat.Prime 87587 := by norm_num

theorem p383105539 : Nat.Prime 383105539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (87587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p87587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69313 : Nat.Prime 69313 := by norm_num

theorem p103919 : Nat.Prime 103919 := by norm_num

theorem p1872763788221 : Nat.Prime 1872763788221 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (13, 1), (69313, 1), (103919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p69313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p103919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p576749 : Nat.Prime 576749 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p6640585279 : Nat.Prime 6640585279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (233, 1), (27457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p27457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1022911 : Nat.Prime 1022911 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p307322707651 : Nat.Prime 307322707651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (19, 1), (997, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p15451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718520490488039 : Nat.Prime 718520490488039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (167, 1), (307322707651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p307322707651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p79229 : Nat.Prime 79229 := by norm_num

theorem p6655237 : Nat.Prime 6655237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p79229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p606031 : Nat.Prime 606031 := by norm_num

theorem p5500337357 : Nat.Prime 5500337357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2269, 1), (606031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p606031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p756280965951692661941 : Nat.Prime 756280965951692661941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (1033, 1), (6655237, 1), (5500337357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p6655237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5500337357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p2745521 : Nat.Prime 2745521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (34319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p34319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32946253 : Nat.Prime 32946253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2745521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2745521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713154592439 : Nat.Prime 713154592439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (137, 1), (32946253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p32946253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237628448047228893 : Nat.Prime 1237628448047228893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (181, 1), (713154592439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p713154592439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p20804881 : Nat.Prime 20804881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374487859 : Nat.Prime 374487859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20804881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p20804881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p944234436658319 : Nat.Prime 944234436658319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (37, 1), (2621, 1), (374487859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p374487859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p207367 : Nat.Prime 207367 := by norm_num

theorem p1244203 : Nat.Prime 1244203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (207367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p207367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201694522330600729 : Nat.Prime 201694522330600729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (6257, 1), (7549, 1), (1244203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1244203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p8526127 : Nat.Prime 8526127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p58391 : Nat.Prime 58391 := by norm_num

theorem p753360683 : Nat.Prime 753360683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6451, 1), (58391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p58391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376399 : Nat.Prime 376399 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p1423003 : Nat.Prime 1423003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p2981159 : Nat.Prime 2981159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (349, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1472692547 : Nat.Prime 1472692547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (2981159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2981159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p147401 : Nat.Prime 147401 := by norm_num

theorem p2653219 : Nat.Prime 2653219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (147401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p147401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p320591 : Nat.Prime 320591 := by norm_num

theorem p2979998498849 : Nat.Prime 2979998498849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (2441, 1), (320591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p320591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p355891 : Nat.Prime 355891 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p85487 : Nat.Prime 85487 := by norm_num

theorem p16071557 : Nat.Prime 16071557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (85487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p85487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1016493837137 : Nat.Prime 1016493837137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (67, 1), (16071557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p16071557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p16638247 : Nat.Prime 16638247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (40189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p40189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p4570215029 : Nat.Prime 4570215029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (349, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p13043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4258260523754393129 : Nat.Prime 4258260523754393129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (16638247, 1), (4570215029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p16638247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p4570215029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p694789 : Nat.Prime 694789 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p20390017 : Nat.Prime 20390017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (29, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547862959 : Nat.Prime 3547862959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (20390017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p20390017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p76250719 : Nat.Prime 76250719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (857, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115663953143911 : Nat.Prime 115663953143911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (857, 1), (76250719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p76250719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p150211 : Nat.Prime 150211 := by norm_num

theorem p4258821627283 : Nat.Prime 4258821627283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1867, 1), (2531, 1), (150211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p150211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p87433 : Nat.Prime 87433 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p444470291 : Nat.Prime 444470291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (487, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p8297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p169069 : Nat.Prime 169069 := by norm_num

theorem p404843 : Nat.Prime 404843 := by norm_num

theorem p370158137511137 : Nat.Prime 370158137511137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (169069, 1), (404843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p169069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p404843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27120746419165985717 : Nat.Prime 27120746419165985717 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (13, 1), (1409, 1), (370158137511137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p370158137511137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777.C1
namespace Lp3_5_23_53_1777
theorem r2399 : Closed 32492445 32507904 2399 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (21779433763905772831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p21779433763905772831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 32492445 32507904 2417 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (24977, 1), (1780321, 1), (375906631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p24977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1780321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p375906631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 32492445 32507904 2423 := by
  apply close_record _ _ _ [(3, 2), (24989, 1), (2487691, 1), (11079268631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p24989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2487691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p11079268631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 32492445 32507904 2437 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18957439, 1), (517635018163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p18957439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p517635018163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 32492445 32507904 2447 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (12671, 1), (195894366683069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p195894366683069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 32492445 32507904 2459 := by
  apply close_record _ _ _ [(3, 2), (53379083, 1), (13289178965807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p53379083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p13289178965807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 32492445 32507904 2467 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (1579, 1), (342607, 1), (1072147799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p342607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1072147799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 32492445 32507904 2473 := by
  apply close_record _ _ _ [(3, 2), (383105539, 1), (1872763788221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p383105539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1872763788221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 32492445 32507904 2477 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2647, 1), (576749, 1), (6640585279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p576749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p6640585279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 32492445 32507904 2503 := by
  apply close_record _ _ _ [(3, 2), (1022911, 1), (718520490488039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1022911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p718520490488039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 32492445 32507904 2539 := by
  apply close_record _ _ _ [(3, 2), (756280965951692661941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p756280965951692661941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2543 : Closed 32492445 32507904 2543 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (1237628448047228893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1237628448047228893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 32492445 32507904 2549 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3001, 1), (944234436658319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p944234436658319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 32492445 32507904 2557 := by
  apply close_record _ _ _ [(3, 2), (3803, 1), (201694522330600729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p201694522330600729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 32492445 32507904 2579 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (71, 1), (8526127, 1), (753360683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p8526127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p753360683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 32492445 32507904 2593 := by
  apply close_record _ _ _ [(3, 2), (376399, 1), (1423003, 1), (1472692547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p376399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1423003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1472692547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 32492445 32507904 2609 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2653219, 1), (2979998498849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2653219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2979998498849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 32492445 32507904 2617 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (355891, 1), (1016493837137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p355891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p1016493837137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 32492445 32507904 2633 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (4258260523754393129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p4258260523754393129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 32492445 32507904 2647 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (347, 1), (694789, 1), (3547862959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p694789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3547862959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 32492445 32507904 2657 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (35983, 1), (115663953143911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p35983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p115663953143911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 32492445 32507904 2659 := by
  apply close_record _ _ _ [(3, 2), (10273, 1), (18959, 1), (4258821627283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p4258821627283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 32492445 32507904 2663 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (5867, 1), (87433, 1), (444470291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p87433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p444470291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 32492445 32507904 2677 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (27120746419165985717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C1.p27120746419165985717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777
end Zelinsky.Eight
