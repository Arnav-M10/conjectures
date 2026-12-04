import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p7526831467 : Nat.Prime 7526831467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1), (151, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120429303473 : Nat.Prime 120429303473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7526831467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7526831467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p769784107799417 : Nat.Prime 769784107799417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (47, 1), (120429303473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p120429303473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943157 : Nat.Prime 943157 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p65497 : Nat.Prime 65497 := by norm_num

theorem p35131018873 : Nat.Prime 35131018873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (22349, 1), (65497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p22349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p65497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259967 : Nat.Prime 259967 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p30253819 : Nat.Prime 30253819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (17569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p17569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146488991599 : Nat.Prime 146488991599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (269, 1), (30253819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p30253819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p259277 : Nat.Prime 259277 := by norm_num

theorem p12445297 : Nat.Prime 12445297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (259277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p259277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49781189 : Nat.Prime 49781189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12445297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p12445297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9657550667 : Nat.Prime 9657550667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (49781189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p49781189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p108799 : Nat.Prime 108799 := by norm_num

theorem p208121 : Nat.Prime 208121 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p84477901 : Nat.Prime 84477901 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (21661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p21661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22037581078069 : Nat.Prime 22037581078069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21739, 1), (84477901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p84477901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371633 : Nat.Prime 371633 := by norm_num

theorem p4459597 : Nat.Prime 4459597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (371633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p371633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p156245021 : Nat.Prime 156245021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2293, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312490043 : Nat.Prime 312490043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (156245021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p156245021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13749561893 : Nat.Prime 13749561893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (312490043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p312490043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p82977121 : Nat.Prime 82977121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (29, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p660497883161 : Nat.Prime 660497883161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (199, 1), (82977121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p82977121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344779895010043 : Nat.Prime 344779895010043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (660497883161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p660497883161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p41597 : Nat.Prime 41597 := by norm_num

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p1418569 : Nat.Prime 1418569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p59107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31208519 : Nat.Prime 31208519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1418569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1418569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p325921 : Nat.Prime 325921 := by norm_num

theorem p814028763547 : Nat.Prime 814028763547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (67, 1), (109, 1), (325921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p325921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p867913 : Nat.Prime 867913 := by norm_num

theorem p182261731 : Nat.Prime 182261731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (867913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p867913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p328379 : Nat.Prime 328379 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1184377 : Nat.Prime 1184377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p1316533 : Nat.Prime 1316533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50737062201871 : Nat.Prime 50737062201871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (4027, 1), (1316533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1316533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p100183 : Nat.Prime 100183 := by norm_num

theorem p45737 : Nat.Prime 45737 := by norm_num

theorem p1189163 : Nat.Prime 1189163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (45737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p45737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2859214003897 : Nat.Prime 2859214003897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (100183, 1), (1189163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p100183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1189163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4202027 : Nat.Prime 4202027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (73, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6349111524029 : Nat.Prime 6349111524029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (593, 1), (4202027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p4202027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12698223048059 : Nat.Prime 12698223048059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6349111524029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p6349111524029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4342991 : Nat.Prime 4342991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (59, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26057947 : Nat.Prime 26057947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4342991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p4342991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p781738411 : Nat.Prime 781738411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (26057947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p26057947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20999057196283 : Nat.Prime 20999057196283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (37, 1), (781738411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p781738411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p531337 : Nat.Prime 531337 := by norm_num

theorem p344237 : Nat.Prime 344237 := by norm_num

theorem p4819319 : Nat.Prime 4819319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (344237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p344237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116721029692345747 : Nat.Prime 116721029692345747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (107, 1), (531337, 1), (4819319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p531337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p4819319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66949 : Nat.Prime 66949 := by norm_num

theorem p821062537 : Nat.Prime 821062537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (73, 1), (66949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p66949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2547408921795313 : Nat.Prime 2547408921795313 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (109, 1), (593, 1), (821062537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p821062537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534047 : Nat.Prime 534047 := by norm_num

theorem p3204283 : Nat.Prime 3204283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (534047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p534047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p20404133 : Nat.Prime 20404133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135337876158392731 : Nat.Prime 135337876158392731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (3204283, 1), (20404133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3204283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p20404133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60917 : Nat.Prime 60917 := by norm_num

theorem p47271593 : Nat.Prime 47271593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (60917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p60917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120847 : Nat.Prime 120847 := by norm_num

theorem p75891917 : Nat.Prime 75891917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (120847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p120847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143501272496551241 : Nat.Prime 143501272496551241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47271593, 1), (75891917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p47271593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p75891917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p4351118879 : Nat.Prime 4351118879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (1327, 1), (56533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p56533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4264096501421 : Nat.Prime 4264096501421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (4351118879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p4351118879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92177 : Nat.Prime 92177 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p477341 : Nat.Prime 477341 := by norm_num

theorem p1611183397531 : Nat.Prime 1611183397531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (16073, 1), (477341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p16073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p477341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p95273 : Nat.Prime 95273 := by norm_num

theorem p153612887872955213 : Nat.Prime 153612887872955213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (89, 1), (317, 1), (991, 1), (1109, 1), (95273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p95273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_137.C0
namespace Lp3_5_37_43_137
theorem r163 : Closed 3269505 3290112 163 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (769784107799417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p769784107799417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3269505 3290112 167 := by
  apply close_record _ _ _ [(3, 2), (943157, 1), (35131018873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p943157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p35131018873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3269505 3290112 179 := by
  apply close_record _ _ _ [(3, 2), (259967, 1), (146488991599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p259967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p146488991599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3269505 3290112 193 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (227, 2), (9657550667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p9657550667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3269505 3290112 197 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (2099, 1), (108799, 1), (208121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p108799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p208121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3269505 3290112 199 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (22037581078069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p22037581078069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3269505 3290112 227 := by
  apply close_record _ _ _ [(3, 2), (4459597, 1), (13749561893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p4459597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p13749561893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3269505 3290112 229 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (344779895010043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p344779895010043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3269505 3290112 233 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (317, 1), (41597, 1), (31208519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p41597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p31208519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3269505 3290112 239 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1777, 1), (814028763547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p814028763547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3269505 3290112 257 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (131, 1), (25933, 1), (182261731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p25933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p182261731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3269505 3290112 263 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (577, 1), (328379, 1), (1184377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p328379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1184377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3269505 3290112 269 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2351, 1), (2423, 1), (4591, 1), (25943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p25943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3269505 3290112 277 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (50737062201871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p50737062201871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3269505 3290112 283 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (457, 1), (2859214003897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2859214003897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3269505 3290112 293 := by
  apply close_record _ _ _ [(3, 2), (8053, 1), (12698223048059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p12698223048059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3269505 3290112 307 := by
  apply close_record _ _ _ [(3, 2), (5347, 1), (20999057196283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p20999057196283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3269505 3290112 313 := by
  apply close_record _ _ _ [(3, 2), (116721029692345747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p116721029692345747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 3269505 3290112 317 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2547408921795313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p2547408921795313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3269505 3290112 337 := by
  apply close_record _ _ _ [(3, 2), (135337876158392731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p135337876158392731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 3269505 3290112 347 := by
  apply close_record _ _ _ [(3, 2), (143501272496551241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p143501272496551241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 3269505 3290112 349 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (577, 1), (4264096501421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p4264096501421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3269505 3290112 353 := by
  apply close_record _ _ _ [(3, 2), (92177, 1), (1611183397531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p92177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p1611183397531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3269505 3290112 359 := by
  apply close_record _ _ _ [(3, 2), (153612887872955213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C0.p153612887872955213, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_137
end Zelinsky.Eight
