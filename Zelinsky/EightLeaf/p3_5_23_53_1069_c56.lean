import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1069.C56
theorem p3 : Nat.Prime 3 := by norm_num

theorem p303691 : Nat.Prime 303691 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1142215339 : Nat.Prime 1142215339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (59, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114404985105596791 : Nat.Prime 114404985105596791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (257, 1), (1181, 1), (1142215339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1142215339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2645077543 : Nat.Prime 2645077543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 2), (631, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p614849 : Nat.Prime 614849 := by norm_num

theorem p82389767 : Nat.Prime 82389767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (614849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p614849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773310353063 : Nat.Prime 773310353063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 2), (82389767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p82389767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p15648649 : Nat.Prime 15648649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (23, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p28349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p55299821 : Nat.Prime 55299821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (239, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1730734977183659 : Nat.Prime 1730734977183659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15648649, 1), (55299821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p15648649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p55299821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3461469954367319 : Nat.Prime 3461469954367319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1730734977183659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1730734977183659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62306459178611743 : Nat.Prime 62306459178611743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3461469954367319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3461469954367319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7365667 : Nat.Prime 7365667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (107, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294626681 : Nat.Prime 294626681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7365667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7365667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p62091227579 : Nat.Prime 62091227579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1601, 1), (3923, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118221697310417 : Nat.Prime 118221697310417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (62091227579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p62091227579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p538093 : Nat.Prime 538093 := by norm_num

theorem p328753 : Nat.Prime 328753 := by norm_num

theorem p504307103 : Nat.Prime 504307103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (328753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p328753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p1346708714833 : Nat.Prime 1346708714833 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (13, 1), (17, 1), (2851, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p14843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169685298068959 : Nat.Prime 169685298068959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1346708714833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1346708714833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p186768012289 : Nat.Prime 186768012289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (17, 1), (89, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34879926057416884574597 : Nat.Prime 34879926057416884574597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (71, 1), (283, 1), (62801, 1), (186768012289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p62801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p186768012289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176694233 : Nat.Prime 176694233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 2), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p341569 : Nat.Prime 341569 := by norm_num

theorem p197485396185391 : Nat.Prime 197485396185391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (263, 1), (577, 1), (341569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p341569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p21377233 : Nat.Prime 21377233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64891 : Nat.Prime 64891 := by norm_num

theorem p1804488929 : Nat.Prime 1804488929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (79, 1), (64891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p64891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3608977859 : Nat.Prime 3608977859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1804488929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1804488929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p96419 : Nat.Prime 96419 := by norm_num

theorem p31162813639 : Nat.Prime 31162813639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (83, 1), (96419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p96419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34962725594456376601771 : Nat.Prime 34962725594456376601771 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (263, 1), (359, 1), (6949, 1), (31162813639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p31162813639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p49801 : Nat.Prime 49801 := by norm_num

theorem p19322789 : Nat.Prime 19322789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (49801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p49801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p80831 : Nat.Prime 80831 := by norm_num

theorem p159218963857 : Nat.Prime 159218963857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13679, 1), (80831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p80831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2807213 : Nat.Prime 2807213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101059669 : Nat.Prime 101059669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2807213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2807213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p561346239546739 : Nat.Prime 561346239546739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (3547, 1), (101059669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p101059669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3243458572101057943 : Nat.Prime 3243458572101057943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (107, 1), (561346239546739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p561346239546739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p136067 : Nat.Prime 136067 := by norm_num

theorem p21226453 : Nat.Prime 21226453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (136067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p136067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262351 : Nat.Prime 262351 := by norm_num

theorem p2466624103 : Nat.Prime 2466624103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1567, 1), (262351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p262351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p235349 : Nat.Prime 235349 := by norm_num

theorem p4236283 : Nat.Prime 4236283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (235349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p235349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16945133 : Nat.Prime 16945133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4236283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p4236283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p847256651 : Nat.Prime 847256651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (16945133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p16945133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8796218550683 : Nat.Prime 8796218550683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (179, 1), (847256651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p847256651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52777311304099 : Nat.Prime 52777311304099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8796218550683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p8796218550683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2450556118471924769 : Nat.Prime 2450556118471924769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1451, 1), (52777311304099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p52777311304099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p8180239 : Nat.Prime 8180239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26454892927 : Nat.Prime 26454892927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (8180239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p8180239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1413673 : Nat.Prime 1413673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22618769 : Nat.Prime 22618769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1413673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1413673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1327314602459 : Nat.Prime 1327314602459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (61, 1), (22618769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p22618769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p9434951 : Nat.Prime 9434951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1538651809081 : Nat.Prime 1538651809081 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (5, 1), (151, 1), (9434951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p9434951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p135355249 : Nat.Prime 135355249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 2), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p19183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35197042383629870215627 : Nat.Prime 35197042383629870215627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (37, 1), (14561, 1), (38693, 1), (135355249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p38693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p135355249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p25484863 : Nat.Prime 25484863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (41, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p235109183 : Nat.Prime 235109183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (97, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p15739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p137387 : Nat.Prime 137387 := by norm_num

theorem p139021 : Nat.Prime 139021 := by norm_num

theorem p2224337 : Nat.Prime 2224337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p139021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p240228397 : Nat.Prime 240228397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (2224337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2224337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4133453369436748361 : Nat.Prime 4133453369436748361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (101, 1), (137387, 1), (240228397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p137387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p240228397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p83833 : Nat.Prime 83833 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p584663 : Nat.Prime 584663 := by norm_num

theorem p1169327 : Nat.Prime 1169327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (584663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p584663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39964584673649 : Nat.Prime 39964584673649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (24001, 1), (1169327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p24001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1169327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p17919799 : Nat.Prime 17919799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86946864749 : Nat.Prime 86946864749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1213, 1), (17919799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p17919799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p336587 : Nat.Prime 336587 := by norm_num

theorem p295523387 : Nat.Prime 295523387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (336587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p336587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406049133739 : Nat.Prime 406049133739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (295523387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p295523387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446909 : Nat.Prime 446909 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p233911 : Nat.Prime 233911 := by norm_num

theorem p10976507587 : Nat.Prime 10976507587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (79, 1), (233911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p233911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79118095908701477 : Nat.Prime 79118095908701477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (1531, 1), (10976507587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p10976507587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p32329859 : Nat.Prime 32329859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (181, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64659719 : Nat.Prime 64659719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (32329859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p32329859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p905236067 : Nat.Prime 905236067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (64659719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p64659719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272417 : Nat.Prime 272417 := by norm_num

theorem p5448341 : Nat.Prime 5448341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (272417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p272417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12945258217 : Nat.Prime 12945258217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (5448341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5448341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p502854481 : Nat.Prime 502854481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (5, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p25867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540164272072277 : Nat.Prime 540164272072277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (15797, 1), (502854481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p15797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p502854481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126398439664912819 : Nat.Prime 126398439664912819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (540164272072277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p540164272072277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1069.C56
namespace Lp3_5_23_53_1069
theorem r28607 : Closed 19546665 19548672 28607 := by
  apply close_record _ _ _ [(3, 2), (303691, 1), (114404985105596791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p303691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p114404985105596791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28619 : Closed 19546665 19548672 28619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2645077543, 1), (773310353063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2645077543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p773310353063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28627 : Closed 19546665 19548672 28627 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (109, 2), (62306459178611743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p62306459178611743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28643 : Closed 19546665 19548672 28643 := by
  apply close_record _ _ _ [(3, 2), (294626681, 1), (118221697310417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p294626681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p118221697310417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28649 : Closed 19546665 19548672 28649 := by
  apply close_record _ _ _ [(3, 2), (8761, 1), (14657, 1), (538093, 1), (504307103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p538093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p504307103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28657 : Closed 19546665 19548672 28657 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (61, 1), (1543, 1), (169685298068959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p169685298068959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28663 : Closed 19546665 19548672 28663 := by
  apply close_record _ _ _ [(3, 2), (34879926057416884574597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p34879926057416884574597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28669 : Closed 19546665 19548672 28669 := by
  apply close_record _ _ _ [(3, 2), (176694233, 1), (197485396185391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p176694233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p197485396185391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28687 : Closed 19546665 19548672 28687 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (1567, 1), (21377233, 1), (3608977859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p21377233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3608977859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28697 : Closed 19546665 19548672 28697 := by
  apply close_record _ _ _ [(3, 2), (34962725594456376601771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p34962725594456376601771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28703 : Closed 19546665 19548672 28703 := by
  apply close_record _ _ _ [(3, 2), (11369, 1), (19322789, 1), (159218963857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p19322789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p159218963857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28723 : Closed 19546665 19548672 28723 := by
  apply close_record _ _ _ [(3, 2), (10799, 1), (3243458572101057943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3243458572101057943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28729 : Closed 19546665 19548672 28729 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2777, 1), (21226453, 1), (2466624103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p21226453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2466624103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28753 : Closed 19546665 19548672 28753 := by
  apply close_record _ _ _ [(3, 2), (14323, 1), (2450556118471924769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p14323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p2450556118471924769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28759 : Closed 19546665 19548672 28759 := by
  apply close_record _ _ _ [(3, 2), (26454892927, 1), (1327314602459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p26454892927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1327314602459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28789 : Closed 19546665 19548672 28789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (1327, 1), (10037, 1), (1538651809081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1538651809081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28793 : Closed 19546665 19548672 28793 := by
  apply close_record _ _ _ [(3, 2), (35197042383629870215627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p35197042383629870215627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28807 : Closed 19546665 19548672 28807 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (4583, 1), (25484863, 1), (235109183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p25484863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p235109183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28813 : Closed 19546665 19548672 28813 := by
  apply close_record _ _ _ [(3, 2), (8527, 1), (4133453369436748361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p4133453369436748361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28817 : Closed 19546665 19548672 28817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (619, 1), (83833, 1), (39964584673649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p83833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p39964584673649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28837 : Closed 19546665 19548672 28837 := by
  apply close_record _ _ _ [(3, 2), (86946864749, 1), (406049133739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p86946864749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p406049133739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28859 : Closed 19546665 19548672 28859 := by
  apply close_record _ _ _ [(3, 2), (446909, 1), (79118095908701477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p446909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p79118095908701477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28867 : Closed 19546665 19548672 28867 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (905236067, 1), (12945258217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p905236067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p12945258217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28879 : Closed 19546665 19548672 28879 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (113, 1), (126398439664912819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C56.p126398439664912819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1069
end Zelinsky.Eight
