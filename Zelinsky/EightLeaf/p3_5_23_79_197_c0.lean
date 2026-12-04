import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p319734631 : Nat.Prime 319734631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (113, 1), (149, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p341059 : Nat.Prime 341059 := by norm_num

theorem p2019751399 : Nat.Prime 2019751399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (341059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p341059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25577 : Nat.Prime 25577 := by norm_num

theorem p49171 : Nat.Prime 49171 := by norm_num

theorem p184711 : Nat.Prime 184711 := by norm_num

theorem p1108267 : Nat.Prime 1108267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (184711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p184711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p544945966571 : Nat.Prime 544945966571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (49171, 1), (1108267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p49171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1108267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26157406395409 : Nat.Prime 26157406395409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (544945966571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p544945966571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197599 : Nat.Prime 197599 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1158977 : Nat.Prime 1158977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2858037283 : Nat.Prime 2858037283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (1158977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1158977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3475373336129 : Nat.Prime 3475373336129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (2858037283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2858037283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p96285653311 : Nat.Prime 96285653311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (173, 1), (479, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851426132441 : Nat.Prime 3851426132441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (96285653311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p96285653311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p60793 : Nat.Prime 60793 := by norm_num

theorem p411690197 : Nat.Prime 411690197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1693, 1), (60793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p60793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319688570710987 : Nat.Prime 1319688570710987 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (101, 1), (2267, 1), (411690197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p411690197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p21630251 : Nat.Prime 21630251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (31, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p679838788931 : Nat.Prime 679838788931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (449, 1), (21630251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p21630251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p1066939651 : Nat.Prime 1066939651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (43, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234726723221 : Nat.Prime 234726723221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1066939651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1066939651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p2202049 : Nat.Prime 2202049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458026193 : Nat.Prime 458026193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (2202049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2202049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p760913 : Nat.Prime 760913 := by norm_num

theorem p18261913 : Nat.Prime 18261913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (760913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p760913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p199371749 : Nat.Prime 199371749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (89, 1), (281, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45456758773 : Nat.Prime 45456758773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (199371749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p199371749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p97151 : Nat.Prime 97151 := by norm_num

theorem p186883 : Nat.Prime 186883 := by norm_num

theorem p36311740667 : Nat.Prime 36311740667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97151, 1), (186883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p97151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p186883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p944105257343 : Nat.Prime 944105257343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (36311740667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p36311740667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p85621 : Nat.Prime 85621 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2424283 : Nat.Prime 2424283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (197, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9697133 : Nat.Prime 9697133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2424283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2424283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p958833523219632563 : Nat.Prime 958833523219632563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (5717, 1), (85621, 1), (9697133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p85621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p9697133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129951 : Nat.Prime 1129951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p436147 : Nat.Prime 436147 := by norm_num

theorem p4361471 : Nat.Prime 4361471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (436147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p436147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48883366969 : Nat.Prime 48883366969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (467, 1), (4361471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p4361471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879900605443 : Nat.Prime 879900605443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (48883366969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p48883366969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509147 : Nat.Prime 509147 := by norm_num

theorem p22402469 : Nat.Prime 22402469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (509147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p509147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p27989623 : Nat.Prime 27989623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (223, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167937739 : Nat.Prime 167937739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27989623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p27989623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1015799397806949571 : Nat.Prime 1015799397806949571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (22402469, 1), (167937739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p22402469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p167937739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p198134249 : Nat.Prime 198134249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 3), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p11273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292231 : Nat.Prime 292231 := by norm_num

theorem p5236779521 : Nat.Prime 5236779521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (5, 1), (7, 1), (292231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p292231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p165079 : Nat.Prime 165079 := by norm_num

theorem p346543 : Nat.Prime 346543 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p81353 : Nat.Prime 81353 := by norm_num

theorem p1104330222740443483 : Nat.Prime 1104330222740443483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (17, 2), (59, 2), (73, 1), (163, 1), (81353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p81353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1017439 : Nat.Prime 1017439 := by norm_num

theorem p4069757 : Nat.Prime 4069757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1017439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1017439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24418543 : Nat.Prime 24418543 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (4069757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p4069757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356901424489 : Nat.Prime 356901424489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (29, 1), (24418543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p24418543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p51133 : Nat.Prime 51133 := by norm_num

theorem p649183 : Nat.Prime 649183 := by norm_num

theorem p116852941 : Nat.Prime 116852941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (649183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p649183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23900165728613 : Nat.Prime 23900165728613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51133, 1), (116852941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p51133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p116852941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294923 : Nat.Prime 294923 := by norm_num

theorem p8847691 : Nat.Prime 8847691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (294923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p294923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p86441 : Nat.Prime 86441 := by norm_num

theorem p219560141 : Nat.Prime 219560141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (127, 1), (86441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p86441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1204412175760347221 : Nat.Prime 1204412175760347221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (8847691, 1), (219560141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p8847691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p219560141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p248371 : Nat.Prime 248371 := by norm_num

theorem p17385971 : Nat.Prime 17385971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (248371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p248371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34771943 : Nat.Prime 34771943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17385971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p17385971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p637856522393 : Nat.Prime 637856522393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2293, 1), (34771943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p34771943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p302227 : Nat.Prime 302227 := by norm_num

theorem p92932989139 : Nat.Prime 92932989139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1553, 1), (302227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p302227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p57529 : Nat.Prime 57529 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p181693 : Nat.Prime 181693 := by norm_num

theorem p49755537893 : Nat.Prime 49755537893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (307, 1), (181693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p181693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60889 : Nat.Prime 60889 := by norm_num

theorem p97501 : Nat.Prime 97501 := by norm_num

theorem p151897 : Nat.Prime 151897 := by norm_num

theorem p710885251057 : Nat.Prime 710885251057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (97501, 1), (151897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p97501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p151897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p80923 : Nat.Prime 80923 := by norm_num

theorem p1780307 : Nat.Prime 1780307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (80923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p80923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1132275253 : Nat.Prime 1132275253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (1780307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1780307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34097336968843 : Nat.Prime 34097336968843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (239, 1), (1132275253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1132275253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_197.C0
namespace Lp3_5_23_79_197
theorem r449 : Closed 5369235 5381376 449 := by
  apply close_record _ _ _ [(3, 2), (319734631, 1), (2019751399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p319734631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2019751399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5369235 5381376 457 := by
  apply close_record _ _ _ [(3, 2), (25577, 1), (26157406395409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p25577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p26157406395409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5369235 5381376 463 := by
  apply close_record _ _ _ [(3, 2), (197599, 1), (3475373336129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p197599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3475373336129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5369235 5381376 467 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (641, 1), (3851426132441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3851426132441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5369235 5381376 479 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (1319688570710987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1319688570710987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5369235 5381376 487 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (4349, 1), (679838788931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p679838788931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5369235 5381376 499 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (22811, 1), (234726723221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p234726723221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5369235 5381376 503 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1423, 1), (3041, 1), (458026193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p458026193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5369235 5381376 509 := by
  apply close_record _ _ _ [(3, 2), (18261913, 1), (45456758773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p18261913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p45456758773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5369235 5381376 523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (29947, 1), (944105257343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p29947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p944105257343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5369235 5381376 547 := by
  apply close_record _ _ _ [(3, 2), (958833523219632563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p958833523219632563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 5369235 5381376 557 := by
  apply close_record _ _ _ [(3, 2), (1129951, 1), (879900605443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1129951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p879900605443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5369235 5381376 563 := by
  apply close_record _ _ _ [(3, 2), (1015799397806949571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1015799397806949571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 5369235 5381376 569 := by
  apply close_record _ _ _ [(3, 2), (198134249, 1), (5236779521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p198134249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p5236779521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5369235 5381376 577 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (7193, 1), (165079, 1), (346543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p165079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p346543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5369235 5381376 587 := by
  apply close_record _ _ _ [(3, 2), (1104330222740443483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1104330222740443483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 5369235 5381376 593 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (13553, 1), (356901424489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p356901424489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5369235 5381376 607 := by
  apply close_record _ _ _ [(3, 2), (49411, 1), (23900165728613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p49411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p23900165728613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5369235 5381376 613 := by
  apply close_record _ _ _ [(3, 2), (1204412175760347221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p1204412175760347221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 5369235 5381376 617 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (6151, 1), (637856522393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p637856522393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5369235 5381376 619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (157, 1), (2053, 1), (92932989139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p92932989139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5369235 5381376 643 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (57529, 1), (49755537893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p57529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p49755537893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5369235 5381376 647 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (60889, 1), (710885251057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p60889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p710885251057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5369235 5381376 653 := by
  apply close_record _ _ _ [(3, 2), (40087, 1), (34097336968843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p40087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C0.p34097336968843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_197
end Zelinsky.Eight
