import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_239.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1662667 : Nat.Prime 1662667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p111593 : Nat.Prime 111593 := by norm_num

theorem p198109 : Nat.Prime 198109 := by norm_num

theorem p176860621097 : Nat.Prime 176860621097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (111593, 1), (198109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p111593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p198109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p346369 : Nat.Prime 346369 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p2032253 : Nat.Prime 2032253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2869541237 : Nat.Prime 2869541237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (2032253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2032253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103303484533 : Nat.Prime 103303484533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2869541237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2869541237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113161 : Nat.Prime 113161 := by norm_num

theorem p79212701 : Nat.Prime 79212701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (113161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p113161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p6360906137 : Nat.Prime 6360906137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (5051, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p12109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4368391 : Nat.Prime 4368391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43683911 : Nat.Prime 43683911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4368391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p4368391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5570635718783263483 : Nat.Prime 5570635718783263483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (5519, 1), (47543, 1), (43683911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p47543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p43683911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p50021 : Nat.Prime 50021 := by norm_num

theorem p4501891 : Nat.Prime 4501891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (50021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p50021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p539809901 : Nat.Prime 539809901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (151, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166261449509 : Nat.Prime 166261449509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (539809901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p539809901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2992706091163 : Nat.Prime 2992706091163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (166261449509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p166261449509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249603658827358853 : Nat.Prime 249603658827358853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (719, 1), (2992706091163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2992706091163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292183 : Nat.Prime 292183 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p396353 : Nat.Prime 396353 := by norm_num

theorem p19697200701419 : Nat.Prime 19697200701419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (521, 1), (1289, 1), (396353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p396353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164023 : Nat.Prime 164023 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p380207 : Nat.Prime 380207 := by norm_num

theorem p657758111 : Nat.Prime 657758111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (173, 1), (380207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p380207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35262412330711 : Nat.Prime 35262412330711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1787, 1), (657758111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p657758111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p3351856007 : Nat.Prime 3351856007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5743, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p15359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103177 : Nat.Prime 103177 := by norm_num

theorem p448531 : Nat.Prime 448531 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p9781529 : Nat.Prime 9781529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (71, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119617 : Nat.Prime 119617 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p754751 : Nat.Prime 754751 := by norm_num

theorem p4528507 : Nat.Prime 4528507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (754751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p754751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49803107091817 : Nat.Prime 49803107091817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (101, 1), (349, 1), (4528507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p4528507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p87869 : Nat.Prime 87869 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2057141 : Nat.Prime 2057141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41142821 : Nat.Prime 41142821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2057141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2057141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p259517 : Nat.Prime 259517 := by norm_num

theorem p1557103 : Nat.Prime 1557103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (259517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p259517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1128505123785037 : Nat.Prime 1128505123785037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 2), (16231, 1), (1557103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1557103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27084122970840889 : Nat.Prime 27084122970840889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1128505123785037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1128505123785037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81047 : Nat.Prime 81047 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p115613 : Nat.Prime 115613 := by norm_num

theorem p1387357 : Nat.Prime 1387357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (115613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p115613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97597790237 : Nat.Prime 97597790237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (409, 1), (1387357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1387357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p89314021 : Nat.Prime 89314021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (127, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p111121 : Nat.Prime 111121 := by norm_num

theorem p69334614677 : Nat.Prime 69334614677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (401, 1), (111121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p111121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p173359 : Nat.Prime 173359 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1628587 : Nat.Prime 1628587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114001091 : Nat.Prime 114001091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1628587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1628587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228002183 : Nat.Prime 228002183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (114001091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p114001091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p4457129 : Nat.Prime 4457129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68675523860323 : Nat.Prime 68675523860323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1), (1171, 1), (4457129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p4457129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p199921 : Nat.Prime 199921 := by norm_num

theorem p1291715417190673 : Nat.Prime 1291715417190673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (2633, 1), (17041, 1), (199921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p199921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279010530113185369 : Nat.Prime 279010530113185369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (1291715417190673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1291715417190673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p14184377 : Nat.Prime 14184377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p57731 : Nat.Prime 57731 := by norm_num

theorem p1124715343 : Nat.Prime 1124715343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (57731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p57731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p53354369 : Nat.Prime 53354369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (523, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p9515299219 : Nat.Prime 9515299219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (6343, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p110533 : Nat.Prime 110533 := by norm_num

theorem p18348479 : Nat.Prime 18348479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (110533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p110533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8534681 : Nat.Prime 8534681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (17, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33080423557 : Nat.Prime 33080423557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (8534681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p8534681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_239.C4
namespace Lp3_5_29_43_239
theorem r1543 : Closed 4470495 4478208 1543 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (101, 1), (233, 1), (727, 1), (2777, 1), (1662667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1662667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4470495 4478208 1553 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (13649, 1), (176860621097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p176860621097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4470495 4478208 1559 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (346369, 1), (103303484533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p346369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p103303484533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4470495 4478208 1579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79212701, 1), (6360906137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p79212701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p6360906137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4470495 4478208 1583 := by
  apply close_record _ _ _ [(3, 2), (5570635718783263483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p5570635718783263483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 4470495 4478208 1597 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (853, 1), (1429, 1), (7433, 1), (4501891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p4501891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4470495 4478208 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (249603658827358853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p249603658827358853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4470495 4478208 1609 := by
  apply close_record _ _ _ [(3, 2), (292183, 1), (19697200701419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p292183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p19697200701419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4470495 4478208 1613 := by
  apply close_record _ _ _ [(3, 2), (164023, 1), (35262412330711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p164023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p35262412330711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4470495 4478208 1619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (89, 1), (40609, 1), (3351856007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p40609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3351856007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4470495 4478208 1627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103177, 1), (448531, 1), (9781529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p103177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p448531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p9781529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4470495 4478208 1637 := by
  apply close_record _ _ _ [(3, 2), (119617, 1), (49803107091817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p119617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p49803107091817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 4470495 4478208 1657 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (35923, 1), (87869, 1), (41142821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p35923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p87869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p41142821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4470495 4478208 1663 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (27084122970840889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p27084122970840889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4470495 4478208 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (81047, 1), (97597790237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p81047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p97597790237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4470495 4478208 1669 := by
  apply close_record _ _ _ [(3, 2), (89314021, 1), (69334614677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p89314021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p69334614677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4470495 4478208 1693 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4357, 1), (173359, 1), (228002183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p173359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p228002183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4470495 4478208 1697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (101, 1), (68675523860323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p68675523860323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4470495 4478208 1699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (279010530113185369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p279010530113185369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4470495 4478208 1709 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (14184377, 1), (1124715343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p14184377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p1124715343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4470495 4478208 1723 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53354369, 1), (9515299219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p53354369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p9515299219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4470495 4478208 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18348479, 1), (33080423557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p18348479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C4.p33080423557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_239
end Zelinsky.Eight
