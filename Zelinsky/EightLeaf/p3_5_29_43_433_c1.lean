import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_433.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p255259 : Nat.Prime 255259 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p146917 : Nat.Prime 146917 := by norm_num

theorem p77278343 : Nat.Prime 77278343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (146917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p146917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p3843859 : Nat.Prime 3843859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p816929 : Nat.Prime 816929 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p7367676191 : Nat.Prime 7367676191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (4621, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p22777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p92387 : Nat.Prime 92387 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p1553317277 : Nat.Prime 1553317277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (79, 1), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p18979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2007721 : Nat.Prime 2007721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1682470199 : Nat.Prime 1682470199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (419, 1), (2007721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2007721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9714582929027 : Nat.Prime 9714582929027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2887, 1), (1682470199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1682470199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77716663432217 : Nat.Prime 77716663432217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9714582929027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p9714582929027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3419533191017549 : Nat.Prime 3419533191017549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (77716663432217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p77716663432217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p258977 : Nat.Prime 258977 := by norm_num

theorem p12450060299 : Nat.Prime 12450060299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 2), (258977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p258977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1369506632891 : Nat.Prime 1369506632891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (12450060299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p12450060299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p40973 : Nat.Prime 40973 := by norm_num

theorem p49987061 : Nat.Prime 49987061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (40973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p40973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p236197693 : Nat.Prime 236197693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (233, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1038263 : Nat.Prime 1038263 := by norm_num

theorem p75772433741 : Nat.Prime 75772433741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (89, 1), (1038263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1038263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94715542176251 : Nat.Prime 94715542176251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (75772433741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p75772433741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8524398795862591 : Nat.Prime 8524398795862591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (94715542176251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p94715542176251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p4540771 : Nat.Prime 4540771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762495347863 : Nat.Prime 762495347863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (491, 1), (4540771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p4540771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p64211657 : Nat.Prime 64211657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p23131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p869753 : Nat.Prime 869753 := by norm_num

theorem p3595558903 : Nat.Prime 3595558903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (869753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p869753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p604661 : Nat.Prime 604661 := by norm_num

theorem p320470331 : Nat.Prime 320470331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (604661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p604661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1922821987 : Nat.Prime 1922821987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (320470331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p320470331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p380718753427 : Nat.Prime 380718753427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1922821987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1922821987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123239 : Nat.Prime 123239 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3813811 : Nat.Prime 3813811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95963112383 : Nat.Prime 95963112383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (547, 1), (3813811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3813811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p323933 : Nat.Prime 323933 := by norm_num

theorem p268637 : Nat.Prime 268637 := by norm_num

theorem p356212663 : Nat.Prime 356212663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (268637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p268637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14248506521 : Nat.Prime 14248506521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (356212663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p356212663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p740521007 : Nat.Prime 740521007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (283, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1206416836470023 : Nat.Prime 1206416836470023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (1259, 1), (740521007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p740521007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p291199 : Nat.Prime 291199 := by norm_num

theorem p664739 : Nat.Prime 664739 := by norm_num

theorem p1329479 : Nat.Prime 1329479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (664739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p664739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p767317337446223 : Nat.Prime 767317337446223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (991, 1), (291199, 1), (1329479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p291199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1329479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p428843 : Nat.Prime 428843 := by norm_num

theorem p2573059 : Nat.Prime 2573059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (428843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p428843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p40351 : Nat.Prime 40351 := by norm_num

theorem p64803707 : Nat.Prime 64803707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (40351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p40351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p284269 : Nat.Prime 284269 := by norm_num

theorem p3411229 : Nat.Prime 3411229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (284269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p284269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4229923961 : Nat.Prime 4229923961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (3411229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3411229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33839391689 : Nat.Prime 33839391689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4229923961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p4229923961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7905829401517693 : Nat.Prime 7905829401517693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19469, 1), (33839391689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p19469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p33839391689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p808439 : Nat.Prime 808439 := by norm_num

theorem p901963 : Nat.Prime 901963 := by norm_num

theorem p21647113 : Nat.Prime 21647113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (901963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p901963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p269029 : Nat.Prime 269029 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1084471 : Nat.Prime 1084471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1824046937416069 : Nat.Prime 1824046937416069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521, 1), (269029, 1), (1084471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p269029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1084471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p101161 : Nat.Prime 101161 := by norm_num

theorem p63367 : Nat.Prime 63367 := by norm_num

theorem p85607296193 : Nat.Prime 85607296193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (19, 1), (101, 1), (63367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p63367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p891329 : Nat.Prime 891329 := by norm_num

theorem p100547 : Nat.Prime 100547 := by norm_num

theorem p29761913 : Nat.Prime 29761913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (100547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p100547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295358923600565519 : Nat.Prime 295358923600565519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (293, 1), (891329, 1), (29761913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p891329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p29761913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_433.C1
namespace Lp3_5_29_43_433
theorem r647 : Closed 8099265 8128512 647 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (71, 1), (255259, 1), (77278343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p255259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p77278343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8099265 8128512 653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (11867, 1), (27431, 1), (3843859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p27431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3843859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8099265 8128512 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (816929, 1), (7367676191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p816929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p7367676191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8099265 8128512 673 := by
  apply close_record _ _ _ [(3, 2), (23053, 1), (92387, 1), (1553317277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p23053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p92387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1553317277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8099265 8128512 677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (3419533191017549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3419533191017549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8099265 8128512 683 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (16477, 1), (1369506632891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1369506632891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8099265 8128512 709 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (49987061, 1), (236197693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p49987061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p236197693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8099265 8128512 719 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (8524398795862591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p8524398795862591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8099265 8128512 727 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (1999, 1), (762495347863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p762495347863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8099265 8128512 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (64211657, 1), (3595558903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p64211657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3595558903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8099265 8128512 739 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (21517, 1), (380718753427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p21517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p380718753427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8099265 8128512 743 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (123239, 1), (95963112383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p123239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p95963112383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8099265 8128512 757 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (323933, 1), (14248506521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p323933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p14248506521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8099265 8128512 769 := by
  apply close_record _ _ _ [(3, 2), (3581, 1), (1206416836470023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1206416836470023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8099265 8128512 773 := by
  apply close_record _ _ _ [(3, 2), (5689, 1), (767317337446223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p767317337446223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8099265 8128512 787 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2467, 1), (2573059, 1), (64803707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2573059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p64803707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8099265 8128512 797 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (7905829401517693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p7905829401517693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8099265 8128512 809 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (421, 1), (808439, 1), (21647113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p808439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p21647113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 8099265 8128512 823 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (1824046937416069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p1824046937416069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 8099265 8128512 827 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (101161, 1), (85607296193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p101161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p85607296193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 8099265 8128512 829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (295358923600565519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_433.C1.p295358923600565519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_433
end Zelinsky.Eight
