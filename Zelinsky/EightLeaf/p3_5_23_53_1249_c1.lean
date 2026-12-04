import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1249.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p669401 : Nat.Prime 669401 := by norm_num

theorem p1338803 : Nat.Prime 1338803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (669401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p669401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p76649 : Nat.Prime 76649 := by norm_num

theorem p487640939 : Nat.Prime 487640939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3181, 1), (76649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p76649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1995031 : Nat.Prime 1995031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120554342843114737 : Nat.Prime 120554342843114737 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (239, 1), (797, 1), (2203, 1), (1995031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1995031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p353575709 : Nat.Prime 353575709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (947, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p565651 : Nat.Prime 565651 := by norm_num

theorem p2235452753 : Nat.Prime 2235452753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (565651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p565651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4470905507 : Nat.Prime 4470905507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2235452753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2235452753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1672118659619 : Nat.Prime 1672118659619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (4470905507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p4470905507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3344237319239 : Nat.Prime 3344237319239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1672118659619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1672118659619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p563587 : Nat.Prime 563587 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p1170326561 : Nat.Prime 1170326561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (83, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p6779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2340653123 : Nat.Prime 2340653123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1170326561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1170326561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12882954788993 : Nat.Prime 12882954788993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (43, 1), (2340653123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2340653123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p396719 : Nat.Prime 396719 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p341963 : Nat.Prime 341963 := by norm_num

theorem p134834643049 : Nat.Prime 134834643049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (2347, 1), (341963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p341963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1618015716589 : Nat.Prime 1618015716589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (134834643049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p134834643049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p169321 : Nat.Prime 169321 := by norm_num

theorem p9820619 : Nat.Prime 9820619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (169321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p169321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p5751857 : Nat.Prime 5751857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4969604449 : Nat.Prime 4969604449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5751857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5751857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p35603 : Nat.Prime 35603 := by norm_num

theorem p3061859 : Nat.Prime 3061859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (35603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p35603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62189 : Nat.Prime 62189 := by norm_num

theorem p241013 : Nat.Prime 241013 := by norm_num

theorem p59953429829 : Nat.Prime 59953429829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (62189, 1), (241013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p62189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p241013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p384821 : Nat.Prime 384821 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p139580233931 : Nat.Prime 139580233931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (487, 1), (4643, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p6173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12461510006762233433 : Nat.Prime 12461510006762233433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (384821, 1), (139580233931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p384821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p139580233931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p54236069299 : Nat.Prime 54236069299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (1021, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p15451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p8740579 : Nat.Prime 8740579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (18919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p18919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3458647110301 : Nat.Prime 3458647110301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1319, 1), (8740579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p8740579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p74685507859 : Nat.Prime 74685507859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 3), (383, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37940237992373 : Nat.Prime 37940237992373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (74685507859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p74685507859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39609684344513396747 : Nat.Prime 39609684344513396747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (4789, 1), (37940237992373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p37940237992373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p441029 : Nat.Prime 441029 := by norm_num

theorem p232487 : Nat.Prime 232487 := by norm_num

theorem p4649741 : Nat.Prime 4649741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (232487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p232487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306882907 : Nat.Prime 306882907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4649741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p4649741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1841297443 : Nat.Prime 1841297443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (306882907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p306882907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1306237 : Nat.Prime 1306237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p703907 : Nat.Prime 703907 := by norm_num

theorem p9854699 : Nat.Prime 9854699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (703907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p703907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2601640537 : Nat.Prime 2601640537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (9854699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p9854699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56164215912757 : Nat.Prime 56164215912757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (257, 1), (2601640537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2601640537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p47051 : Nat.Prime 47051 := by norm_num

theorem p216509 : Nat.Prime 216509 := by norm_num

theorem p11249098673485177 : Nat.Prime 11249098673485177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 2), (313, 1), (47051, 1), (216509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p47051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p216509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p1442143 : Nat.Prime 1442143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p33071 : Nat.Prime 33071 := by norm_num

theorem p2050403 : Nat.Prime 2050403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (33071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p33071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4100807 : Nat.Prime 4100807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2050403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2050403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p268069753591 : Nat.Prime 268069753591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2179, 1), (4100807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p4100807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p868546001634841 : Nat.Prime 868546001634841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 1), (268069753591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p268069753591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p185467 : Nat.Prime 185467 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p84009797 : Nat.Prime 84009797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (809, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1256882546872851014591 : Nat.Prime 1256882546872851014591 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (211, 1), (38231, 1), (185467, 1), (84009797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p38231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p185467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p84009797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128273 : Nat.Prime 128273 := by norm_num

theorem p2565461 : Nat.Prime 2565461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (128273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p128273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p5908477 : Nat.Prime 5908477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p83132761 : Nat.Prime 83132761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (16111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p16111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p233317633 : Nat.Prime 233317633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (461, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p214783 : Nat.Prime 214783 := by norm_num

theorem p1484150531 : Nat.Prime 1484150531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (691, 1), (214783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p214783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1268787083324798085193 : Nat.Prime 1268787083324798085193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (43, 1), (1831, 1), (2957, 1), (1484150531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1484150531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p93257 : Nat.Prime 93257 := by norm_num

theorem p12842794499 : Nat.Prime 12842794499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1861, 1), (93257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p93257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p153953 : Nat.Prime 153953 := by norm_num

theorem p99809885243 : Nat.Prime 99809885243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (8761, 1), (153953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p153953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p949409 : Nat.Prime 949409 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p52937 : Nat.Prime 52937 := by norm_num

theorem p13069933553 : Nat.Prime 13069933553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1187, 1), (52937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p52937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339818272379 : Nat.Prime 339818272379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (13069933553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p13069933553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1226237 : Nat.Prime 1226237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p121889 : Nat.Prime 121889 := by norm_num

theorem p662832383 : Nat.Prime 662832383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2719, 1), (121889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p121889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2282794727053 : Nat.Prime 2282794727053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (662832383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p662832383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p2309227 : Nat.Prime 2309227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591777 : Nat.Prime 2591777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562199040113881 : Nat.Prime 562199040113881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (211, 1), (659, 1), (2591777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2591777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p133831 : Nat.Prime 133831 := by norm_num

theorem p3727140620587 : Nat.Prime 3727140620587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (20269, 1), (133831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p133831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19582396820564099 : Nat.Prime 19582396820564099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (71, 1), (3727140620587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3727140620587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249.C1
namespace Lp3_5_23_53_1249
theorem r4507 : Closed 22837965 22843392 4507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (1453, 1), (1338803, 1), (487640939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1338803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p487640939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 22837965 22843392 4513 := by
  apply close_record _ _ _ [(3, 2), (9791, 1), (120554342843114737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p120554342843114737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 22837965 22843392 4517 := by
  apply close_record _ _ _ [(3, 2), (353575709, 1), (3344237319239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p353575709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3344237319239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 22837965 22843392 4519 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (563587, 1), (12882954788993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p563587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p12882954788993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 22837965 22843392 4523 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (396719, 1), (1618015716589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p396719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1618015716589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 22837965 22843392 4547 := by
  apply close_record _ _ _ [(3, 2), (24551, 1), (9820619, 1), (4969604449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p24551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p9820619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p4969604449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 22837965 22843392 4549 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (139, 1), (3061859, 1), (59953429829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3061859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p59953429829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 22837965 22843392 4567 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (12461510006762233433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p12461510006762233433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 22837965 22843392 4583 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5087, 1), (33679, 1), (54236069299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p33679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p54236069299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 22837965 22843392 4597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (829, 1), (22481, 1), (3458647110301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3458647110301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 22837965 22843392 4603 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (39609684344513396747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p39609684344513396747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 22837965 22843392 4637 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (15193, 1), (441029, 1), (1841297443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p441029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1841297443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 22837965 22843392 4639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1306237, 1), (56164215912757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1306237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p56164215912757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 22837965 22843392 4643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (139, 1), (11249098673485177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p11249098673485177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 22837965 22843392 4649 := by
  apply close_record _ _ _ [(3, 2), (1442143, 1), (868546001634841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1442143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p868546001634841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 22837965 22843392 4657 := by
  apply close_record _ _ _ [(3, 2), (1256882546872851014591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1256882546872851014591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 22837965 22843392 4663 := by
  apply close_record _ _ _ [(3, 2), (2565461, 1), (5908477, 1), (83132761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2565461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p5908477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p83132761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 22837965 22843392 4673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (509, 1), (1373, 1), (24029, 1), (233317633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p24029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p233317633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 22837965 22843392 4679 := by
  apply close_record _ _ _ [(3, 2), (1268787083324798085193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1268787083324798085193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4703 : Closed 22837965 22843392 4703 := by
  apply close_record _ _ _ [(3, 2), (12842794499, 1), (99809885243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p12842794499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p99809885243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 22837965 22843392 4723 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (949409, 1), (339818272379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p949409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p339818272379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 22837965 22843392 4729 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (1226237, 1), (2282794727053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p1226237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2282794727053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 22837965 22843392 4733 := by
  apply close_record _ _ _ [(3, 2), (2309227, 1), (562199040113881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p2309227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p562199040113881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 22837965 22843392 4759 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (691, 1), (19582396820564099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C1.p19582396820564099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249
end Zelinsky.Eight
