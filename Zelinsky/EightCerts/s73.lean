import Mathlib.Tactic.Primality.Lucas
import Mathlib.Tactic.NormNum.Prime
namespace Zelinsky.Eight.Certs.S73
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p57709 : Nat.Prime 57709 := by norm_num

theorem p125228531 : Nat.Prime 125228531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (57709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p57709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p9672941 : Nat.Prime 9672941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p47156429 : Nat.Prime 47156429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (307, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54736962658522681 : Nat.Prime 54736962658522681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (9672941, 1), (47156429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p9672941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p47156429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37441 : Nat.Prime 37441 := by norm_num

theorem p1347877 : Nat.Prime 1347877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p37441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8087263 : Nat.Prime 8087263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1347877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1347877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757553 : Nat.Prime 757553 := by norm_num

theorem p181812721 : Nat.Prime 181812721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (757553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p757553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1090876327 : Nat.Prime 1090876327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181812721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p181812721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p5078320837 : Nat.Prime 5078320837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4027, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233602758503 : Nat.Prime 233602758503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (5078320837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5078320837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p69197113876508773 : Nat.Prime 69197113876508773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (643, 1), (1609, 1), (2141, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p33809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266953 : Nat.Prime 266953 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1066253 : Nat.Prime 1066253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1407453961 : Nat.Prime 1407453961 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1066253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1066253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25334171299 : Nat.Prime 25334171299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1407453961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1407453961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2679641 : Nat.Prime 2679641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23575481519 : Nat.Prime 23575481519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (83, 1), (2679641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2679641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p71065015981513933 : Nat.Prime 71065015981513933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (41, 1), (47, 1), (71, 1), (89, 1), (367, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p8231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p11226871 : Nat.Prime 11226871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449074841 : Nat.Prime 449074841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11226871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p11226871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6146936423609 : Nat.Prime 6146936423609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (59, 1), (449074841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p449074841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1270361 : Nat.Prime 1270361 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p755202589 : Nat.Prime 755202589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (487, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p18461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p11812753937 : Nat.Prime 11812753937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (317, 1), (32803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p32803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12070579104428963 : Nat.Prime 12070579104428963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (39301, 1), (11812753937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p39301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p11812753937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p439157 : Nat.Prime 439157 := by norm_num

theorem p262421778607 : Nat.Prime 262421778607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (163, 1), (439157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p439157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1145141 : Nat.Prime 1145141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6870847 : Nat.Prime 6870847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1145141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1145141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p73819 : Nat.Prime 73819 := by norm_num

theorem p13779349817 : Nat.Prime 13779349817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23333, 1), (73819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p23333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p73819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p84523 : Nat.Prime 84523 := by norm_num

theorem p1352369 : Nat.Prime 1352369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (84523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p84523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p56837167979237 : Nat.Prime 56837167979237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (223, 2), (229, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p156589 : Nat.Prime 156589 := by norm_num

theorem p13616909601307 : Nat.Prime 13616909601307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (10889, 1), (156589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p156589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p17384317 : Nat.Prime 17384317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p576743 : Nat.Prime 576743 := by norm_num

theorem p1153487 : Nat.Prime 1153487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (576743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p576743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p297599647 : Nat.Prime 297599647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (1153487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1153487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p1338791173 : Nat.Prime 1338791173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (317, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p11353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4911823995061051 : Nat.Prime 4911823995061051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (263, 1), (1338791173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1338791173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p138050893 : Nat.Prime 138050893 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (7, 1), (60869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p60869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1456789 : Nat.Prime 1456789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777925327 : Nat.Prime 777925327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (1456789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1456789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Zelinsky.Eight.Certs.S73
