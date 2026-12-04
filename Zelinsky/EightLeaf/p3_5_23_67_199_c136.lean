import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C136
theorem p3 : Nat.Prime 3 := by norm_num

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p7319909 : Nat.Prime 7319909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p15125479 : Nat.Prime 15125479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (257, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115316651897 : Nat.Prime 115316651897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (953, 1), (15125479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p15125479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p1231579 : Nat.Prime 1231579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p22807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p3304148761 : Nat.Prime 3304148761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 6), (5, 1), (11, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p790241 : Nat.Prime 790241 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p176383 : Nat.Prime 176383 := by norm_num

theorem p171041064463 : Nat.Prime 171041064463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (3169, 1), (176383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p176383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5947201120181445653 : Nat.Prime 5947201120181445653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (790241, 1), (171041064463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p790241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p171041064463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p156269 : Nat.Prime 156269 := by norm_num

theorem p572093 : Nat.Prime 572093 := by norm_num

theorem p732509 : Nat.Prime 732509 := by norm_num

theorem p1465019 : Nat.Prime 1465019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (732509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p732509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13410033836273 : Nat.Prime 13410033836273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (572093, 1), (1465019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p572093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1465019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80460203017639 : Nat.Prime 80460203017639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13410033836273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p13410033836273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p20411513 : Nat.Prime 20411513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (163, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p2741309 : Nat.Prime 2741309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49343563 : Nat.Prime 49343563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2741309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2741309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43718396819 : Nat.Prime 43718396819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (49343563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p49343563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p16377582229 : Nat.Prime 16377582229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (113, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p12973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4972594271533439 : Nat.Prime 4972594271533439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (373, 1), (16377582229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p16377582229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p202729 : Nat.Prime 202729 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p3291083 : Nat.Prime 3291083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p8353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6582167 : Nat.Prime 6582167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3291083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3291083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p17712896801 : Nat.Prime 17712896801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 2), (53, 1), (269, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1666889866354907 : Nat.Prime 1666889866354907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (223, 1), (17712896801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p17712896801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13601821309456041121 : Nat.Prime 13601821309456041121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (1666889866354907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1666889866354907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p36235601 : Nat.Prime 36235601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (157, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20002051753 : Nat.Prime 20002051753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (36235601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p36235601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23979249162483194417 : Nat.Prime 23979249162483194417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4583, 1), (16349, 1), (20002051753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p20002051753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p112327 : Nat.Prime 112327 := by norm_num

theorem p5391697 : Nat.Prime 5391697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (112327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p112327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32350183 : Nat.Prime 32350183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5391697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5391697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49407350056622182519753 : Nat.Prime 49407350056622182519753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (29, 1), (139, 1), (6871, 1), (16067, 1), (32350183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p16067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p32350183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p2084249 : Nat.Prime 2084249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p341816837 : Nat.Prime 341816837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2084249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2084249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530410382153709223 : Nat.Prime 530410382153709223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (109, 1), (19609, 1), (341816837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p19609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p341816837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p851381 : Nat.Prime 851381 := by norm_num

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14234977 : Nat.Prime 14234977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (23, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10675891110553 : Nat.Prime 10675891110553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31249, 1), (14234977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p31249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p14234977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41621 : Nat.Prime 41621 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p26171767 : Nat.Prime 26171767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (839, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1546453 : Nat.Prime 1546453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45382209739 : Nat.Prime 45382209739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (73, 1), (1546453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1546453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p14516042085301 : Nat.Prime 14516042085301 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (499, 1), (809, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p17123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p100459 : Nat.Prime 100459 := by norm_num

theorem p559939 : Nat.Prime 559939 := by norm_num

theorem p88411 : Nat.Prime 88411 := by norm_num

theorem p2475509 : Nat.Prime 2475509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (88411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p88411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4951019 : Nat.Prime 4951019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2475509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2475509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p914801 : Nat.Prime 914801 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p211199 : Nat.Prime 211199 := by norm_num

theorem p78469512591389 : Nat.Prime 78469512591389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (157, 1), (887, 1), (211199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p211199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p67153 : Nat.Prime 67153 := by norm_num

theorem p8461279 : Nat.Prime 8461279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (67153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p67153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153992418841786911 : Nat.Prime 1153992418841786911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (601, 1), (22853, 1), (8461279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p8461279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p15491053 : Nat.Prime 15491053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (53, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154910531 : Nat.Prime 154910531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (15491053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p15491053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229189 : Nat.Prime 229189 := by norm_num

theorem p27502681 : Nat.Prime 27502681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (229189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p229189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p770075069 : Nat.Prime 770075069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27502681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p27502681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24642402209 : Nat.Prime 24642402209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (770075069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p770075069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85597 : Nat.Prime 85597 := by norm_num

theorem p755399 : Nat.Prime 755399 := by norm_num

theorem p1510799 : Nat.Prime 1510799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (755399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p755399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p300946721 : Nat.Prime 300946721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (53, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382804229113 : Nat.Prime 382804229113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (300946721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p300946721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p31657 : Nat.Prime 31657 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p85087 : Nat.Prime 85087 := by norm_num

theorem p327059 : Nat.Prime 327059 := by norm_num

theorem p225466256915567 : Nat.Prime 225466256915567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4051, 1), (85087, 1), (327059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p85087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p327059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14275170590352209039 : Nat.Prime 14275170590352209039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31657, 1), (225466256915567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p31657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p225466256915567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p93089 : Nat.Prime 93089 := by norm_num

theorem p1537627345981 : Nat.Prime 1537627345981 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 1), (863, 1), (93089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p93089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1207918570117897800469 : Nat.Prime 1207918570117897800469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (109, 1), (1871, 1), (1537627345981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1537627345981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p4475243 : Nat.Prime 4475243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (16333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p16333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661517 : Nat.Prime 661517 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p1395101299 : Nat.Prime 1395101299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (53, 1), (179, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p24509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11074598712126997 : Nat.Prime 11074598712126997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (661517, 1), (1395101299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p661517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1395101299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p55609 : Nat.Prime 55609 := by norm_num

theorem p88084657 : Nat.Prime 88084657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (55609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p55609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39479583786342221 : Nat.Prime 39479583786342221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (157, 1), (3037, 1), (88084657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p88084657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p48889 : Nat.Prime 48889 := by norm_num

theorem p28047325967 : Nat.Prime 28047325967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89, 1), (293, 1), (48889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p48889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p1767554432093 : Nat.Prime 1767554432093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (233, 1), (3229, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C136
namespace Lp3_5_23_67_199
theorem r144817 : Closed 4599885 4599936 144817 := by
  apply close_record _ _ _ [(3, 2), (58411, 1), (7319909, 1), (115316651897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p58411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p7319909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p115316651897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144829 : Closed 4599885 4599936 144829 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (257, 1), (773, 1), (1231579, 1), (3304148761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1231579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3304148761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144839 : Closed 4599885 4599936 144839 := by
  apply close_record _ _ _ [(3, 2), (8293, 1), (5947201120181445653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5947201120181445653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144847 : Closed 4599885 4599936 144847 := by
  apply close_record _ _ _ [(3, 2), (3923, 1), (156269, 1), (80460203017639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p156269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p80460203017639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144883 : Closed 4599885 4599936 144883 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1907, 1), (20411513, 1), (43718396819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p20411513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p43718396819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144887 : Closed 4599885 4599936 144887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (7559, 1), (4972594271533439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p4972594271533439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144889 : Closed 4599885 4599936 144889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (457, 1), (1153, 1), (4129, 1), (202729, 1), (6582167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p202729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p6582167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144899 : Closed 4599885 4599936 144899 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (13601821309456041121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p13601821309456041121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144917 : Closed 4599885 4599936 144917 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (23979249162483194417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p23979249162483194417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144967 : Closed 4599885 4599936 144967 := by
  apply close_record _ _ _ [(3, 2), (49407350056622182519753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p49407350056622182519753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r144973 : Closed 4599885 4599936 144973 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4903, 1), (530410382153709223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p530410382153709223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144983 : Closed 4599885 4599936 144983 := by
  apply close_record _ _ _ [(3, 2), (5437, 1), (851381, 1), (10675891110553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p851381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p10675891110553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145007 : Closed 4599885 4599936 145007 := by
  apply close_record _ _ _ [(3, 2), (41621, 1), (26171767, 1), (45382209739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p41621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p26171767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p45382209739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145009 : Closed 4599885 4599936 145009 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (881, 1), (10093, 1), (14516042085301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p14516042085301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145037 : Closed 4599885 4599936 145037 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (743, 1), (100459, 1), (559939, 1), (4951019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p100459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p559939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p4951019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145043 : Closed 4599885 4599936 145043 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (914801, 1), (78469512591389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p914801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p78469512591389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145063 : Closed 4599885 4599936 145063 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (997, 1), (1153992418841786911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1153992418841786911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145069 : Closed 4599885 4599936 145069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (997, 1), (154910531, 1), (24642402209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p154910531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p24642402209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145109 : Closed 4599885 4599936 145109 := by
  apply close_record _ _ _ [(3, 2), (85597, 1), (1510799, 1), (382804229113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p85597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1510799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p382804229113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145133 : Closed 4599885 4599936 145133 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (14275170590352209039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p14275170590352209039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145139 : Closed 4599885 4599936 145139 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1207918570117897800469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1207918570117897800469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145193 : Closed 4599885 4599936 145193 := by
  apply close_record _ _ _ [(3, 2), (4475243, 1), (11074598712126997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p4475243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p11074598712126997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145207 : Closed 4599885 4599936 145207 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (1493, 1), (39479583786342221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p39479583786342221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145213 : Closed 4599885 4599936 145213 := by
  apply close_record _ _ _ [(3, 2), (28047325967, 1), (1767554432093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p28047325967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C136.p1767554432093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
