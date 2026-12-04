import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_733.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p4094927 : Nat.Prime 4094927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p10949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p1762427 : Nat.Prime 1762427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (21493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p21493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1156152113 : Nat.Prime 1156152113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (1762427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1762427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2312304227 : Nat.Prime 2312304227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1156152113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1156152113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p1210229 : Nat.Prime 1210229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p10433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p35323 : Nat.Prime 35323 := by norm_num

theorem p130553809 : Nat.Prime 130553809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (35323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p35323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78277 : Nat.Prime 78277 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p137639131307 : Nat.Prime 137639131307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1093, 1), (2843, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p22147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181133096800013 : Nat.Prime 181133096800013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (47, 1), (137639131307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p137639131307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p690074453 : Nat.Prime 690074453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (197, 1), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p46091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691454601907 : Nat.Prime 691454601907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (690074453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p690074453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5790240836369219 : Nat.Prime 5790240836369219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (79, 1), (691454601907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p691454601907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p45503 : Nat.Prime 45503 := by norm_num

theorem p381406147 : Nat.Prime 381406147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (45503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p45503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p2392811 : Nat.Prime 2392811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (34183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p34183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86141197 : Nat.Prime 86141197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2392811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2392811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38763538651 : Nat.Prime 38763538651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (86141197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p86141197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p275161 : Nat.Prime 275161 := by norm_num

theorem p292969 : Nat.Prime 292969 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p579983 : Nat.Prime 579983 := by norm_num

theorem p308587 : Nat.Prime 308587 := by norm_num

theorem p5554567 : Nat.Prime 5554567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (308587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p308587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37309 : Nat.Prime 37309 := by norm_num

theorem p1940069 : Nat.Prime 1940069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p37309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3880139 : Nat.Prime 3880139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1940069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1940069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p724331 : Nat.Prime 724331 := by norm_num

theorem p992333471 : Nat.Prime 992333471 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (137, 1), (724331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p724331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5954000827 : Nat.Prime 5954000827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (992333471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p992333471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519647 : Nat.Prime 519647 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p676967 : Nat.Prime 676967 := by norm_num

theorem p702691747 : Nat.Prime 702691747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (676967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p676967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32253551187301 : Nat.Prime 32253551187301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (17, 1), (702691747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p702691747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p81343 : Nat.Prime 81343 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p5590873 : Nat.Prime 5590873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13675275359 : Nat.Prime 13675275359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1223, 1), (5590873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5590873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p479783 : Nat.Prime 479783 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p2856349 : Nat.Prime 2856349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p254519 : Nat.Prime 254519 := by norm_num

theorem p2416403387 : Nat.Prime 2416403387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (101, 1), (254519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p254519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p51413 : Nat.Prime 51413 := by norm_num

theorem p7521413423 : Nat.Prime 7521413423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (379, 1), (51413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p51413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p14332994437 : Nat.Prime 14332994437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (43, 1), (101, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1343517566546633 : Nat.Prime 1343517566546633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11717, 1), (14332994437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p14332994437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p467713 : Nat.Prime 467713 := by norm_num

theorem p5612557 : Nat.Prime 5612557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (467713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p467713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p286566149 : Nat.Prime 286566149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1831, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92179 : Nat.Prime 92179 := by norm_num

theorem p90011 : Nat.Prime 90011 := by norm_num

theorem p9901211 : Nat.Prime 9901211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (90011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p90011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198024221 : Nat.Prime 198024221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9901211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p9901211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48554774615706941 : Nat.Prime 48554774615706941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (92179, 1), (198024221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p92179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p198024221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388438196925655529 : Nat.Prime 388438196925655529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (48554774615706941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p48554774615706941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p136043 : Nat.Prime 136043 := by norm_num

theorem p1933861 : Nat.Prime 1933861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p867653 : Nat.Prime 867653 := by norm_num

theorem p312355081 : Nat.Prime 312355081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (867653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p867653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p43896989 : Nat.Prime 43896989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3169, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877939781 : Nat.Prime 877939781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43896989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p43896989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p164617 : Nat.Prime 164617 := by norm_num

theorem p274581157 : Nat.Prime 274581157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (139, 1), (164617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p164617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62903 : Nat.Prime 62903 := by norm_num

theorem p692939449 : Nat.Prime 692939449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (17, 1), (62903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p62903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155317 : Nat.Prime 155317 := by norm_num

theorem p14599799 : Nat.Prime 14599799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (155317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p155317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p685973 : Nat.Prime 685973 := by norm_num

theorem p1371947 : Nat.Prime 1371947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (685973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p685973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p204516139291 : Nat.Prime 204516139291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4969, 1), (1371947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1371947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p9517889 : Nat.Prime 9517889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (127, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3073021785653 : Nat.Prime 3073021785653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (887, 1), (9517889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p9517889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p39633709 : Nat.Prime 39633709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (109, 1), (157, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1583161 : Nat.Prime 1583161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4606998511 : Nat.Prime 4606998511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (1583161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1583161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p56026051 : Nat.Prime 56026051 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (127, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142780037879359 : Nat.Prime 142780037879359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (211, 1), (56026051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p56026051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p699571 : Nat.Prime 699571 := by norm_num

theorem p22477300878759789877 : Nat.Prime 22477300878759789877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (829, 1), (6779, 1), (43313, 1), (699571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p43313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p699571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p6956063 : Nat.Prime 6956063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (39079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p39079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21149763641122513 : Nat.Prime 21149763641122513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (269, 1), (21407, 1), (6956063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p21407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p6956063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_733.C0
namespace Lp3_5_23_59_733
theorem r739 : Closed 14920215 14944512 739 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (4094927, 1), (2312304227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p4094927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2312304227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 14920215 14944512 743 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (631, 1), (1210229, 1), (130553809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1210229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p130553809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 14920215 14944512 757 := by
  apply close_record _ _ _ [(3, 2), (78277, 1), (181133096800013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p78277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p181133096800013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 14920215 14944512 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 2), (5790240836369219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5790240836369219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 14920215 14944512 773 := by
  apply close_record _ _ _ [(3, 2), (381406147, 1), (38763538651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p381406147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p38763538651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 14920215 14944512 787 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (569, 1), (1459, 1), (275161, 1), (292969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p275161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p292969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 14920215 14944512 797 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (5857, 1), (579983, 1), (5554567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p579983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5554567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 14920215 14944512 809 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (3880139, 1), (5954000827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3880139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5954000827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 14920215 14944512 823 := by
  apply close_record _ _ _ [(3, 2), (519647, 1), (32253551187301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p519647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p32253551187301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 14920215 14944512 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2237, 1), (81343, 1), (13675275359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p81343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p13675275359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 14920215 14944512 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127, 1), (14779, 1), (479783, 1), (2856349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p479783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2856349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 14920215 14944512 857 := by
  apply close_record _ _ _ [(3, 2), (2416403387, 1), (7521413423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2416403387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7521413423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 14920215 14944512 859 := by
  apply close_record _ _ _ [(3, 2), (13591, 1), (1343517566546633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1343517566546633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 14920215 14944512 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1637, 1), (5612557, 1), (286566149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p5612557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p286566149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 14920215 14944512 877 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (388438196925655529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p388438196925655529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 14920215 14944512 883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1601, 1), (2411, 1), (136043, 1), (1933861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p136043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1933861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 14920215 14944512 887 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (312355081, 1), (877939781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p312355081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p877939781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 14920215 14944512 907 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (274581157, 1), (692939449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p274581157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p692939449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 14920215 14944512 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14599799, 1), (204516139291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p14599799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p204516139291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 14920215 14944512 929 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (27691, 1), (3073021785653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p27691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3073021785653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 14920215 14944512 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (39633709, 1), (4606998511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p39633709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p4606998511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 14920215 14944512 947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (419, 1), (142780037879359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p142780037879359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 14920215 14944512 953 := by
  apply close_record _ _ _ [(3, 2), (22477300878759789877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p22477300878759789877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 14920215 14944512 977 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (21149763641122513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C0.p21149763641122513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_733
end Zelinsky.Eight
