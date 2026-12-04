import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p44032613 : Nat.Prime 44032613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (53, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88065227 : Nat.Prime 88065227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44032613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p44032613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p399591676682968528177 : Nat.Prime 399591676682968528177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (227, 1), (397, 1), (8669, 1), (88065227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p88065227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p125743 : Nat.Prime 125743 := by norm_num

theorem p194819 : Nat.Prime 194819 := by norm_num

theorem p401266234006122775583 : Nat.Prime 401266234006122775583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (31, 2), (107, 1), (3463, 1), (125743, 1), (194819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p125743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p194819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p320911 : Nat.Prime 320911 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1967239 : Nat.Prime 1967239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p151783 : Nat.Prime 151783 := by norm_num

theorem p2428529 : Nat.Prime 2428529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p151783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p11846281 : Nat.Prime 11846281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251164849763 : Nat.Prime 251164849763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10601, 1), (11846281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p11846281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2131517 : Nat.Prime 2131517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p58967 : Nat.Prime 58967 := by norm_num

theorem p6577650917 : Nat.Prime 6577650917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (353, 1), (58967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p58967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201101 : Nat.Prime 201101 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1100611 : Nat.Prime 1100611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p1831384439 : Nat.Prime 1831384439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (5443, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p12941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2383919 : Nat.Prime 2383919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (631, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384424150645181 : Nat.Prime 384424150645181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (229, 1), (257, 1), (2383919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2383919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p14473507 : Nat.Prime 14473507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1093, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p249503 : Nat.Prime 249503 := by norm_num

theorem p28356485015641 : Nat.Prime 28356485015641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (353, 1), (2683, 1), (249503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p249503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504269 : Nat.Prime 504269 := by norm_num

theorem p16136609 : Nat.Prime 16136609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (504269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p504269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2283301 : Nat.Prime 2283301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25539123545977 : Nat.Prime 25539123545977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 2), (881, 1), (2283301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2283301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p154097 : Nat.Prime 154097 := by norm_num

theorem p27737461 : Nat.Prime 27737461 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (154097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p154097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p71983 : Nat.Prime 71983 := by norm_num

theorem p376471091 : Nat.Prime 376471091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (523, 1), (71983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p71983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413329184948225740483 : Nat.Prime 413329184948225740483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (733, 1), (27737461, 1), (376471091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p27737461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p376471091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107309 : Nat.Prime 107309 := by norm_num

theorem p2146181 : Nat.Prime 2146181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p107309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p597307 : Nat.Prime 597307 := by norm_num

theorem p3583843 : Nat.Prime 3583843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (597307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p597307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150151 : Nat.Prime 150151 := by norm_num

theorem p54054361 : Nat.Prime 54054361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (150151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p150151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p32517707 : Nat.Prime 32517707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (601, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204471341617 : Nat.Prime 204471341617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (131, 1), (32517707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p32517707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42938981739571 : Nat.Prime 42938981739571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (204471341617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p204471341617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p5067739 : Nat.Prime 5067739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46749894950766193 : Nat.Prime 46749894950766193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (863, 1), (5179, 1), (5067739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5067739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4507003 : Nat.Prime 4507003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (43, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p106349417 : Nat.Prime 106349417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (757, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416982905853717941953 : Nat.Prime 416982905853717941953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (197, 1), (4507003, 1), (106349417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p4507003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p106349417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p875117 : Nat.Prime 875117 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p1374904027073 : Nat.Prime 1374904027073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (433, 1), (2281, 1), (21751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p21751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p1175497 : Nat.Prime 1175497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1658957 : Nat.Prime 1658957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p90407 : Nat.Prime 90407 := by norm_num

theorem p982613 : Nat.Prime 982613 := by norm_num

theorem p94330849 : Nat.Prime 94330849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (982613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p982613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p38053 : Nat.Prime 38053 := by norm_num

theorem p30975143 : Nat.Prime 30975143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (38053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p38053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178416823681 : Nat.Prime 178416823681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (30975143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p30975143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109358807907032141 : Nat.Prime 109358807907032141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (1613, 1), (178416823681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p178416823681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p100069 : Nat.Prime 100069 := by norm_num

theorem p114749 : Nat.Prime 114749 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p15351467 : Nat.Prime 15351467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p14401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p985981 : Nat.Prime 985981 := by norm_num

theorem p427298859241537112149 : Nat.Prime 427298859241537112149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (107, 1), (491, 1), (1747, 1), (35771, 1), (985981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p35771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p985981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p681809 : Nat.Prime 681809 := by norm_num

theorem p4663573561 : Nat.Prime 4663573561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (681809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p681809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7305316550342397641 : Nat.Prime 7305316550342397641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1483, 1), (26407, 1), (4663573561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p26407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p4663573561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p604307701 : Nat.Prime 604307701 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 2), (223, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13252467882931 : Nat.Prime 13252467882931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (43, 1), (604307701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p604307701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p463537 : Nat.Prime 463537 := by norm_num

theorem p81053992727887219 : Nat.Prime 81053992727887219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (53, 1), (67, 1), (149, 1), (223, 1), (463537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p463537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18804526312869834809 : Nat.Prime 18804526312869834809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (81053992727887219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p81053992727887219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p57537847 : Nat.Prime 57537847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p19141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p102217 : Nat.Prime 102217 := by norm_num

theorem p39037081169 : Nat.Prime 39037081169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23869, 1), (102217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p23869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p102217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C9
namespace Lp3_5_29_37_557
theorem r6689 : Closed 8964915 8967168 6689 := by
  apply close_record _ _ _ [(3, 2), (399591676682968528177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p399591676682968528177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6703 : Closed 8964915 8967168 6703 := by
  apply close_record _ _ _ [(3, 2), (401266234006122775583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p401266234006122775583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6709 : Closed 8964915 8967168 6709 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (313, 1), (10651, 1), (320911, 1), (1967239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p320911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1967239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 8964915 8967168 6719 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (2428529, 1), (251164849763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2428529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p251164849763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 8964915 8967168 6733 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (431, 1), (2131517, 1), (6577650917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2131517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p6577650917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 8964915 8967168 6737 := by
  apply close_record _ _ _ [(3, 2), (201101, 1), (1100611, 1), (1831384439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p201101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1100611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1831384439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6763 : Closed 8964915 8967168 6763 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (1237, 1), (384424150645181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p384424150645181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 8964915 8967168 6779 := by
  apply close_record _ _ _ [(3, 2), (14473507, 1), (28356485015641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p14473507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p28356485015641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 8964915 8967168 6793 := by
  apply close_record _ _ _ [(3, 2), (16136609, 1), (25539123545977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p16136609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p25539123545977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 8964915 8967168 6803 := by
  apply close_record _ _ _ [(3, 2), (413329184948225740483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p413329184948225740483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6823 : Closed 8964915 8967168 6823 := by
  apply close_record _ _ _ [(3, 2), (2146181, 1), (3583843, 1), (54054361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2146181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3583843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p54054361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 8964915 8967168 6827 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (3019, 1), (42938981739571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p42938981739571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 8964915 8967168 6829 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (151, 1), (46749894950766193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p46749894950766193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 8964915 8967168 6833 := by
  apply close_record _ _ _ [(3, 2), (416982905853717941953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p416982905853717941953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6857 : Closed 8964915 8967168 6857 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (875117, 1), (1374904027073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p875117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1374904027073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 8964915 8967168 6863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1597, 1), (7109, 1), (1175497, 1), (1658957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1175497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p1658957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 8964915 8967168 6869 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (137, 1), (6113, 1), (90407, 1), (94330849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p90407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p94330849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 8964915 8967168 6899 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (23, 1), (109358807907032141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p109358807907032141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 8964915 8967168 6907 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (100069, 1), (114749, 1), (15351467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p100069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p114749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p15351467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 8964915 8967168 6917 := by
  apply close_record _ _ _ [(3, 2), (427298859241537112149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p427298859241537112149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6947 : Closed 8964915 8967168 6947 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7305316550342397641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p7305316550342397641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 8964915 8967168 6949 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (347, 1), (491, 1), (13252467882931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p13252467882931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 8964915 8967168 6959 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (18804526312869834809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p18804526312869834809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 8964915 8967168 6967 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (57537847, 1), (39037081169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p57537847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C9.p39037081169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
