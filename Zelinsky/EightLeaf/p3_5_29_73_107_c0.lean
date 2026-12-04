import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p634577 : Nat.Prime 634577 := by norm_num

theorem p197027241423997 : Nat.Prime 197027241423997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (41, 1), (47, 1), (463, 1), (634577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p634577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p366193 : Nat.Prime 366193 := by norm_num

theorem p4178961558631 : Nat.Prime 4178961558631 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (37, 1), (149, 1), (366193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p366193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p226753 : Nat.Prime 226753 := by norm_num

theorem p123499 : Nat.Prime 123499 := by norm_num

theorem p1234991 : Nat.Prime 1234991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (123499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p123499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1333790281 : Nat.Prime 1333790281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (1234991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1234991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p2618023 : Nat.Prime 2618023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p39667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10472093 : Nat.Prime 10472093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2618023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2618023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p535511 : Nat.Prime 535511 := by norm_num

theorem p206707247 : Nat.Prime 206707247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (535511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p535511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p432349 : Nat.Prime 432349 := by norm_num

theorem p673705278390901 : Nat.Prime 673705278390901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (71, 1), (1493, 1), (432349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p432349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p560023 : Nat.Prime 560023 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p185029561 : Nat.Prime 185029561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (433, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p108761 : Nat.Prime 108761 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p159773 : Nat.Prime 159773 := by norm_num

theorem p27508436957 : Nat.Prime 27508436957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (43, 1), (159773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p159773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p316321 : Nat.Prime 316321 := by norm_num

theorem p102129295987 : Nat.Prime 102129295987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1993, 1), (316321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p316321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612775775923 : Nat.Prime 612775775923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (102129295987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p102129295987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25736582588767 : Nat.Prime 25736582588767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (612775775923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p612775775923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p111821 : Nat.Prime 111821 := by norm_num

theorem p688697 : Nat.Prime 688697 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p423053 : Nat.Prime 423053 := by norm_num

theorem p10306916388541 : Nat.Prime 10306916388541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 7), (5, 1), (557, 1), (423053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p423053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p55927 : Nat.Prime 55927 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p55660921 : Nat.Prime 55660921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p460662878839 : Nat.Prime 460662878839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (929, 1), (2441, 1), (33857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p33857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2624513 : Nat.Prime 2624513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31494157 : Nat.Prime 31494157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2624513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2624513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332893239491 : Nat.Prime 332893239491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (151, 1), (31494157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p31494157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324673 : Nat.Prime 324673 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p5548253 : Nat.Prime 5548253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (26171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p26171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166447591 : Nat.Prime 166447591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (5548253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5548253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286622751703 : Nat.Prime 286622751703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (166447591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p166447591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p535019 : Nat.Prime 535019 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p32069 : Nat.Prime 32069 := by norm_num

theorem p211879 : Nat.Prime 211879 := by norm_num

theorem p147799350904553 : Nat.Prime 147799350904553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2719, 1), (32069, 1), (211879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p32069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p211879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1171207 : Nat.Prime 1171207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1969921 : Nat.Prime 1969921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 4), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p381383 : Nat.Prime 381383 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p70974301 : Nat.Prime 70974301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (359, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6897857 : Nat.Prime 6897857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (89, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p18076867 : Nat.Prime 18076867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (257, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p82352813 : Nat.Prime 82352813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1879, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p10957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14807365188653 : Nat.Prime 14807365188653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (569, 1), (82352813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p82352813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p919939 : Nat.Prime 919939 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p16479269 : Nat.Prime 16479269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (311, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p685453 : Nat.Prime 685453 := by norm_num

theorem p58822834649 : Nat.Prime 58822834649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (631, 1), (685453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p685453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117645669299 : Nat.Prime 117645669299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58822834649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p58822834649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12337971922063327 : Nat.Prime 12337971922063327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (227, 1), (117645669299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p117645669299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p24588827 : Nat.Prime 24588827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1549, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p7937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531731810190073 : Nat.Prime 531731810190073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (12343, 1), (24588827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p24588827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12761563444561753 : Nat.Prime 12761563444561753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (531731810190073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p531731810190073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p85199 : Nat.Prime 85199 := by norm_num

theorem p1533583 : Nat.Prime 1533583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (85199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p85199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24537329 : Nat.Prime 24537329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1533583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1533583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173387151032557853 : Nat.Prime 173387151032557853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (113, 1), (127, 1), (557, 1), (24537329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p24537329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_107.C0
namespace Lp3_5_29_73_107
theorem r163 : Closed 3397785 3419136 163 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (197027241423997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p197027241423997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3397785 3419136 167 := by
  apply close_record _ _ _ [(3, 2), (8563, 1), (4178961558631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p4178961558631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3397785 3419136 173 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (226753, 1), (1333790281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p226753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1333790281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3397785 3419136 179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10472093, 1), (206707247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p10472093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p206707247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3397785 3419136 193 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (673705278390901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p673705278390901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3397785 3419136 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (560023, 1), (185029561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p560023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p185029561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3397785 3419136 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (108761, 1), (27508436957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p108761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p27508436957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3397785 3419136 223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (191, 1), (25736582588767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p25736582588767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3397785 3419136 227 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (27739, 1), (111821, 1), (688697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p27739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p111821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p688697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3397785 3419136 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (503, 1), (10306916388541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p10306916388541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3397785 3419136 239 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (229, 1), (55927, 1), (55660921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p55927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p55660921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3397785 3419136 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (313, 1), (460662878839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p460662878839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3397785 3419136 263 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11617, 1), (332893239491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p332893239491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3397785 3419136 269 := by
  apply close_record _ _ _ [(3, 2), (324673, 1), (286622751703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p324673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p286622751703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3397785 3419136 277 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (2729, 1), (27487, 1), (535019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p27487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p535019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3397785 3419136 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (147799350904553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p147799350904553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3397785 3419136 307 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (311, 1), (1171207, 1), (1969921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1171207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p1969921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3397785 3419136 313 := by
  apply close_record _ _ _ [(3, 2), (4657, 1), (381383, 1), (70974301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p381383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p70974301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3397785 3419136 317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (6897857, 1), (18076867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p6897857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p18076867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3397785 3419136 337 := by
  apply close_record _ _ _ [(3, 2), (9871, 1), (14807365188653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p14807365188653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3397785 3419136 347 := by
  apply close_record _ _ _ [(3, 2), (10223, 1), (919939, 1), (16479269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p919939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p16479269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3397785 3419136 353 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12337971922063327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p12337971922063327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3397785 3419136 359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12761563444561753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p12761563444561753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3397785 3419136 367 := by
  apply close_record _ _ _ [(3, 2), (173387151032557853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C0.p173387151032557853, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_107
end Zelinsky.Eight
