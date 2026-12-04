import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1997.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p2405917 : Nat.Prime 2405917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p22277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96236681 : Nat.Prime 96236681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2405917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2405917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p154961682899 : Nat.Prime 154961682899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (389, 1), (1951, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p9281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p160232209 : Nat.Prime 160232209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (179, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183629636622599 : Nat.Prime 183629636622599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (19759, 1), (160232209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p160232209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p592219556293 : Nat.Prime 592219556293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (21713, 1), (24977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p21713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p24977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88837716209086622269 : Nat.Prime 88837716209086622269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (46819, 1), (592219556293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p46819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p592219556293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41047 : Nat.Prime 41047 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p33769553 : Nat.Prime 33769553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p20897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459868582446961 : Nat.Prime 1459868582446961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (19, 1), (239, 1), (33769553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p33769553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280294767829816513 : Nat.Prime 280294767829816513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (1459868582446961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1459868582446961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p29426627 : Nat.Prime 29426627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p27919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1982501 : Nat.Prime 1982501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35685019 : Nat.Prime 35685019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1982501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1982501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p7180259 : Nat.Prime 7180259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p12253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p41623501 : Nat.Prime 41623501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (27749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p27749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p35573 : Nat.Prime 35573 := by norm_num

theorem p97729 : Nat.Prime 97729 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p1816189 : Nat.Prime 1816189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p13759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163457011 : Nat.Prime 163457011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (1816189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1816189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980742067 : Nat.Prime 980742067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163457011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p163457011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p83231 : Nat.Prime 83231 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p503453 : Nat.Prime 503453 := by norm_num

theorem p6041437 : Nat.Prime 6041437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (503453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p503453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126690480497873 : Nat.Prime 126690480497873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (6653, 1), (6041437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p6041437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199567 : Nat.Prime 199567 := by norm_num

theorem p315247 : Nat.Prime 315247 := by norm_num

theorem p337907 : Nat.Prime 337907 := by norm_num

theorem p111509311 : Nat.Prime 111509311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (337907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p337907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3956670887753880110797 : Nat.Prime 3956670887753880110797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (199567, 1), (315247, 1), (111509311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p199567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p315247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p111509311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p3654397 : Nat.Prime 3654397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p65323 : Nat.Prime 65323 := by norm_num

theorem p72116593 : Nat.Prime 72116593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (65323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p65323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p30550211 : Nat.Prime 30550211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (43, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1668589591385341 : Nat.Prime 1668589591385341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (17, 1), (1373, 1), (30550211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p30550211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p40429 : Nat.Prime 40429 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p592396151 : Nat.Prime 592396151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (1051, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18970399117768025437 : Nat.Prime 18970399117768025437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (443, 1), (40429, 1), (592396151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p40429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p592396151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p745999 : Nat.Prime 745999 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p5321713 : Nat.Prime 5321713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p10079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4204153271 : Nat.Prime 4204153271 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (79, 1), (5321713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5321713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68233407588331 : Nat.Prime 68233407588331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (541, 1), (4204153271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p4204153271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p2499269 : Nat.Prime 2499269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10097517093594232817 : Nat.Prime 10097517093594232817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (359, 1), (3517, 1), (4651, 1), (2499269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2499269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3502207 : Nat.Prime 3502207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88001 : Nat.Prime 88001 := by norm_num

theorem p11088127 : Nat.Prime 11088127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (88001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p88001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44352509 : Nat.Prime 44352509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11088127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11088127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p887050181 : Nat.Prime 887050181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (44352509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p44352509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10729758989377 : Nat.Prime 10729758989377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7, 1), (887050181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p887050181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1158813970852717 : Nat.Prime 1158813970852717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (10729758989377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p10729758989377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2684777 : Nat.Prime 2684777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p1062401003 : Nat.Prime 1062401003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2137, 1), (19121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p19121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2124802007 : Nat.Prime 2124802007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1062401003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1062401003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1049652191459 : Nat.Prime 1049652191459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (2124802007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2124802007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p648863 : Nat.Prime 648863 := by norm_num

theorem p16870439 : Nat.Prime 16870439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (648863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p648863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73004543416774909 : Nat.Prime 73004543416774909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (719, 1), (5393, 1), (16870439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p16870439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p271603 : Nat.Prime 271603 := by norm_num

theorem p5975267 : Nat.Prime 5975267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (271603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p271603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47802137 : Nat.Prime 47802137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5975267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5975267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101531738989 : Nat.Prime 101531738989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (47802137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p47802137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8528666075077 : Nat.Prime 8528666075077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (101531738989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p101531738989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18933638686670941 : Nat.Prime 18933638686670941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (8528666075077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p8528666075077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1774777 : Nat.Prime 1774777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379802279 : Nat.Prime 379802279 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (107, 1), (1774777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1774777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p38059923073 : Nat.Prime 38059923073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (23, 1), (241, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p17881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p137387857 : Nat.Prime 137387857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (827, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908133734771 : Nat.Prime 908133734771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (661, 1), (137387857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p137387857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98450051679536293201 : Nat.Prime 98450051679536293201 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (61, 1), (1481, 1), (908133734771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p908133734771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p241261 : Nat.Prime 241261 := by norm_num

theorem p585749 : Nat.Prime 585749 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p33884381 : Nat.Prime 33884381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (601, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p41051 : Nat.Prime 41051 := by norm_num

theorem p187520969 : Nat.Prime 187520969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (571, 1), (41051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p41051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1738694424569 : Nat.Prime 1738694424569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (61, 1), (187520969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p187520969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247012811690557898897 : Nat.Prime 247012811690557898897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (29, 1), (53, 2), (109, 1), (1738694424569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1738694424569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p558491 : Nat.Prime 558491 := by norm_num

theorem p184302031 : Nat.Prime 184302031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (558491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p558491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12241079593388823829 : Nat.Prime 12241079593388823829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (53, 1), (191, 1), (4111, 1), (184302031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p184302031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p216850841 : Nat.Prime 216850841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1531, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7208121954841 : Nat.Prime 7208121954841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (277, 1), (216850841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p216850841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46694214023459999 : Nat.Prime 46694214023459999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (41, 1), (79, 1), (7208121954841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p7208121954841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997.C11
namespace Lp3_5_23_53_1997
theorem r5039 : Closed 36515145 36534784 5039 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (96236681, 1), (154961682899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p96236681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p154961682899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 36515145 36534784 5059 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (11783, 1), (183629636622599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p183629636622599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 36515145 36534784 5077 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (88837716209086622269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p88837716209086622269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 36515145 36534784 5087 := by
  apply close_record _ _ _ [(3, 1), (41047, 1), (280294767829816513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p41047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p280294767829816513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 36515145 36534784 5099 := by
  apply close_record _ _ _ [(3, 1), (1621, 1), (6791, 1), (29426627, 1), (35685019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p29426627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p35685019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 36515145 36534784 5113 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (8369, 1), (7180259, 1), (41623501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p7180259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p41623501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 36515145 36534784 5119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (35573, 1), (97729, 1), (980742067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p35573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p97729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p980742067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 36515145 36534784 5147 := by
  apply close_record _ _ _ [(3, 1), (1117, 1), (83231, 1), (126690480497873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p83231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p126690480497873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 36515145 36534784 5167 := by
  apply close_record _ _ _ [(3, 2), (3956670887753880110797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3956670887753880110797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5179 : Closed 36515145 36534784 5179 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (37993, 1), (3654397, 1), (72116593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p37993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3654397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p72116593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 36515145 36534784 5189 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (73, 1), (3389, 1), (1668589591385341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1668589591385341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 36515145 36534784 5197 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (18970399117768025437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p18970399117768025437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 36515145 36534784 5209 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (745999, 1), (68233407588331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p745999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p68233407588331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 36515145 36534784 5227 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (10097517093594232817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p10097517093594232817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 36515145 36534784 5233 := by
  apply close_record _ _ _ [(3, 2), (3502207, 1), (1158813970852717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3502207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1158813970852717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 36515145 36534784 5237 := by
  apply close_record _ _ _ [(3, 1), (4327, 1), (2684777, 1), (1049652191459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2684777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1049652191459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 36515145 36534784 5273 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (541, 1), (73004543416774909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p73004543416774909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 36515145 36534784 5279 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (1301, 1), (18933638686670941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p18933638686670941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 36515145 36534784 5297 := by
  apply close_record _ _ _ [(3, 1), (863, 1), (379802279, 1), (38059923073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p379802279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p38059923073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 36515145 36534784 5303 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (98450051679536293201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p98450051679536293201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 36515145 36534784 5309 := by
  apply close_record _ _ _ [(3, 1), (2617, 1), (241261, 1), (585749, 1), (33884381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p241261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p585749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p33884381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 36515145 36534784 5323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (247012811690557898897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p247012811690557898897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 36515145 36534784 5333 := by
  apply close_record _ _ _ [(3, 1), (1033, 1), (12241079593388823829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p12241079593388823829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 36515145 36534784 5347 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (881, 1), (46694214023459999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C11.p46694214023459999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997
end Zelinsky.Eight
