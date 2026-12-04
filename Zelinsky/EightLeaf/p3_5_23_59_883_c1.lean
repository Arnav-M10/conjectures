import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_883.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p121661 : Nat.Prime 121661 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p72077808281 : Nat.Prime 72077808281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 2), (179, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p62383 : Nat.Prime 62383 := by norm_num

theorem p58282534842331 : Nat.Prime 58282534842331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (181, 1), (349, 1), (62383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p62383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p746773 : Nat.Prime 746773 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p941574983 : Nat.Prime 941574983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (461, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1406285549559719 : Nat.Prime 1406285549559719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (746773, 1), (941574983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p746773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p941574983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p2368273 : Nat.Prime 2368273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (49339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p49339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87253 : Nat.Prime 87253 := by norm_num

theorem p21813251 : Nat.Prime 21813251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (87253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p87253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174506009 : Nat.Prime 174506009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21813251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p21813251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51138177010308124267 : Nat.Prime 51138177010308124267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (503, 1), (2368273, 1), (174506009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2368273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p174506009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p131063 : Nat.Prime 131063 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p2341463 : Nat.Prime 2341463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4682927 : Nat.Prime 4682927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2341463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2341463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22506147163 : Nat.Prime 22506147163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (89, 1), (4682927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p4682927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p272191 : Nat.Prime 272191 := by norm_num

theorem p371509 : Nat.Prime 371509 := by norm_num

theorem p53217282785346530611 : Nat.Prime 53217282785346530611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (173, 1), (3271, 1), (272191, 1), (371509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p272191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p371509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1698409 : Nat.Prime 1698409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p297421 : Nat.Prime 297421 := by norm_num

theorem p1784527 : Nat.Prime 1784527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (297421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p297421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10707163 : Nat.Prime 10707163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1784527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1784527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1020756677443 : Nat.Prime 1020756677443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (15889, 1), (10707163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p15889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p10707163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p79087 : Nat.Prime 79087 := by norm_num

theorem p93199 : Nat.Prime 93199 := by norm_num

theorem p54272370709790057623 : Nat.Prime 54272370709790057623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (433, 1), (3583, 1), (79087, 1), (93199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p79087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p93199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p70036663 : Nat.Prime 70036663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 2), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p95603 : Nat.Prime 95603 := by norm_num

theorem p1185859613 : Nat.Prime 1185859613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (443, 1), (95603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p95603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371719227 : Nat.Prime 2371719227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1185859613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1185859613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p200797 : Nat.Prime 200797 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p154643 : Nat.Prime 154643 := by norm_num

theorem p3407094577 : Nat.Prime 3407094577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (17, 1), (154643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p154643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279156887071919 : Nat.Prime 279156887071919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (71, 1), (577, 1), (3407094577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3407094577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p29809598761 : Nat.Prime 29809598761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (277, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p9643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181966137524797081 : Nat.Prime 181966137524797081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 2), (43, 1), (29809598761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p29809598761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1005143 : Nat.Prime 1005143 := by norm_num

theorem p394016057 : Nat.Prime 394016057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1005143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1005143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p624121434289 : Nat.Prime 624121434289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (394016057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p394016057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p98369 : Nat.Prime 98369 := by norm_num

theorem p115878683 : Nat.Prime 115878683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (98369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p98369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1650575960653 : Nat.Prime 1650575960653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1187, 1), (115878683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p115878683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p171553 : Nat.Prime 171553 := by norm_num

theorem p1367620517 : Nat.Prime 1367620517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1993, 1), (171553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p171553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21777989112709 : Nat.Prime 21777989112709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1327, 1), (1367620517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1367620517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p87557 : Nat.Prime 87557 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p1161865477 : Nat.Prime 1161865477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (619, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6971192863 : Nat.Prime 6971192863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1161865477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1161865477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4883013868045529 : Nat.Prime 4883013868045529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (87557, 1), (6971192863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p87557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p6971192863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p3910038577 : Nat.Prime 3910038577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (709, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p72845627 : Nat.Prime 72845627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (223, 1), (23333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p23333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86249222369 : Nat.Prime 86249222369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (72845627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p72845627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p308456716425594199 : Nat.Prime 308456716425594199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (7741, 1), (86249222369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p86249222369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p66041 : Nat.Prime 66041 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73699 : Nat.Prime 73699 := by norm_num

theorem p44072003 : Nat.Prime 44072003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (73699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p73699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176905020043 : Nat.Prime 176905020043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (223, 1), (44072003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p44072003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973681 : Nat.Prime 973681 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p17019487 : Nat.Prime 17019487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800969351913686099 : Nat.Prime 800969351913686099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 3), (973681, 1), (17019487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p973681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p17019487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p81551 : Nat.Prime 81551 := by norm_num

theorem p13700569 : Nat.Prime 13700569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (81551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p81551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p993971999 : Nat.Prime 993971999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (97, 1), (181, 1), (28307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p28307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p836471 : Nat.Prime 836471 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p14447651 : Nat.Prime 14447651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433429531 : Nat.Prime 433429531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (14447651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p14447651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67741247723177221447 : Nat.Prime 67741247723177221447 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (149, 1), (836471, 1), (433429531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p836471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p433429531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p167881591 : Nat.Prime 167881591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p20959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52980408250963 : Nat.Prime 52980408250963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (353, 1), (167881591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p167881591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p3606512939 : Nat.Prime 3606512939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15013, 1), (17159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p17159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1673422003697 : Nat.Prime 1673422003697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (3606512939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3606512939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1069501 : Nat.Prime 1069501 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 3), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51673 : Nat.Prime 51673 := by norm_num

theorem p156259153 : Nat.Prime 156259153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (51673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p51673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1692250238296004279 : Nat.Prime 1692250238296004279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (83, 1), (1069501, 1), (156259153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1069501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p156259153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_883.C1
namespace Lp3_5_23_59_883
theorem r1153 : Closed 17973465 18006912 1153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (419, 1), (121661, 1), (72077808281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p121661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p72077808281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 17973465 18006912 1163 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (113, 1), (157, 1), (58282534842331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p58282534842331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 17973465 18006912 1187 := by
  apply close_record _ _ _ [(3, 2), (35999, 1), (1406285549559719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p35999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1406285549559719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 17973465 18006912 1193 := by
  apply close_record _ _ _ [(3, 2), (51138177010308124267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p51138177010308124267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 17973465 18006912 1213 := by
  apply close_record _ _ _ [(3, 2), (17923, 1), (131063, 1), (22506147163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p131063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p22506147163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 17973465 18006912 1217 := by
  apply close_record _ _ _ [(3, 2), (53217282785346530611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p53217282785346530611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 17973465 18006912 1223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1698409, 1), (1020756677443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1698409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1020756677443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 17973465 18006912 1229 := by
  apply close_record _ _ _ [(3, 2), (54272370709790057623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p54272370709790057623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 17973465 18006912 1237 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (70036663, 1), (2371719227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p70036663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2371719227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 17973465 18006912 1249 := by
  apply close_record _ _ _ [(3, 2), (200797, 1), (279156887071919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p200797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p279156887071919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 17973465 18006912 1259 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (181966137524797081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p181966137524797081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 17973465 18006912 1277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (359, 1), (20117, 1), (624121434289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p20117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p624121434289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 17973465 18006912 1279 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (12491, 1), (1650575960653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1650575960653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 17973465 18006912 1283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (401, 1), (521, 1), (21777989112709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p21777989112709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 17973465 18006912 1297 := by
  apply close_record _ _ _ [(3, 2), (12379, 1), (4883013868045529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p4883013868045529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 17973465 18006912 1303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (5419, 1), (11657, 1), (3910038577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3910038577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 17973465 18006912 1307 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (308456716425594199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p308456716425594199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 17973465 18006912 1319 := by
  apply close_record _ _ _ [(3, 2), (5351, 1), (66041, 1), (176905020043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p66041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p176905020043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 17973465 18006912 1327 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (800969351913686099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p800969351913686099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 17973465 18006912 1367 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (13700569, 1), (993971999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p13700569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p993971999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 17973465 18006912 1373 := by
  apply close_record _ _ _ [(3, 2), (67741247723177221447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p67741247723177221447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 17973465 18006912 1399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (641, 1), (52980408250963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p52980408250963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 17973465 18006912 1409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (251, 1), (5479, 1), (1673422003697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1673422003697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17973465 18006912 1423 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1692250238296004279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C1.p1692250238296004279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_883
end Zelinsky.Eight
