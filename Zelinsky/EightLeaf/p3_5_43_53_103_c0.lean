import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p141277 : Nat.Prime 141277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p699169 : Nat.Prime 699169 := by norm_num

theorem p8390029 : Nat.Prime 8390029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (699169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p699169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3236873 : Nat.Prime 3236873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66291159041 : Nat.Prime 66291159041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 1), (3236873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3236873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132582318083 : Nat.Prime 132582318083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (66291159041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p66291159041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p12582664273 : Nat.Prime 12582664273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (73, 2), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15904487641073 : Nat.Prime 15904487641073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (12582664273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p12582664273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p505027 : Nat.Prime 505027 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p525781 : Nat.Prime 525781 := by norm_num

theorem p213467087 : Nat.Prime 213467087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (525781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p525781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p137941 : Nat.Prime 137941 := by norm_num

theorem p1467416359 : Nat.Prime 1467416359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (197, 1), (137941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p137941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152111 : Nat.Prime 152111 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8545007 : Nat.Prime 8545007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (431, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202157775607 : Nat.Prime 202157775607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3943, 1), (8545007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p8545007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p120397 : Nat.Prime 120397 := by norm_num

theorem p717811 : Nat.Prime 717811 := by norm_num

theorem p33019307 : Nat.Prime 33019307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (717811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p717811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p15749611 : Nat.Prime 15749611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (43, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p32928923 : Nat.Prime 32928923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p15259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p248187061 : Nat.Prime 248187061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (163, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489122367 : Nat.Prime 1489122367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (248187061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p248187061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41695426277 : Nat.Prime 41695426277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1489122367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p1489122367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p126174137 : Nat.Prime 126174137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (19, 1), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p26321 : Nat.Prime 26321 := by norm_num

theorem p3948151 : Nat.Prime 3948151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (26321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p26321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5107517644849 : Nat.Prime 5107517644849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (26951, 1), (3948151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p26951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3948151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p326567 : Nat.Prime 326567 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p34913399 : Nat.Prime 34913399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (71, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p18913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320339 : Nat.Prime 320339 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p21767869 : Nat.Prime 21767869 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (113, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3265180351 : Nat.Prime 3265180351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (21767869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p21767869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19591082107 : Nat.Prime 19591082107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3265180351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3265180351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p531847 : Nat.Prime 531847 := by norm_num

theorem p381331107919 : Nat.Prime 381331107919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (61, 1), (653, 1), (531847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p531847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p416159 : Nat.Prime 416159 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p333299 : Nat.Prime 333299 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p68367151 : Nat.Prime 68367151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (139, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75378413726280893 : Nat.Prime 75378413726280893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (333299, 1), (68367151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p333299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p68367151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9750581 : Nat.Prime 9750581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (257, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79319130708520187 : Nat.Prime 79319130708520187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 2), (29, 1), (24103, 1), (9750581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p24103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p9750581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_103.C0
namespace Lp3_5_43_53_103
theorem r109 : Closed 3521055 3564288 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1259, 1), (141277, 1), (8390029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p141277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p8390029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3521055 3564288 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12101, 1), (132582318083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p132582318083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3521055 3564288 127 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (15904487641073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p15904487641073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3521055 3564288 137 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (505027, 1), (213467087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p505027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p213467087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3521055 3564288 139 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (9343, 1), (1467416359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p1467416359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3521055 3564288 149 := by
  apply close_record _ _ _ [(3, 2), (152111, 1), (202157775607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p152111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p202157775607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3521055 3564288 157 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (71, 1), (120397, 1), (33019307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p120397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p33019307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3521055 3564288 163 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (15749611, 1), (32928923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p15749611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p32928923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3521055 3564288 167 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3847, 1), (41695426277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p41695426277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3521055 3564288 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (41, 1), (83, 1), (409, 1), (126174137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p126174137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3521055 3564288 193 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (151, 1), (5107517644849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p5107517644849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3521055 3564288 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (331, 1), (823, 1), (22871, 1), (25343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p22871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p25343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3521055 3564288 199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (326567, 1), (34913399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p326567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p34913399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3521055 3564288 223 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (320339, 1), (19591082107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p320339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p19591082107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3521055 3564288 227 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6469, 1), (381331107919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p381331107919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3521055 3564288 229 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (3761, 1), (18917, 1), (416159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p416159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3521055 3564288 233 := by
  apply close_record _ _ _ [(3, 2), (75378413726280893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p75378413726280893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3521055 3564288 239 := by
  apply close_record _ _ _ [(3, 2), (79319130708520187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_103.C0.p79319130708520187, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_53_103
end Zelinsky.Eight
