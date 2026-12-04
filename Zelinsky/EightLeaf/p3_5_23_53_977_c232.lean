import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C232
theorem p3 : Nat.Prime 3 := by norm_num

theorem p344797 : Nat.Prime 344797 := by norm_num

theorem p371087 : Nat.Prime 371087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p50789 : Nat.Prime 50789 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p71079769 : Nat.Prime 71079769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (229, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7220140775483 : Nat.Prime 7220140775483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50789, 1), (71079769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p50789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p71079769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59123 : Nat.Prime 59123 := by norm_num

theorem p9577927 : Nat.Prime 9577927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (59123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p59123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p71983 : Nat.Prime 71983 := by norm_num

theorem p3588064619 : Nat.Prime 3588064619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24923, 1), (71983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p71983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6027948559921 : Nat.Prime 6027948559921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (3588064619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3588064619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289522369333005631 : Nat.Prime 289522369333005631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1601, 1), (6027948559921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p6027948559921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1327099 : Nat.Prime 1327099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p10607581500431681 : Nat.Prime 10607581500431681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (47, 1), (337, 1), (409, 2), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p12511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p6239281 : Nat.Prime 6239281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (25997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p25997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p985674983 : Nat.Prime 985674983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (191, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321330044459 : Nat.Prime 321330044459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (985674983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p985674983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276671844874862769103 : Nat.Prime 276671844874862769103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (6239281, 1), (321330044459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p6239281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p321330044459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p63113 : Nat.Prime 63113 := by norm_num

theorem p381287 : Nat.Prime 381287 := by norm_num

theorem p5438501613407 : Nat.Prime 5438501613407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (63113, 1), (381287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p63113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p381287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p916936462457930348953 : Nat.Prime 916936462457930348953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (23339, 1), (5438501613407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5438501613407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55021 : Nat.Prime 55021 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p280883 : Nat.Prime 280883 := by norm_num

theorem p3531261077 : Nat.Prime 3531261077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (449, 1), (280883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p280883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p247759 : Nat.Prime 247759 := by norm_num

theorem p14288261531 : Nat.Prime 14288261531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (79, 1), (247759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p247759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p96097 : Nat.Prime 96097 := by norm_num

theorem p1724364569 : Nat.Prime 1724364569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2243, 1), (96097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p96097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2524979 : Nat.Prime 2524979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1069, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1817984881 : Nat.Prime 1817984881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (2524979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2524979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231980284967282015387 : Nat.Prime 231980284967282015387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1724364569, 1), (1817984881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1724364569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1817984881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48715859843129223231271 : Nat.Prime 48715859843129223231271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (231980284967282015387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p231980284967282015387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p2002669 : Nat.Prime 2002669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p9817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29258994091 : Nat.Prime 29258994091 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (487, 1), (2002669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2002669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82802953277531 : Nat.Prime 82802953277531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (283, 1), (29258994091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p29258994091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4636965383541737 : Nat.Prime 4636965383541737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (82802953277531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p82802953277531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p24678427 : Nat.Prime 24678427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (373, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5544562162667611 : Nat.Prime 5544562162667611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1627, 1), (4603, 1), (24678427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p24678427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1219803675786874421 : Nat.Prime 1219803675786874421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (5544562162667611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5544562162667611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p412943 : Nat.Prime 412943 := by norm_num

theorem p22287359597 : Nat.Prime 22287359597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (131, 1), (412943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p412943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1870273868517710951 : Nat.Prime 1870273868517710951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (12619, 1), (22287359597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p22287359597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76537 : Nat.Prime 76537 := by norm_num

theorem p5051443 : Nat.Prime 5051443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (76537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p76537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p203429 : Nat.Prime 203429 := by norm_num

theorem p9632770009 : Nat.Prime 9632770009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1973, 1), (203429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p203429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p616150500855677 : Nat.Prime 616150500855677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15991, 1), (9632770009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p9632770009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1243927 : Nat.Prime 1243927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7463563 : Nat.Prime 7463563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1243927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1243927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8821931467 : Nat.Prime 8821931467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (197, 1), (7463563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7463563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p246703139 : Nat.Prime 246703139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (509, 1), (22031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p22031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493406279 : Nat.Prime 493406279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (246703139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p246703139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105045209986543 : Nat.Prime 105045209986543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (137, 1), (493406279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p493406279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p323359 : Nat.Prime 323359 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p22514621 : Nat.Prime 22514621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19, 1), (179, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180116969 : Nat.Prime 180116969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22514621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p22514621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349454657873227 : Nat.Prime 349454657873227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (323359, 1), (180116969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p323359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p180116969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611059210394387718017 : Nat.Prime 611059210394387718017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (719, 1), (349454657873227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p349454657873227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p88003 : Nat.Prime 88003 := by norm_num

theorem p11395156459 : Nat.Prime 11395156459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (3083, 1), (88003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p88003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491581 : Nat.Prime 491581 := by norm_num

theorem p23595889 : Nat.Prime 23595889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (491581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p491581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2076438233 : Nat.Prime 2076438233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23595889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p23595889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41528764661 : Nat.Prime 41528764661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2076438233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2076438233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p191680249 : Nat.Prime 191680249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (131, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p19898159 : Nat.Prime 19898159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (103, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p13799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122174696261 : Nat.Prime 122174696261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (19898159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19898159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p225456377 : Nat.Prime 225456377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (643, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p963157651457 : Nat.Prime 963157651457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (11, 1), (13, 1), (61, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p927664947714328090786609 : Nat.Prime 927664947714328090786609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (89, 1), (225456377, 1), (963157651457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p225456377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p963157651457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p56711 : Nat.Prime 56711 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1751924519 : Nat.Prime 1751924519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (109, 1), (283, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69957849892709 : Nat.Prime 69957849892709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (149, 1), (1751924519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1751924519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839494198712509 : Nat.Prime 839494198712509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (69957849892709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p69957849892709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p127739 : Nat.Prime 127739 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p19444111 : Nat.Prime 19444111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1284127978663 : Nat.Prime 1284127978663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1223, 1), (19444111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19444111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4710706122996221659127 : Nat.Prime 4710706122996221659127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (173, 1), (127739, 1), (1284127978663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p127739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1284127978663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1901917 : Nat.Prime 1901917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534800041231 : Nat.Prime 534800041231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (103, 1), (1901917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1901917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1696669004740171318543 : Nat.Prime 1696669004740171318543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1051, 1), (23957, 1), (534800041231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p23957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p534800041231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p142573 : Nat.Prime 142573 := by norm_num

theorem p166273 : Nat.Prime 166273 := by norm_num

theorem p16627301 : Nat.Prime 16627301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (166273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p166273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62858940582002069 : Nat.Prime 62858940582002069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (947, 1), (142573, 1), (16627301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p142573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p16627301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502871524656016553 : Nat.Prime 502871524656016553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (62858940582002069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p62858940582002069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p727169 : Nat.Prime 727169 := by norm_num

theorem p20393 : Nat.Prime 20393 := by norm_num

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p1716089 : Nat.Prime 1716089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13728713 : Nat.Prime 13728713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1716089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1716089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117027311279363 : Nat.Prime 117027311279363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (20393, 1), (13728713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p20393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p13728713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11936785750495027 : Nat.Prime 11936785750495027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (117027311279363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p117027311279363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p118399 : Nat.Prime 118399 := by norm_num

theorem p26993 : Nat.Prime 26993 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p14143463 : Nat.Prime 14143463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (31153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p31153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367730039 : Nat.Prime 367730039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (14143463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p14143463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1349954624210873 : Nat.Prime 1349954624210873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (26993, 1), (367730039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p26993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p367730039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p260411 : Nat.Prime 260411 := by norm_num

theorem p190097 : Nat.Prime 190097 := by norm_num

theorem p775595761 : Nat.Prime 775595761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (190097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p190097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37228596529 : Nat.Prime 37228596529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (775595761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p775595761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p38230931 : Nat.Prime 38230931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1789, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p168462101 : Nat.Prime 168462101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (47, 1), (73, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p432837973 : Nat.Prime 432837973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (89, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C232
namespace Lp3_5_23_53_977
theorem r161407 : Closed 17864445 17864704 161407 := by
  apply close_record _ _ _ [(3, 2), (344797, 1), (371087, 1), (7220140775483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p344797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p371087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7220140775483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161453 : Closed 17864445 17864704 161453 := by
  apply close_record _ _ _ [(3, 1), (9577927, 1), (289522369333005631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p9577927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p289522369333005631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r161459 : Closed 17864445 17864704 161459 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (1327099, 1), (10607581500431681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1327099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p10607581500431681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161503 : Closed 17864445 17864704 161503 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (276671844874862769103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p276671844874862769103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r161527 : Closed 17864445 17864704 161527 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (916936462457930348953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p916936462457930348953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r161543 : Closed 17864445 17864704 161543 := by
  apply close_record _ _ _ [(3, 1), (55021, 1), (3531261077, 1), (14288261531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p55021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3531261077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p14288261531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161563 : Closed 17864445 17864704 161563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (48715859843129223231271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p48715859843129223231271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r161569 : Closed 17864445 17864704 161569 := by
  apply close_record _ _ _ [(3, 2), (7477, 1), (26699, 1), (4636965383541737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p26699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p4636965383541737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161573 : Closed 17864445 17864704 161573 := by
  apply close_record _ _ _ [(3, 1), (953, 1), (2389, 1), (1219803675786874421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1219803675786874421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161627 : Closed 17864445 17864704 161627 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (36241, 1), (1870273868517710951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p36241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1870273868517710951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161639 : Closed 17864445 17864704 161639 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (5051443, 1), (616150500855677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5051443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p616150500855677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r161659 : Closed 17864445 17864704 161659 := by
  apply close_record _ _ _ [(3, 2), (8821931467, 1), (105045209986543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p8821931467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p105045209986543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r161683 : Closed 17864445 17864704 161683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (611059210394387718017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p611059210394387718017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161717 : Closed 17864445 17864704 161717 := by
  apply close_record _ _ _ [(3, 1), (5879, 1), (11395156459, 1), (41528764661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11395156459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p41528764661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161729 : Closed 17864445 17864704 161729 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (907, 1), (191680249, 1), (122174696261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p191680249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p122174696261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r161743 : Closed 17864445 17864704 161743 := by
  apply close_record _ _ _ [(3, 2), (927664947714328090786609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p927664947714328090786609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r161753 : Closed 17864445 17864704 161753 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (181, 1), (56711, 1), (839494198712509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p56711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p839494198712509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r161773 : Closed 17864445 17864704 161773 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (4710706122996221659127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p4710706122996221659127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r161779 : Closed 17864445 17864704 161779 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1696669004740171318543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1696669004740171318543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r161807 : Closed 17864445 17864704 161807 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (18041, 1), (502871524656016553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p502871524656016553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161839 : Closed 17864445 17864704 161839 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (727169, 1), (11936785750495027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p727169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p11936785750495027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161869 : Closed 17864445 17864704 161869 := by
  apply close_record _ _ _ [(3, 2), (5813, 1), (118399, 1), (1349954624210873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p118399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p1349954624210873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r161873 : Closed 17864445 17864704 161873 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (823, 1), (8521, 1), (260411, 1), (37228596529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p260411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p37228596529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r161879 : Closed 17864445 17864704 161879 := by
  apply close_record _ _ _ [(3, 1), (38230931, 1), (168462101, 1), (432837973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p38230931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p168462101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C232.p432837973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
