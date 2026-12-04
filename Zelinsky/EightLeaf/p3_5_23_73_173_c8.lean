import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p32204573143 : Nat.Prime 32204573143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (491, 1), (25601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p25601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128818292573 : Nat.Prime 128818292573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32204573143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p32204573143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257636585147 : Nat.Prime 257636585147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (128818292573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p128818292573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211983382258951601 : Nat.Prime 211983382258951601 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 2), (11, 2), (17, 1), (257636585147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p257636585147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423966764517903203 : Nat.Prime 423966764517903203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211983382258951601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p211983382258951601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p123547 : Nat.Prime 123547 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p1558640071 : Nat.Prime 1558640071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (17, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p8707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p62137 : Nat.Prime 62137 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p193079849 : Nat.Prime 193079849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (23, 1), (53, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901450352953 : Nat.Prime 1901450352953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1231, 1), (193079849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p193079849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p37483 : Nat.Prime 37483 := by norm_num

theorem p519214517 : Nat.Prime 519214517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3463, 1), (37483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p37483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p4206127 : Nat.Prime 4206127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p10463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5669859197 : Nat.Prime 5669859197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (4206127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p4206127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222913 : Nat.Prime 222913 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p512799974543 : Nat.Prime 512799974543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (21577, 1), (42899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p21577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p42899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p227097427 : Nat.Prime 227097427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4663, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p8117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124898134511753 : Nat.Prime 124898134511753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (23, 1), (61, 1), (227097427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p227097427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249796269023507 : Nat.Prime 249796269023507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (124898134511753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p124898134511753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5528990618566303939 : Nat.Prime 5528990618566303939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (249796269023507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p249796269023507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p101999 : Nat.Prime 101999 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p80420077 : Nat.Prime 80420077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321680309 : Nat.Prime 321680309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (80420077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p80420077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p33145687 : Nat.Prime 33145687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (7, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p9743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530330993 : Nat.Prime 530330993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (33145687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p33145687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3778077994133 : Nat.Prime 3778077994133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (137, 1), (530330993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p530330993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1269434206028689 : Nat.Prime 1269434206028689 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (3778077994133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3778077994133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5565199559229772577 : Nat.Prime 5565199559229772577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (137, 1), (1269434206028689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1269434206028689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p556067 : Nat.Prime 556067 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p185099 : Nat.Prime 185099 := by norm_num

theorem p87810595403 : Nat.Prime 87810595403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (10313, 1), (185099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p185099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p102797 : Nat.Prime 102797 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p344209 : Nat.Prime 344209 := by norm_num

theorem p7143713587 : Nat.Prime 7143713587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1153, 1), (344209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p344209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p596671 : Nat.Prime 596671 := by norm_num

theorem p416220982813 : Nat.Prime 416220982813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (2153, 1), (596671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p596671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1664883931253 : Nat.Prime 1664883931253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (416220982813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p416220982813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p3068173 : Nat.Prime 3068173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (28409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p28409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12272693 : Nat.Prime 12272693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3068173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3068173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p760906967 : Nat.Prime 760906967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (12272693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p12272693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3367232470181497 : Nat.Prime 3367232470181497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (53, 1), (71, 1), (760906967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p760906967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p68597 : Nat.Prime 68597 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p67339 : Nat.Prime 67339 := by norm_num

theorem p1251158621 : Nat.Prime 1251158621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (929, 1), (67339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p67339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p883537 : Nat.Prime 883537 := by norm_num

theorem p5301223 : Nat.Prime 5301223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (883537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p883537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84589 : Nat.Prime 84589 := by norm_num

theorem p972199 : Nat.Prime 972199 := by norm_num

theorem p435545153 : Nat.Prime 435545153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (972199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p972199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p884215894730809 : Nat.Prime 884215894730809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (84589, 1), (435545153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p84589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p435545153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3103597790505139591 : Nat.Prime 3103597790505139591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (884215894730809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p884215894730809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p140989 : Nat.Prime 140989 := by norm_num

theorem p364071947009 : Nat.Prime 364071947009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 1), (11, 1), (131, 1), (140989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p140989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p87203033 : Nat.Prime 87203033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (131, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p11887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p10032569 : Nat.Prime 10032569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p80239 : Nat.Prime 80239 := by norm_num

theorem p4938870929 : Nat.Prime 4938870929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3847, 1), (80239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p80239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p6236647 : Nat.Prime 6236647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411618703 : Nat.Prime 411618703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (6236647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p6236647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p14480801609 : Nat.Prime 14480801609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (509, 1), (39079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p39079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489427 : Nat.Prime 489427 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p5037326793581 : Nat.Prime 5037326793581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (83, 1), (9719, 1), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p16433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p582761 : Nat.Prime 582761 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p6671657969 : Nat.Prime 6671657969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (443, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93403211567 : Nat.Prime 93403211567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6671657969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p6671657969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1521011 : Nat.Prime 1521011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2464733 : Nat.Prime 2464733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4929467 : Nat.Prime 4929467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2464733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2464733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29576803 : Nat.Prime 29576803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4929467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p4929467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177460819 : Nat.Prime 177460819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29576803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p29576803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18101003539 : Nat.Prime 18101003539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (177460819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p177460819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p186301 : Nat.Prime 186301 := by norm_num

theorem p97994327 : Nat.Prime 97994327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (186301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p186301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C8
namespace Lp3_5_23_73_173
theorem r4229 : Closed 4357005 4359168 4229 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (423966764517903203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p423966764517903203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 4357005 4359168 4243 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15173, 1), (123547, 1), (1558640071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p123547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1558640071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 4357005 4359168 4253 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (62137, 1), (1901450352953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p62137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1901450352953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 4357005 4359168 4259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (519214517, 1), (5669859197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p519214517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5669859197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 4357005 4359168 4273 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (222913, 1), (512799974543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p222913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p512799974543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 4357005 4359168 4283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5528990618566303939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5528990618566303939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 4357005 4359168 4289 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (4093, 1), (101999, 1), (321680309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p101999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p321680309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 4357005 4359168 4297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5565199559229772577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5565199559229772577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 4357005 4359168 4327 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (556067, 1), (87810595403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p556067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p87810595403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 4357005 4359168 4337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4157, 1), (102797, 1), (7143713587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p102797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7143713587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 4357005 4359168 4339 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (271, 1), (12577, 1), (1664883931253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1664883931253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 4357005 4359168 4349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1693, 1), (3367232470181497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3367232470181497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 4357005 4359168 4357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (283, 1), (68597, 1), (1251158621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p68597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1251158621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 4357005 4359168 4363 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (449, 1), (5107, 1), (36307, 1), (5301223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p36307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5301223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 4357005 4359168 4373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3103597790505139591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3103597790505139591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 4357005 4359168 4397 := by
  apply close_record _ _ _ [(3, 2), (9829, 1), (11399, 1), (364071947009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p364071947009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 4357005 4359168 4409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (179, 1), (227, 1), (283, 1), (5843, 1), (87203033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p87203033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 4357005 4359168 4423 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (10032569, 1), (4938870929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p10032569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p4938870929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 4357005 4359168 4447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (411618703, 1), (14480801609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p411618703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p14480801609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 4357005 4359168 4457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (489427, 1), (5037326793581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p489427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p5037326793581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 4357005 4359168 4483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (582761, 1), (93403211567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p582761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p93403211567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 4357005 4359168 4493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (17, 1), (1521011, 1), (18101003539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1521011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p18101003539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 4357005 4359168 4507 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (163, 1), (1733, 1), (3499, 1), (7229, 1), (23159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p23159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 4357005 4359168 4513 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (353, 1), (449, 1), (13903, 1), (97994327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C8.p97994327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
