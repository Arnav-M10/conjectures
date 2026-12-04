import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_673.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p621133 : Nat.Prime 621133 := by norm_num

theorem p155842690366152913813 : Nat.Prime 155842690366152913813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (907, 1), (4643, 1), (20101, 1), (621133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p621133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p1527644413 : Nat.Prime 1527644413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (31, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p11503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p60934229 : Nat.Prime 60934229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2617, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1218684581 : Nat.Prime 1218684581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (60934229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p60934229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2437369163 : Nat.Prime 2437369163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1218684581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1218684581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102369504847 : Nat.Prime 102369504847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2437369163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2437369163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81001 : Nat.Prime 81001 := by norm_num

theorem p654967 : Nat.Prime 654967 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p111871 : Nat.Prime 111871 := by norm_num

theorem p155500691 : Nat.Prime 155500691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (139, 1), (111871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p111871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p324251 : Nat.Prime 324251 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p30028237 : Nat.Prime 30028237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p8719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1128968727262717651 : Nat.Prime 1128968727262717651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (773, 1), (324251, 1), (30028237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p324251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p30028237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p43283 : Nat.Prime 43283 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p1195974041369 : Nat.Prime 1195974041369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (43283, 1), (48647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p43283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p48647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3453973031473673 : Nat.Prime 3453973031473673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (1195974041369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1195974041369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p107971 : Nat.Prime 107971 := by norm_num

theorem p162604327 : Nat.Prime 162604327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (107971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p107971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54497 : Nat.Prime 54497 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p157867 : Nat.Prime 157867 := by norm_num

theorem p228973458244543 : Nat.Prime 228973458244543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1667, 1), (13183, 1), (157867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p157867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3499763 : Nat.Prime 3499763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (59, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p783946913 : Nat.Prime 783946913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (3499763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3499763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145814125819 : Nat.Prime 145814125819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (783946913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p783946913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339045547213080611 : Nat.Prime 339045547213080611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (563, 1), (145814125819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p145814125819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p69931 : Nat.Prime 69931 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p112337 : Nat.Prime 112337 := by norm_num

theorem p80433293 : Nat.Prime 80433293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (112337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p112337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5348331384743 : Nat.Prime 5348331384743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33247, 1), (80433293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p80433293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49611121924876069 : Nat.Prime 49611121924876069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (773, 1), (5348331384743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5348331384743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227611 : Nat.Prime 227611 := by norm_num

theorem p6828331 : Nat.Prime 6828331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p227611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p9505365691 : Nat.Prime 9505365691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (1621, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24162639586523 : Nat.Prime 24162639586523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41, 1), (9505365691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p9505365691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p76801 : Nat.Prime 76801 := by norm_num

theorem p6758489 : Nat.Prime 6758489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (76801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p76801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30868271002297109 : Nat.Prime 30868271002297109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (1097, 1), (2371, 1), (6758489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p6758489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p4412867 : Nat.Prime 4412867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p16843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3195268737361 : Nat.Prime 3195268737361 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (431, 1), (4412867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p4412867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31952687373611 : Nat.Prime 31952687373611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3195268737361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3195268737361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p1902660892103 : Nat.Prime 1902660892103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (311, 1), (4159, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p17939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11415965352619 : Nat.Prime 11415965352619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1902660892103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1902660892103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p6727547 : Nat.Prime 6727547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p741736295227 : Nat.Prime 741736295227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (37, 1), (59, 1), (359, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9980131575491036339 : Nat.Prime 9980131575491036339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6727547, 1), (741736295227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p6727547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p741736295227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125231 : Nat.Prime 125231 := by norm_num

theorem p923387 : Nat.Prime 923387 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p1472086813 : Nat.Prime 1472086813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (47, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p53267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p60611 : Nat.Prime 60611 := by norm_num

theorem p4121549 : Nat.Prime 4121549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (60611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p60611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5118963859 : Nat.Prime 5118963859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (4121549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p4121549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13123416184582828361 : Nat.Prime 13123416184582828361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (191, 1), (5501, 1), (5118963859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5118963859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p300427 : Nat.Prime 300427 := by norm_num

theorem p93889 : Nat.Prime 93889 := by norm_num

theorem p58398959 : Nat.Prime 58398959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (311, 1), (93889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p93889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p817585427 : Nat.Prime 817585427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (58398959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p58398959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6540683417 : Nat.Prime 6540683417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (817585427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p817585427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p171170966800619229491 : Nat.Prime 171170966800619229491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (281, 1), (300427, 1), (6540683417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p300427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p6540683417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p15244211 : Nat.Prime 15244211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (37181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p37181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p371177 : Nat.Prime 371177 := by norm_num

theorem p15959868647 : Nat.Prime 15959868647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21499, 1), (371177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p371177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p104323 : Nat.Prime 104323 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p40787 : Nat.Prime 40787 := by norm_num

theorem p28510113001 : Nat.Prime 28510113001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (233, 1), (40787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p40787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342121356013 : Nat.Prime 342121356013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28510113001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p28510113001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p440789537 : Nat.Prime 440789537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (151, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p420001 : Nat.Prime 420001 := by norm_num

theorem p175928793555701368141 : Nat.Prime 175928793555701368141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (277, 1), (6317, 1), (24781, 1), (420001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p24781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p420001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359753 : Nat.Prime 359753 := by norm_num

theorem p11512097 : Nat.Prime 11512097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p359753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p897943567 : Nat.Prime 897943567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (11512097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p11512097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p326143 : Nat.Prime 326143 := by norm_num

theorem p112845479 : Nat.Prime 112845479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (173, 1), (326143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p326143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3385364371 : Nat.Prime 3385364371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (112845479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p112845479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196351133519 : Nat.Prime 196351133519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (3385364371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3385364371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45979 : Nat.Prime 45979 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p125813 : Nat.Prime 125813 := by norm_num

theorem p3876459180871327 : Nat.Prime 3876459180871327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (241, 1), (401, 1), (7591, 1), (125813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p125813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673.C6
namespace Lp3_5_29_37_673
theorem r3457 : Closed 10831935 10838016 3457 := by
  apply close_record _ _ _ [(3, 2), (155842690366152913813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p155842690366152913813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3463 : Closed 10831935 10838016 3463 := by
  apply close_record _ _ _ [(3, 2), (1527644413, 1), (102369504847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1527644413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p102369504847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 10831935 10838016 3467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (81001, 1), (654967, 1), (155500691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p81001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p654967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p155500691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 10831935 10838016 3469 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1128968727262717651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1128968727262717651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 10831935 10838016 3499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2719, 1), (3453973031473673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3453973031473673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 10831935 10838016 3517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (991, 1), (1637, 1), (32183, 1), (162604327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p32183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p162604327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 10831935 10838016 3527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (54497, 1), (228973458244543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p54497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p228973458244543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 10831935 10838016 3529 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (339045547213080611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p339045547213080611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 10831935 10838016 3533 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (7451, 1), (10691, 1), (21757, 1), (69931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p69931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 10831935 10838016 3547 := by
  apply close_record _ _ _ [(3, 2), (3307, 1), (49611121924876069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p49611121924876069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 10831935 10838016 3557 := by
  apply close_record _ _ _ [(3, 2), (6828331, 1), (24162639586523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p6828331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p24162639586523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 10831935 10838016 3559 := by
  apply close_record _ _ _ [(3, 2), (5351, 1), (30868271002297109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p30868271002297109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 10831935 10838016 3583 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (11827, 1), (31952687373611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p31952687373611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 10831935 10838016 3593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (5209, 1), (11415965352619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p11415965352619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 10831935 10838016 3607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9980131575491036339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p9980131575491036339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 10831935 10838016 3613 := by
  apply close_record _ _ _ [(3, 2), (125231, 1), (923387, 1), (1472086813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p125231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p923387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p1472086813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 10831935 10838016 3617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13123416184582828361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p13123416184582828361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 10831935 10838016 3623 := by
  apply close_record _ _ _ [(3, 2), (171170966800619229491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p171170966800619229491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 10831935 10838016 3637 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (15244211, 1), (15959868647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p15244211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p15959868647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 10831935 10838016 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (373, 1), (104323, 1), (342121356013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p104323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p342121356013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 10831935 10838016 3659 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (10853, 1), (11701, 1), (440789537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p440789537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 10831935 10838016 3673 := by
  apply close_record _ _ _ [(3, 2), (175928793555701368141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p175928793555701368141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 10831935 10838016 3677 := by
  apply close_record _ _ _ [(3, 2), (897943567, 1), (196351133519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p897943567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p196351133519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 10831935 10838016 3697 := by
  apply close_record _ _ _ [(3, 2), (45979, 1), (3876459180871327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p45979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C6.p3876459180871327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673
end Zelinsky.Eight
