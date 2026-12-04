import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1163.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p820163 : Nat.Prime 820163 := by norm_num

theorem p19683913 : Nat.Prime 19683913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (820163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p820163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22233767090021 : Nat.Prime 22233767090021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56477, 1), (19683913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p56477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p19683913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29053752807214041541 : Nat.Prime 29053752807214041541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (751, 1), (22233767090021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p22233767090021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p119891 : Nat.Prime 119891 := by norm_num

theorem p443867 : Nat.Prime 443867 := by norm_num

theorem p2831778506384234928319 : Nat.Prime 2831778506384234928319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (157, 1), (15313, 1), (119891, 1), (443867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p119891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p443867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p12164147 : Nat.Prime 12164147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72984883 : Nat.Prime 72984883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12164147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p12164147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p116708897201569 : Nat.Prime 116708897201569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (107, 1), (947, 1), (1091, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p900997 : Nat.Prime 900997 := by norm_num

theorem p160377467 : Nat.Prime 160377467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (900997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p900997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2245284539 : Nat.Prime 2245284539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (160377467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p160377467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2830301 : Nat.Prime 2830301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24357570407 : Nat.Prime 24357570407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (331, 1), (2830301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2830301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8531589493820801830189 : Nat.Prime 8531589493820801830189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (2245284539, 1), (24357570407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2245284539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p24357570407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p32573 : Nat.Prime 32573 := by norm_num

theorem p614129 : Nat.Prime 614129 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p1954709 : Nat.Prime 1954709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p9973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7240242137 : Nat.Prime 7240242137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (1954709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1954709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p216957107 : Nat.Prime 216957107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5333, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p20341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1487314781 : Nat.Prime 1487314781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (127, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13156786552727 : Nat.Prime 13156786552727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4423, 1), (1487314781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1487314781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p217739 : Nat.Prime 217739 := by norm_num

theorem p95346166189 : Nat.Prime 95346166189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (401, 1), (217739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p217739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p748585063 : Nat.Prime 748585063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (1123, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2994340253 : Nat.Prime 2994340253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (748585063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p748585063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35932083037 : Nat.Prime 35932083037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2994340253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2994340253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p3467953 : Nat.Prime 3467953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (24083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p24083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79693559941 : Nat.Prime 79693559941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (383, 1), (3467953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3467953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p80221 : Nat.Prime 80221 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p13778929 : Nat.Prime 13778929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (103, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p999541 : Nat.Prime 999541 := by norm_num

theorem p54907 : Nat.Prime 54907 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1895909 : Nat.Prime 1895909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208197350927 : Nat.Prime 208197350927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (54907, 1), (1895909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p54907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1895909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4994442920230188169 : Nat.Prime 4994442920230188169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (999541, 1), (208197350927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p999541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p208197350927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p207743 : Nat.Prime 207743 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p197413003 : Nat.Prime 197413003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p25097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68145799658450995561 : Nat.Prime 68145799658450995561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (227, 1), (207743, 1), (197413003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p207743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p197413003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p106297 : Nat.Prime 106297 := by norm_num

theorem p6165227 : Nat.Prime 6165227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (106297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p106297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23896419853 : Nat.Prime 23896419853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (6165227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p6165227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p955856794121 : Nat.Prime 955856794121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23896419853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p23896419853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3919012855896101 : Nat.Prime 3919012855896101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (41, 1), (955856794121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p955856794121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282168925624519273 : Nat.Prime 282168925624519273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3919012855896101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3919012855896101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180588112399692334721 : Nat.Prime 180588112399692334721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (282168925624519273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p282168925624519273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8668229395185232066609 : Nat.Prime 8668229395185232066609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (180588112399692334721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p180588112399692334721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p79829 : Nat.Prime 79829 := by norm_num

theorem p37519631 : Nat.Prime 37519631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (79829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p79829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p2089391 : Nat.Prime 2089391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269897 : Nat.Prime 269897 := by norm_num

theorem p23211143 : Nat.Prime 23211143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (269897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p269897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139266859 : Nat.Prime 139266859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23211143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p23211143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2904672418588676775583 : Nat.Prime 2904672418588676775583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (43, 1), (1433, 1), (2089391, 1), (139266859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2089391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p139266859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p76871 : Nat.Prime 76871 := by norm_num

theorem p12870943 : Nat.Prime 12870943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (127, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7877017117 : Nat.Prime 7877017117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (12870943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p12870943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p199033 : Nat.Prime 199033 := by norm_num

theorem p2932246450190070767827 : Nat.Prime 2932246450190070767827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (89, 1), (127, 1), (307, 1), (1019, 1), (8573, 1), (199033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p199033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p13307149 : Nat.Prime 13307149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (373, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p509936137 : Nat.Prime 509936137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (239, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p4679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3059616823 : Nat.Prime 3059616823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (509936137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p509936137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1701146953589 : Nat.Prime 1701146953589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (3059616823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3059616823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49019 : Nat.Prime 49019 := by norm_num

theorem p5980319 : Nat.Prime 5980319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (49019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p49019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p1301413 : Nat.Prime 1301413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p15493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86753065129537 : Nat.Prime 86753065129537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (17, 1), (1571, 1), (1301413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1301413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p81689 : Nat.Prime 81689 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p3882149498567 : Nat.Prime 3882149498567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1303, 1), (5449, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p115781 : Nat.Prime 115781 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p10608397 : Nat.Prime 10608397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1124490083 : Nat.Prime 1124490083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (10608397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p10608397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20497054499526334183 : Nat.Prime 20497054499526334183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1381, 1), (115781, 1), (1124490083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p115781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1124490083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p622577 : Nat.Prime 622577 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2660863 : Nat.Prime 2660863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (277, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969214456164426163139 : Nat.Prime 2969214456164426163139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (503, 1), (20479, 1), (622577, 1), (2660863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p622577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2660863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54403 : Nat.Prime 54403 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p8075747 : Nat.Prime 8075747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (19891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p19891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4562390311926599 : Nat.Prime 4562390311926599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (239, 1), (709, 1), (1667, 1), (8075747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p8075747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54748683743119189 : Nat.Prime 54748683743119189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4562390311926599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p4562390311926599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55051 : Nat.Prime 55051 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p771769 : Nat.Prime 771769 := by norm_num

theorem p64944361351 : Nat.Prime 64944361351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (17, 1), (771769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p771769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3868605716956369 : Nat.Prime 3868605716956369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (17, 1), (73, 1), (64944361351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p64944361351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162481440112167499 : Nat.Prime 162481440112167499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (3868605716956369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3868605716956369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2057477 : Nat.Prime 2057477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19257984721 : Nat.Prime 19257984721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (2057477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2057477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163.C6
namespace Lp3_5_23_53_1163
theorem r7489 : Closed 21265455 21269248 7489 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (29053752807214041541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p29053752807214041541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 21265455 21269248 7507 := by
  apply close_record _ _ _ [(3, 2), (2831778506384234928319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2831778506384234928319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7517 : Closed 21265455 21269248 7517 := by
  apply close_record _ _ _ [(3, 1), (72984883, 1), (116708897201569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p72984883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p116708897201569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 21265455 21269248 7523 := by
  apply close_record _ _ _ [(3, 1), (8531589493820801830189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p8531589493820801830189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7529 : Closed 21265455 21269248 7529 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (32573, 1), (614129, 1), (7240242137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p32573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p614129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7240242137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 21265455 21269248 7537 := by
  apply close_record _ _ _ [(3, 2), (216957107, 1), (13156786552727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p216957107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p13156786552727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 21265455 21269248 7547 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (229, 1), (571, 1), (2383, 1), (95346166189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p95346166189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 21265455 21269248 7549 := by
  apply close_record _ _ _ [(3, 2), (35932083037, 1), (79693559941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p35932083037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p79693559941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 21265455 21269248 7559 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (109, 1), (113, 1), (10723, 1), (80221, 1), (13778929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p80221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p13778929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 21265455 21269248 7573 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (4994442920230188169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p4994442920230188169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 21265455 21269248 7577 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (68145799658450995561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p68145799658450995561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 21265455 21269248 7583 := by
  apply close_record _ _ _ [(3, 1), (8668229395185232066609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p8668229395185232066609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7589 : Closed 21265455 21269248 7589 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (47, 1), (491, 1), (1789, 1), (11369, 1), (37519631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p37519631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 21265455 21269248 7603 := by
  apply close_record _ _ _ [(3, 2), (2904672418588676775583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2904672418588676775583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7607 : Closed 21265455 21269248 7607 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (20551, 1), (76871, 1), (7877017117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p20551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p76871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p7877017117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 21265455 21269248 7639 := by
  apply close_record _ _ _ [(3, 2), (2932246450190070767827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2932246450190070767827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7643 : Closed 21265455 21269248 7643 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (13307149, 1), (1701146953589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p13307149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p1701146953589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 21265455 21269248 7649 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (5980319, 1), (86753065129537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p5980319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p86753065129537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 21265455 21269248 7669 := by
  apply close_record _ _ _ [(3, 2), (9319, 1), (81689, 1), (3882149498567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p81689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3882149498567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 21265455 21269248 7673 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (20497054499526334183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p20497054499526334183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 21265455 21269248 7687 := by
  apply close_record _ _ _ [(3, 2), (2969214456164426163139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p2969214456164426163139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7699 : Closed 21265455 21269248 7699 := by
  apply close_record _ _ _ [(3, 2), (54403, 1), (54748683743119189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p54403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p54748683743119189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 21265455 21269248 7703 := by
  apply close_record _ _ _ [(3, 1), (55051, 1), (162481440112167499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p55051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p162481440112167499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 21265455 21269248 7717 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (71, 1), (109, 1), (139, 1), (293, 1), (19257984721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C6.p19257984721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163
end Zelinsky.Eight
