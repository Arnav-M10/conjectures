import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p88969 : Nat.Prime 88969 := by norm_num

theorem p3024947 : Nat.Prime 3024947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (88969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p88969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70003 : Nat.Prime 70003 := by norm_num

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p10725439643 : Nat.Prime 10725439643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70003, 1), (76607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p70003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p76607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p210481 : Nat.Prime 210481 := by norm_num

theorem p225618417861509479 : Nat.Prime 225618417861509479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (61, 1), (1997, 1), (3049, 1), (210481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p210481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47017 : Nat.Prime 47017 := by norm_num

theorem p213751 : Nat.Prime 213751 := by norm_num

theorem p21104854610701 : Nat.Prime 21104854610701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (47017, 1), (213751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p47017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p213751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p179209 : Nat.Prime 179209 := by norm_num

theorem p7168361 : Nat.Prime 7168361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (179209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p179209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5376270751 : Nat.Prime 5376270751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (7168361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7168361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p67777 : Nat.Prime 67777 := by norm_num

theorem p526367 : Nat.Prime 526367 := by norm_num

theorem p271946783028692749 : Nat.Prime 271946783028692749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (641, 1), (991, 1), (67777, 1), (526367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p67777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p526367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718337 : Nat.Prime 718337 := by norm_num

theorem p14366741 : Nat.Prime 14366741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (718337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p718337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28733483 : Nat.Prime 28733483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14366741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p14366741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p2061491 : Nat.Prime 2061491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12368947 : Nat.Prime 12368947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2061491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2061491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30106016999 : Nat.Prime 30106016999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1217, 1), (12368947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p12368947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p4693291 : Nat.Prime 4693291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p22349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52662861057786407 : Nat.Prime 52662861057786407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (239, 1), (439, 1), (7639, 1), (4693291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p4693291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4230379 : Nat.Prime 4230379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141569379412261 : Nat.Prime 141569379412261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (11867, 1), (4230379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p4230379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p283111 : Nat.Prime 283111 := by norm_num

theorem p322598168273700019 : Nat.Prime 322598168273700019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (223, 1), (277, 1), (16267, 1), (283111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p283111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p29527 : Nat.Prime 29527 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p6010759 : Nat.Prime 6010759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333247207732040353 : Nat.Prime 333247207732040353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19559, 1), (29527, 1), (6010759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p19559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p29527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p6010759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2493437 : Nat.Prime 2493437 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (61, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180547 : Nat.Prime 180547 := by norm_num

theorem p11555009 : Nat.Prime 11555009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (180547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p180547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p161770127 : Nat.Prime 161770127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11555009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p11555009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p472027 : Nat.Prime 472027 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p2233218917227 : Nat.Prime 2233218917227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (73, 1), (1151, 1), (17509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p17509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35951 : Nat.Prime 35951 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1512433744043 : Nat.Prime 1512433744043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (59, 1), (347, 1), (397, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30248674880861 : Nat.Prime 30248674880861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1512433744043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1512433744043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p248447 : Nat.Prime 248447 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p614777857 : Nat.Prime 614777857 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377572573596531289 : Nat.Prime 377572573596531289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (103, 1), (248447, 1), (614777857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p248447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p614777857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p584063 : Nat.Prime 584063 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p67824527 : Nat.Prime 67824527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (17, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p205759 : Nat.Prime 205759 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13208851 : Nat.Prime 13208851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (149, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18557411335022653 : Nat.Prime 18557411335022653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1), (205759, 1), (13208851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p205759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p13208851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74229645340090613 : Nat.Prime 74229645340090613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18557411335022653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p18557411335022653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4274951 : Nat.Prime 4274951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (193, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p3389952053 : Nat.Prime 3389952053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1493, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p18311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p7149841 : Nat.Prime 7149841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (31, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24305232356802073 : Nat.Prime 24305232356802073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (439, 1), (8273, 1), (7149841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p7149841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p138455968361 : Nat.Prime 138455968361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (3313, 1), (33703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p33703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276911936723 : Nat.Prime 276911936723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (138455968361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p138455968361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p481826769898021 : Nat.Prime 481826769898021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (276911936723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p276911936723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23127684955105009 : Nat.Prime 23127684955105009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (481826769898021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p481826769898021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p167594821 : Nat.Prime 167594821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (113, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1225453331153 : Nat.Prime 1225453331153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (457, 1), (167594821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p167594821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2781779061717311 : Nat.Prime 2781779061717311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (227, 1), (1225453331153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1225453331153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p958351 : Nat.Prime 958351 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p36931 : Nat.Prime 36931 := by norm_num

theorem p2917549001 : Nat.Prime 2917549001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (79, 1), (36931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p36931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p56489 : Nat.Prime 56489 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9182863 : Nat.Prime 9182863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (103, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513733295980700563 : Nat.Prime 513733295980700563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (12697, 1), (56489, 1), (9182863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p56489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p9182863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4892201 : Nat.Prime 4892201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (61, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p21651551 : Nat.Prime 21651551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (167, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173212409 : Nat.Prime 173212409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21651551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p21651551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p595251403 : Nat.Prime 595251403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (907, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9524022449 : Nat.Prime 9524022449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (595251403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p595251403, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_227.C0
namespace Lp3_5_29_47_227
theorem r293 : Closed 4641015 4657408 293 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3024947, 1), (10725439643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3024947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p10725439643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4641015 4657408 307 := by
  apply close_record _ _ _ [(3, 2), (225618417861509479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p225618417861509479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 4641015 4657408 313 := by
  apply close_record _ _ _ [(3, 2), (11113, 1), (21104854610701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p21104854610701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4641015 4657408 317 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (43, 1), (67, 1), (2741, 1), (5376270751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p5376270751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4641015 4657408 337 := by
  apply close_record _ _ _ [(3, 2), (271946783028692749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p271946783028692749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 4641015 4657408 347 := by
  apply close_record _ _ _ [(3, 1), (28733483, 1), (30106016999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p28733483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p30106016999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4641015 4657408 353 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (52662861057786407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p52662861057786407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4641015 4657408 359 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (211, 1), (141569379412261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p141569379412261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4641015 4657408 367 := by
  apply close_record _ _ _ [(3, 2), (322598168273700019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p322598168273700019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 4641015 4657408 373 := by
  apply close_record _ _ _ [(3, 2), (333247207732040353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p333247207732040353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 4641015 4657408 379 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (2493437, 1), (161770127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2493437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p161770127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4641015 4657408 383 := by
  apply close_record _ _ _ [(3, 1), (472027, 1), (2233218917227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p472027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2233218917227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4641015 4657408 389 := by
  apply close_record _ _ _ [(3, 1), (35951, 1), (30248674880861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p35951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p30248674880861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4641015 4657408 397 := by
  apply close_record _ _ _ [(3, 2), (377572573596531289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p377572573596531289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 4641015 4657408 409 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (151, 1), (584063, 1), (67824527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p584063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p67824527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4641015 4657408 419 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (74229645340090613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p74229645340090613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4641015 4657408 433 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4274951, 1), (3389952053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p4274951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3389952053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4641015 4657408 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (24305232356802073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p24305232356802073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4641015 4657408 443 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (23127684955105009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p23127684955105009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4641015 4657408 449 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (2781779061717311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2781779061717311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4641015 4657408 457 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (958351, 1), (2917549001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p958351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p2917549001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4641015 4657408 463 := by
  apply close_record _ _ _ [(3, 2), (513733295980700563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p513733295980700563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 4641015 4657408 467 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (257, 1), (499, 1), (23357, 1), (4892201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p4892201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4641015 4657408 479 := by
  apply close_record _ _ _ [(3, 1), (173212409, 1), (9524022449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p173212409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.C0.p9524022449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_227
end Zelinsky.Eight
