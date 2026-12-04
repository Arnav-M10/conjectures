import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_199.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p11451197 : Nat.Prime 11451197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687071821 : Nat.Prime 687071821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11451197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p11451197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7630619644027 : Nat.Prime 7630619644027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (617, 1), (687071821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p687071821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p8680340533 : Nat.Prime 8680340533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2069, 1), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p18401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3315890083607 : Nat.Prime 3315890083607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (8680340533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p8680340533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1640803 : Nat.Prime 1640803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p37174453 : Nat.Prime 37174453 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (311, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371744531 : Nat.Prime 371744531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37174453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p37174453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p201825251 : Nat.Prime 201825251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (79, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414145415053 : Nat.Prime 414145415053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (201825251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p201825251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p6699857 : Nat.Prime 6699857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (22039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p22039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3118783433501 : Nat.Prime 3118783433501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 2), (19, 1), (6699857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p6699857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p44687 : Nat.Prime 44687 := by norm_num

theorem p53445653 : Nat.Prime 53445653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (23, 1), (44687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p44687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p803929512427 : Nat.Prime 803929512427 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (109, 1), (53445653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p53445653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282427 : Nat.Prime 282427 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3966923 : Nat.Prime 3966923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (193, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p698178449 : Nat.Prime 698178449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (3966923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3966923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5822808264661 : Nat.Prime 5822808264661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (698178449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p698178449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p624593 : Nat.Prime 624593 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p28436929 : Nat.Prime 28436929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (13, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p11393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p129187 : Nat.Prime 129187 := by norm_num

theorem p132631 : Nat.Prime 132631 := by norm_num

theorem p34218799 : Nat.Prime 34218799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (132631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p132631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p44543 : Nat.Prime 44543 := by norm_num

theorem p154369 : Nat.Prime 154369 := by norm_num

theorem p5248547 : Nat.Prime 5248547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (154369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p154369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31491283 : Nat.Prime 31491283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5248547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5248547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188947699 : Nat.Prime 188947699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31491283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p31491283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p724123 : Nat.Prime 724123 := by norm_num

theorem p8679338279 : Nat.Prime 8679338279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (461, 1), (724123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p724123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14338266836909 : Nat.Prime 14338266836909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (8679338279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p8679338279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87911 : Nat.Prime 87911 := by norm_num

theorem p1758221 : Nat.Prime 1758221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (87911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p87911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1344575233 : Nat.Prime 1344575233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (7, 1), (11, 2), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1806142153805736653 : Nat.Prime 1806142153805736653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (1758221, 1), (1344575233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1758221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1344575233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1056241 : Nat.Prime 1056241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p171761 : Nat.Prime 171761 := by norm_num

theorem p228098609 : Nat.Prime 228098609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (171761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p171761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1874894714524760359 : Nat.Prime 1874894714524760359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1297, 1), (1056241, 1), (228098609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1056241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p228098609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p4595243 : Nat.Prime 4595243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (22307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p22307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1420561 : Nat.Prime 1420561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p77801 : Nat.Prime 77801 := by norm_num

theorem p1426581542689 : Nat.Prime 1426581542689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (409, 1), (467, 1), (77801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p77801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97429 : Nat.Prime 97429 := by norm_num

theorem p2728013 : Nat.Prime 2728013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p97429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p192347 : Nat.Prime 192347 := by norm_num

theorem p785005422319 : Nat.Prime 785005422319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (13, 1), (107, 1), (163, 1), (192347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p192347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p136447 : Nat.Prime 136447 := by norm_num

theorem p3924761509 : Nat.Prime 3924761509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (47, 1), (136447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p136447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134509426436449 : Nat.Prime 134509426436449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (7, 1), (17, 1), (3924761509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3924761509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32707 : Nat.Prime 32707 := by norm_num

theorem p1177453 : Nat.Prime 1177453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p32707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11774531 : Nat.Prime 11774531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1177453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1177453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p44858287 : Nat.Prime 44858287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (11, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121403 : Nat.Prime 121403 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p382769 : Nat.Prime 382769 := by norm_num

theorem p2710427096977 : Nat.Prime 2710427096977 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (29, 1), (5087, 1), (382769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p382769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p90053 : Nat.Prime 90053 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p123731 : Nat.Prime 123731 := by norm_num

theorem p761193113 : Nat.Prime 761193113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (769, 1), (123731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p123731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4567158679 : Nat.Prime 4567158679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761193113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p761193113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p157931 : Nat.Prime 157931 := by norm_num

theorem p315708491069 : Nat.Prime 315708491069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (907, 1), (157931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p157931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631416982139 : Nat.Prime 631416982139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (315708491069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p315708491069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1952341308773789 : Nat.Prime 1952341308773789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (631416982139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p631416982139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p62983 : Nat.Prime 62983 := by norm_num

theorem p1102202501 : Nat.Prime 1102202501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (7, 1), (62983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p62983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4858288183907801 : Nat.Prime 4858288183907801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (22039, 1), (1102202501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1102202501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p265883 : Nat.Prime 265883 := by norm_num

theorem p54240133 : Nat.Prime 54240133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (265883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p265883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555093521123 : Nat.Prime 555093521123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (43, 1), (54240133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p54240133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_199.C1
namespace Lp3_5_23_79_199
theorem r647 : Closed 5423745 5436288 647 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (577, 1), (7630619644027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7630619644027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5423745 5436288 653 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1049, 1), (3315890083607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3315890083607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5423745 5436288 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (1640803, 1), (371744531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1640803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p371744531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5423745 5436288 673 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (14969, 1), (414145415053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p414145415053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5423745 5436288 677 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (9811, 1), (3118783433501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3118783433501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5423745 5436288 683 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (26003, 1), (803929512427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p26003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p803929512427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5423745 5436288 709 := by
  apply close_record _ _ _ [(3, 2), (282427, 1), (5822808264661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p282427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p5822808264661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5423745 5436288 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (223, 1), (624593, 1), (28436929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p624593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p28436929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5423745 5436288 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (19, 1), (173, 1), (129187, 1), (34218799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p129187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p34218799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5423745 5436288 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29837, 1), (44543, 1), (188947699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p29837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p44543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p188947699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5423745 5436288 739 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4297, 1), (14338266836909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p14338266836909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5423745 5436288 743 := by
  apply close_record _ _ _ [(3, 2), (1806142153805736653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1806142153805736653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 5423745 5436288 757 := by
  apply close_record _ _ _ [(3, 2), (1874894714524760359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1874894714524760359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 5423745 5436288 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127, 1), (157, 1), (1597, 1), (1889, 1), (4595243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p4595243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5423745 5436288 773 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (601, 1), (653, 1), (2837, 1), (4363, 1), (8563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p8563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5423745 5436288 787 := by
  apply close_record _ _ _ [(3, 2), (1420561, 1), (1426581542689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1420561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1426581542689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5423745 5436288 809 := by
  apply close_record _ _ _ [(3, 2), (2728013, 1), (785005422319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2728013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p785005422319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5423745 5436288 823 := by
  apply close_record _ _ _ [(3, 2), (16477, 1), (134509426436449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p134509426436449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5423745 5436288 827 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (11774531, 1), (44858287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p11774531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p44858287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5423745 5436288 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (121403, 1), (2710427096977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p121403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p2710427096977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5423745 5436288 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (827, 1), (90053, 1), (4567158679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p90053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p4567158679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5423745 5436288 857 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (1952341308773789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p1952341308773789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5423745 5436288 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (4858288183907801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p4858288183907801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5423745 5436288 863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (271, 1), (953, 1), (555093521123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C1.p555093521123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_199
end Zelinsky.Eight
