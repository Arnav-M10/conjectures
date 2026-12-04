import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C66
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p115769 : Nat.Prime 115769 := by norm_num

theorem p123803 : Nat.Prime 123803 := by norm_num

theorem p102993700757303 : Nat.Prime 102993700757303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3593, 1), (115769, 1), (123803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p115769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p123803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530131442399406662267 : Nat.Prime 530131442399406662267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 2), (1531, 1), (102993700757303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p102993700757303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p222885811 : Nat.Prime 222885811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (17, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15783230765207881 : Nat.Prime 15783230765207881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (15131, 1), (222885811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p15131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p222885811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p161591 : Nat.Prime 161591 := by norm_num

theorem p11429008249 : Nat.Prime 11429008249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (421, 1), (161591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p161591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45716032997 : Nat.Prime 45716032997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11429008249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p11429008249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3828900627630739 : Nat.Prime 3828900627630739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (47, 1), (45716032997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p45716032997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2171337997 : Nat.Prime 2171337997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (101, 1), (163, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p200087 : Nat.Prime 200087 := by norm_num

theorem p71890858927 : Nat.Prime 71890858927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19961, 1), (200087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p200087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4169669817767 : Nat.Prime 4169669817767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (71890858927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p71890858927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p103974883 : Nat.Prime 103974883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (109, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623849299 : Nat.Prime 623849299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103974883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p103974883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82348107469 : Nat.Prime 82348107469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (623849299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p623849299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p109970243323 : Nat.Prime 109970243323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (137, 1), (641, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p34471 : Nat.Prime 34471 := by norm_num

theorem p1240957 : Nat.Prime 1240957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (34471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p34471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101789 : Nat.Prime 101789 := by norm_num

theorem p285823513 : Nat.Prime 285823513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (101789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p101789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36217 : Nat.Prime 36217 := by norm_num

theorem p2752493 : Nat.Prime 2752493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (36217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p36217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p195701771 : Nat.Prime 195701771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 2), (197, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391403543 : Nat.Prime 391403543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (195701771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p195701771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10176492119 : Nat.Prime 10176492119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (391403543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p391403543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63379192917133 : Nat.Prime 63379192917133 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (173, 1), (10176492119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p10176492119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253516771668533 : Nat.Prime 253516771668533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63379192917133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p63379192917133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p128983 : Nat.Prime 128983 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p181711 : Nat.Prime 181711 := by norm_num

theorem p816492575539 : Nat.Prime 816492575539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (2333, 1), (181711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p181711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p309437 : Nat.Prime 309437 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p1014397 : Nat.Prime 1014397 := by norm_num

theorem p8307270331097 : Nat.Prime 8307270331097 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (29, 1), (3209, 1), (1014397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1014397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p265607 : Nat.Prime 265607 := by norm_num

theorem p10113252133 : Nat.Prime 10113252133 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 1), (167, 1), (265607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p265607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p5837724635261 : Nat.Prime 5837724635261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (73, 1), (967, 1), (34747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p34747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11675449270523 : Nat.Prime 11675449270523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5837724635261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5837724635261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3770025920350417747 : Nat.Prime 3770025920350417747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17939, 1), (11675449270523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p11675449270523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135720933132615038893 : Nat.Prime 135720933132615038893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3770025920350417747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3770025920350417747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p87251 : Nat.Prime 87251 := by norm_num

theorem p354023 : Nat.Prime 354023 := by norm_num

theorem p551713 : Nat.Prime 551713 := by norm_num

theorem p390638182799 : Nat.Prime 390638182799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (354023, 1), (551713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p354023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p551713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3408357208739554901 : Nat.Prime 3408357208739554901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (87251, 1), (390638182799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p87251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p390638182799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421891 : Nat.Prime 421891 := by norm_num

theorem p65814997 : Nat.Prime 65814997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (421891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p421891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p194203 : Nat.Prime 194203 := by norm_num

theorem p478943 : Nat.Prime 478943 := by norm_num

theorem p138402105134353 : Nat.Prime 138402105134353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (194203, 1), (478943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p194203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p478943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p468499 : Nat.Prime 468499 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p5856013 : Nat.Prime 5856013 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (47, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47738217977 : Nat.Prime 47738217977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1019, 1), (5856013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5856013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9116233481565362813939 : Nat.Prime 9116233481565362813939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (8861, 1), (468499, 1), (47738217977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p468499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p47738217977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p7580962801 : Nat.Prime 7580962801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (193, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258895353109292323 : Nat.Prime 258895353109292323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (14557, 1), (7580962801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p14557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7580962801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p37799 : Nat.Prime 37799 := by norm_num

theorem p6879419 : Nat.Prime 6879419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (37799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p37799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p123707 : Nat.Prime 123707 := by norm_num

theorem p89279836729 : Nat.Prime 89279836729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (30071, 1), (123707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p30071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p123707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p610289 : Nat.Prime 610289 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p115849 : Nat.Prime 115849 := by norm_num

theorem p4633961 : Nat.Prime 4633961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (115849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p115849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37071689 : Nat.Prime 37071689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4633961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p4633961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p310957327333 : Nat.Prime 310957327333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (233, 1), (37071689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p37071689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69032526667927 : Nat.Prime 69032526667927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (310957327333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p310957327333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p705104992573819834847 : Nat.Prime 705104992573819834847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (179, 1), (277, 1), (69032526667927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p69032526667927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p18435799 : Nat.Prime 18435799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404050179849793 : Nat.Prime 404050179849793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (23, 1), (709, 1), (18435799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p18435799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539505578343357004493 : Nat.Prime 539505578343357004493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (17569, 1), (404050179849793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p17569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p404050179849793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p46589 : Nat.Prime 46589 := by norm_num

theorem p1754890132543 : Nat.Prime 1754890132543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (2819, 1), (46589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p46589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p450839 : Nat.Prime 450839 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p2740817 : Nat.Prime 2740817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630387911 : Nat.Prime 630387911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (2740817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2740817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p268839079 : Nat.Prime 268839079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (691, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2688390791 : Nat.Prime 2688390791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (268839079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p268839079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1875011 : Nat.Prime 1875011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (97, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48750287 : Nat.Prime 48750287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1875011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1875011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3417395118701 : Nat.Prime 3417395118701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (701, 1), (48750287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p48750287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1333949 : Nat.Prime 1333949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214351 : Nat.Prime 214351 := by norm_num

theorem p6632019941 : Nat.Prime 6632019941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1), (214351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p214351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7466679254825795597 : Nat.Prime 7466679254825795597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (1333949, 1), (6632019941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1333949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p6632019941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p142871 : Nat.Prime 142871 := by norm_num

theorem p26002523 : Nat.Prime 26002523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (142871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p142871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1560151381 : Nat.Prime 1560151381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (26002523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p26002523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p6690988457 : Nat.Prime 6690988457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (541, 1), (26203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p26203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C66
namespace Lp3_5_29_37_509
theorem r34763 : Closed 8192355 8193024 34763 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (530131442399406662267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p530131442399406662267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34807 : Closed 8192355 8193024 34807 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (24889, 1), (15783230765207881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p15783230765207881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34819 : Closed 8192355 8193024 34819 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (3929, 1), (3828900627630739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3828900627630739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34843 : Closed 8192355 8193024 34843 := by
  apply close_record _ _ _ [(3, 2), (2171337997, 1), (4169669817767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2171337997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p4169669817767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34847 : Closed 8192355 8193024 34847 := by
  apply close_record _ _ _ [(3, 2), (82348107469, 1), (109970243323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p82348107469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p109970243323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34849 : Closed 8192355 8193024 34849 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 2), (47, 1), (79, 1), (1240957, 1), (285823513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1240957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p285823513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34877 : Closed 8192355 8193024 34877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2752493, 1), (253516771668533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2752493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p253516771668533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34883 : Closed 8192355 8193024 34883 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (433, 1), (128983, 1), (816492575539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p128983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p816492575539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34897 : Closed 8192355 8193024 34897 := by
  apply close_record _ _ _ [(3, 2), (3533, 1), (309437, 1), (8307270331097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p309437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p8307270331097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34913 : Closed 8192355 8193024 34913 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (157, 1), (3329, 1), (12553, 1), (10113252133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p10113252133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34919 : Closed 8192355 8193024 34919 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (135720933132615038893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p135720933132615038893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34939 : Closed 8192355 8193024 34939 := by
  apply close_record _ _ _ [(3, 2), (2671, 1), (3408357208739554901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3408357208739554901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34949 : Closed 8192355 8193024 34949 := by
  apply close_record _ _ _ [(3, 2), (65814997, 1), (138402105134353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p65814997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p138402105134353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34963 : Closed 8192355 8193024 34963 := by
  apply close_record _ _ _ [(3, 2), (9116233481565362813939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p9116233481565362813939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35023 : Closed 8192355 8193024 35023 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (397, 1), (258895353109292323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p258895353109292323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35027 : Closed 8192355 8193024 35027 := by
  apply close_record _ _ _ [(3, 2), (14897, 1), (6879419, 1), (89279836729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p6879419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p89279836729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35053 : Closed 8192355 8193024 35053 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (479, 1), (1553, 1), (5867, 1), (51347, 1), (610289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p51347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p610289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35059 : Closed 8192355 8193024 35059 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (705104992573819834847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p705104992573819834847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35069 : Closed 8192355 8193024 35069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (539505578343357004493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p539505578343357004493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35083 : Closed 8192355 8193024 35083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (2663, 1), (6569, 1), (1754890132543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1754890132543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35089 : Closed 8192355 8193024 35089 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (21727, 1), (450839, 1), (630387911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p450839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p630387911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35099 : Closed 8192355 8193024 35099 := by
  apply close_record _ _ _ [(3, 2), (2688390791, 1), (3417395118701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p2688390791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3417395118701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35107 : Closed 8192355 8193024 35107 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (7466679254825795597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p7466679254825795597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35117 : Closed 8192355 8193024 35117 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1560151381, 1), (6690988457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p1560151381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C66.p6690988457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
