import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1109.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p570937 : Nat.Prime 570937 := by norm_num

theorem p968113 : Nat.Prime 968113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p37293644191 : Nat.Prime 37293644191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (89, 1), (743, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p118051 : Nat.Prime 118051 := by norm_num

theorem p321571 : Nat.Prime 321571 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p575213 : Nat.Prime 575213 := by norm_num

theorem p7993159849 : Nat.Prime 7993159849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (193, 1), (575213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p575213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31972639397 : Nat.Prime 31972639397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7993159849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7993159849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1180031 : Nat.Prime 1180031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (197, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2947717439 : Nat.Prime 2947717439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1249, 1), (1180031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1180031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p54333114203 : Nat.Prime 54333114203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (227, 1), (557, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4356697 : Nat.Prime 4356697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (167, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p796634381 : Nat.Prime 796634381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (349, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p735331944911 : Nat.Prime 735331944911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (173, 1), (829, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p10909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p5012167 : Nat.Prime 5012167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30073003 : Nat.Prime 30073003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5012167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5012167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p3021463 : Nat.Prime 3021463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p6217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30214631 : Nat.Prime 30214631 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (3021463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3021463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231472414783879 : Nat.Prime 231472414783879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (24091, 1), (30214631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p24091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p30214631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p54623 : Nat.Prime 54623 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139123 : Nat.Prime 139123 := by norm_num

theorem p5008429 : Nat.Prime 5008429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (139123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p139123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141147546079 : Nat.Prime 141147546079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (61, 1), (5008429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5008429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3105246013739 : Nat.Prime 3105246013739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (141147546079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p141147546079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p42989 : Nat.Prime 42989 := by norm_num

theorem p1691257246093 : Nat.Prime 1691257246093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (113, 1), (509, 1), (42989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p42989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11085501215183209057 : Nat.Prime 11085501215183209057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (11, 1), (2069, 1), (1691257246093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1691257246093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p942341 : Nat.Prime 942341 := by norm_num

theorem p169621381 : Nat.Prime 169621381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (942341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p942341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13350220412987 : Nat.Prime 13350220412987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (59, 1), (169621381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p169621381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p3486418981 : Nat.Prime 3486418981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (37, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p83678712833 : Nat.Prime 83678712833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (277, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7001737265438867596153 : Nat.Prime 7001737265438867596153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (3486418981, 1), (83678712833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3486418981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p83678712833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p10832023 : Nat.Prime 10832023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657720436561 : Nat.Prime 657720436561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (23, 1), (10832023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p10832023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25248572118703669 : Nat.Prime 25248572118703669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (457, 1), (657720436561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p657720436561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454474298136666043 : Nat.Prime 454474298136666043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (25248572118703669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p25248572118703669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p63649 : Nat.Prime 63649 := by norm_num

theorem p1400279 : Nat.Prime 1400279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (63649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p63649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103979 : Nat.Prime 103979 := by norm_num

theorem p323166733 : Nat.Prime 323166733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (103979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p103979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573944117809 : Nat.Prime 573944117809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (323166733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p323166733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607363790682937423 : Nat.Prime 1607363790682937423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1400279, 1), (573944117809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1400279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p573944117809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21120760209573797738221 : Nat.Prime 21120760209573797738221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (73, 1), (1607363790682937423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1607363790682937423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p657029 : Nat.Prime 657029 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p122864033 : Nat.Prime 122864033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322900930951829 : Nat.Prime 322900930951829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (657029, 1), (122864033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p657029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p122864033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1534425223883091409 : Nat.Prime 1534425223883091409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (11, 1), (322900930951829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p322900930951829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p48197 : Nat.Prime 48197 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p77783 : Nat.Prime 77783 := by norm_num

theorem p5921930923 : Nat.Prime 5921930923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12689, 1), (77783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p77783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23687723693 : Nat.Prime 23687723693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5921930923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5921930923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p217026924475267 : Nat.Prime 217026924475267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (509, 1), (23687723693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p23687723693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p28829989 : Nat.Prime 28829989 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (11, 1), (47, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1210859539 : Nat.Prime 1210859539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (28829989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p28829989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1394910188929 : Nat.Prime 1394910188929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (1210859539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1210859539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p1657733513 : Nat.Prime 1657733513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1453, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p8389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30094709700358691 : Nat.Prime 30094709700358691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (4643, 1), (1657733513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1657733513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p309433 : Nat.Prime 309433 := by norm_num

theorem p1856599 : Nat.Prime 1856599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (309433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p309433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p87211 : Nat.Prime 87211 := by norm_num

theorem p8721101 : Nat.Prime 8721101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (87211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p87211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1829913738427 : Nat.Prime 1829913738427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11657, 1), (8721101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p8721101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p1547779 : Nat.Prime 1547779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p13577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1454801 : Nat.Prime 1454801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11638409 : Nat.Prime 11638409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1454801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1454801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23276819 : Nat.Prime 23276819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11638409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11638409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p884519123 : Nat.Prime 884519123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23276819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p23276819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p94483 : Nat.Prime 94483 := by norm_num

theorem p3212423 : Nat.Prime 3212423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (94483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p94483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41677976003 : Nat.Prime 41677976003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (499, 1), (3212423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3212423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2701816472370479 : Nat.Prime 2701816472370479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (32413, 1), (41677976003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p32413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p41677976003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p600883 : Nat.Prime 600883 := by norm_num

theorem p384565121 : Nat.Prime 384565121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (600883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p600883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21428153528861004785191 : Nat.Prime 21428153528861004785191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (223, 1), (739, 1), (18149, 1), (384565121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p18149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p384565121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p20165819 : Nat.Prime 20165819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (967, 1), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p10427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40331639 : Nat.Prime 40331639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (20165819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p20165819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1395946992892691 : Nat.Prime 1395946992892691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (383, 1), (1291, 1), (40331639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p40331639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210550684938004583531 : Nat.Prime 210550684938004583531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (15083, 1), (1395946992892691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p15083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1395946992892691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421101369876009167063 : Nat.Prime 421101369876009167063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (210550684938004583531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p210550684938004583531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p7473391 : Nat.Prime 7473391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p10831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p92684101 : Nat.Prime 92684101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (227, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4155987157538947 : Nat.Prime 4155987157538947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7473391, 1), (92684101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7473391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p92684101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21510500146169876337343 : Nat.Prime 21510500146169876337343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (659, 1), (4155987157538947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p4155987157538947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p62563 : Nat.Prime 62563 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p9282149 : Nat.Prime 9282149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18123081294777497 : Nat.Prime 18123081294777497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (83, 1), (62563, 1), (9282149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p62563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p9282149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2172673 : Nat.Prime 2172673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p116355541 : Nat.Prime 116355541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (41, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109.C16
namespace Lp3_5_23_53_1109
theorem r12263 : Closed 20278065 20280832 12263 := by
  apply close_record _ _ _ [(3, 1), (570937, 1), (968113, 1), (37293644191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p570937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p968113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p37293644191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12269 : Closed 20278065 20280832 12269 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (118051, 1), (321571, 1), (31972639397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p118051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p321571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p31972639397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12277 : Closed 20278065 20280832 12277 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2947717439, 1), (54333114203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2947717439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p54333114203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12289 : Closed 20278065 20280832 12289 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (2267, 1), (4356697, 1), (796634381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p4356697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p796634381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12323 : Closed 20278065 20280832 12323 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (18211, 1), (33073, 1), (735331944911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p33073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p735331944911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12343 : Closed 20278065 20280832 12343 := by
  apply close_record _ _ _ [(3, 2), (30073003, 1), (231472414783879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p30073003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p231472414783879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12347 : Closed 20278065 20280832 12347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7247, 1), (54623, 1), (3105246013739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p54623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3105246013739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12373 : Closed 20278065 20280832 12373 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (11085501215183209057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11085501215183209057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12377 : Closed 20278065 20280832 12377 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (2357, 1), (4871, 1), (13350220412987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p13350220412987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12379 : Closed 20278065 20280832 12379 := by
  apply close_record _ _ _ [(3, 2), (7001737265438867596153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p7001737265438867596153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12409 : Closed 20278065 20280832 12409 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (137, 1), (454474298136666043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p454474298136666043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12413 : Closed 20278065 20280832 12413 := by
  apply close_record _ _ _ [(3, 1), (21120760209573797738221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p21120760209573797738221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12433 : Closed 20278065 20280832 12433 := by
  apply close_record _ _ _ [(3, 2), (4603, 1), (1534425223883091409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1534425223883091409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12437 : Closed 20278065 20280832 12437 := by
  apply close_record _ _ _ [(3, 1), (2027, 1), (48197, 1), (217026924475267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p48197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p217026924475267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12457 : Closed 20278065 20280832 12457 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (2659, 1), (3313, 1), (1394910188929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1394910188929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12473 : Closed 20278065 20280832 12473 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (73, 1), (571, 1), (30094709700358691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p30094709700358691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12479 : Closed 20278065 20280832 12479 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (103, 1), (1856599, 1), (1829913738427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1856599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1829913738427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12487 : Closed 20278065 20280832 12487 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (17761, 1), (1547779, 1), (884519123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p1547779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p884519123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12497 : Closed 20278065 20280832 12497 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (11987, 1), (2701816472370479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2701816472370479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 20278065 20280832 12503 := by
  apply close_record _ _ _ [(3, 1), (21428153528861004785191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p21428153528861004785191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12517 : Closed 20278065 20280832 12517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (421101369876009167063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p421101369876009167063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12527 : Closed 20278065 20280832 12527 := by
  apply close_record _ _ _ [(3, 1), (21510500146169876337343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p21510500146169876337343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12539 : Closed 20278065 20280832 12539 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (15053, 1), (18123081294777497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p18123081294777497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12547 : Closed 20278065 20280832 12547 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (36809, 1), (2172673, 1), (116355541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p36809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p2172673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C16.p116355541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109
end Zelinsky.Eight
