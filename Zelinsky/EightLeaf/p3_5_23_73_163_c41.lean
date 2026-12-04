import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C41
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2835323 : Nat.Prime 2835323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48353598443 : Nat.Prime 48353598443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8527, 1), (2835323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2835323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78139415083889 : Nat.Prime 78139415083889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (48353598443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p48353598443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101939 : Nat.Prime 101939 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p170627 : Nat.Prime 170627 := by norm_num

theorem p92859147034859 : Nat.Prime 92859147034859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (521, 1), (3019, 1), (170627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p170627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p464433817 : Nat.Prime 464433817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (11, 3), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p49687951 : Nat.Prime 49687951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1695651015827 : Nat.Prime 1695651015827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (151, 1), (49687951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p49687951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219143 : Nat.Prime 219143 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2912989 : Nat.Prime 2912989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (71, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11651957 : Nat.Prime 11651957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2912989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2912989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139077758753 : Nat.Prime 139077758753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (373, 1), (11651957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p11651957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513475085316077 : Nat.Prime 513475085316077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (139077758753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p139077758753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p79183301 : Nat.Prime 79183301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6298633951 : Nat.Prime 6298633951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (19, 1), (23, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p689835019 : Nat.Prime 689835019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8573, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3795523 : Nat.Prime 3795523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (127, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p28411 : Nat.Prime 28411 := by norm_num

theorem p159726643 : Nat.Prime 159726643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (937, 1), (28411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p28411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p28081 : Nat.Prime 28081 := by norm_num

theorem p9558716239 : Nat.Prime 9558716239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (18911, 1), (28081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p18911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p28081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5254904252390251 : Nat.Prime 5254904252390251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (733, 1), (9558716239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p9558716239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p182059 : Nat.Prime 182059 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1479449 : Nat.Prime 1479449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21502311767 : Nat.Prime 21502311767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (43, 1), (1479449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p1479449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60497 : Nat.Prime 60497 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p188869 : Nat.Prime 188869 := by norm_num

theorem p671911 : Nat.Prime 671911 := by norm_num

theorem p268780890039763 : Nat.Prime 268780890039763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (188869, 1), (671911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p188869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p671911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99371 : Nat.Prime 99371 := by norm_num

theorem p1192453 : Nat.Prime 1192453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (99371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p99371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50083027 : Nat.Prime 50083027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1192453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p1192453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90403 : Nat.Prime 90403 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p2048621 : Nat.Prime 2048621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p14633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370402968527 : Nat.Prime 370402968527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90403, 1), (2048621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p90403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2048621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264919 : Nat.Prime 264919 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p126526403 : Nat.Prime 126526403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (197, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6718866254445447937 : Nat.Prime 6718866254445447937 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (29, 1), (264919, 1), (126526403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p264919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p126526403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p479377 : Nat.Prime 479377 := by norm_num

theorem p28762621 : Nat.Prime 28762621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (479377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p479377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p87991 : Nat.Prime 87991 := by norm_num

theorem p1509428190872501 : Nat.Prime 1509428190872501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (281, 1), (24419, 1), (87991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p24419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p87991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158849 : Nat.Prime 158849 := by norm_num

theorem p6989357 : Nat.Prime 6989357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (158849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p158849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545169847 : Nat.Prime 545169847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (6989357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p6989357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p603221711 : Nat.Prime 603221711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 1), (38993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p38993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803729655610365442349 : Nat.Prime 803729655610365442349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (545169847, 1), (603221711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p545169847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p603221711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p5937791 : Nat.Prime 5937791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (101, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442987 : Nat.Prime 442987 := by norm_num

theorem p126694283 : Nat.Prime 126694283 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (442987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p442987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7094879849 : Nat.Prime 7094879849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (126694283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p126694283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2443418995381466423 : Nat.Prime 2443418995381466423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (5937791, 1), (7094879849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5937791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7094879849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p165367 : Nat.Prime 165367 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p219279601 : Nat.Prime 219279601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (17, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2631355213 : Nat.Prime 2631355213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (219279601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p219279601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299974494283 : Nat.Prime 299974494283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2631355213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2631355213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p691333 : Nat.Prime 691333 := by norm_num

theorem p51885924317 : Nat.Prime 51885924317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (647, 1), (691333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p691333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47343622958592553 : Nat.Prime 47343622958592553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (23, 1), (29, 1), (51885924317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p51885924317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p50311 : Nat.Prime 50311 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p171300313001 : Nat.Prime 171300313001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (17, 1), (853, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p11813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p230539 : Nat.Prime 230539 := by norm_num

theorem p78623 : Nat.Prime 78623 := by norm_num

theorem p122833 : Nat.Prime 122833 := by norm_num

theorem p135204985427 : Nat.Prime 135204985427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (78623, 1), (122833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p78623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p122833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4056149562811 : Nat.Prime 4056149562811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (135204985427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p135204985427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p55987693 : Nat.Prime 55987693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (571, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p8171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335926159 : Nat.Prime 335926159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (55987693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p55987693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p8265293 : Nat.Prime 8265293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (211, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22481596961 : Nat.Prime 22481596961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (8265293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p8265293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p21323167 : Nat.Prime 21323167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (643, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p5149267 : Nat.Prime 5149267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401642827 : Nat.Prime 401642827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (5149267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5149267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542217816451 : Nat.Prime 542217816451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (401642827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p401642827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115618010505600203171 : Nat.Prime 115618010505600203171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (21323167, 1), (542217816451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p21323167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p542217816451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p8700539 : Nat.Prime 8700539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 3), (11, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12467385156817 : Nat.Prime 12467385156817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (31, 1), (107, 1), (8700539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p8700539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p224267 : Nat.Prime 224267 := by norm_num

theorem p218941 : Nat.Prime 218941 := by norm_num

theorem p629147106073 : Nat.Prime 629147106073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (373, 1), (218941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p218941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C41
namespace Lp3_5_23_73_163
theorem r20479 : Closed 4105155 4105728 20479 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (5701, 1), (78139415083889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p78139415083889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20483 : Closed 4105155 4105728 20483 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (101939, 1), (92859147034859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p101939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p92859147034859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20507 : Closed 4105155 4105728 20507 := by
  apply close_record _ _ _ [(3, 2), (464433817, 1), (1695651015827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p464433817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p1695651015827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20509 : Closed 4105155 4105728 20509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (219143, 1), (513475085316077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p219143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p513475085316077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20533 : Closed 4105155 4105728 20533 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (79183301, 1), (6298633951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p79183301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p6298633951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20543 : Closed 4105155 4105728 20543 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (331, 1), (577, 1), (10847, 1), (689835019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p689835019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20549 : Closed 4105155 4105728 20549 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (1097, 1), (3795523, 1), (159726643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3795523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p159726643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20593 : Closed 4105155 4105728 20593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21589, 1), (5254904252390251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p5254904252390251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20599 : Closed 4105155 4105728 20599 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (271, 1), (182059, 1), (21502311767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p182059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p21502311767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20627 : Closed 4105155 4105728 20627 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (60497, 1), (268780890039763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p60497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p268780890039763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20639 : Closed 4105155 4105728 20639 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (50083027, 1), (370402968527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p50083027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p370402968527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20663 : Closed 4105155 4105728 20663 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (6718866254445447937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p6718866254445447937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20693 : Closed 4105155 4105728 20693 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3011, 1), (15649, 1), (15991, 1), (28762621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p15649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p28762621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20707 : Closed 4105155 4105728 20707 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2939, 1), (1509428190872501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p1509428190872501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20717 : Closed 4105155 4105728 20717 := by
  apply close_record _ _ _ [(3, 2), (803729655610365442349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p803729655610365442349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20719 : Closed 4105155 4105728 20719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (2443418995381466423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p2443418995381466423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20743 : Closed 4105155 4105728 20743 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (439, 1), (165367, 1), (299974494283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p165367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p299974494283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20749 : Closed 4105155 4105728 20749 := by
  apply close_record _ _ _ [(3, 2), (17029, 1), (47343622958592553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p47343622958592553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20753 : Closed 4105155 4105728 20753 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (461, 1), (50311, 1), (171300313001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p50311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p171300313001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20759 : Closed 4105155 4105728 20759 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (230539, 1), (4056149562811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p230539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p4056149562811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20773 : Closed 4105155 4105728 20773 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (335926159, 1), (22481596961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p335926159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p22481596961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20789 : Closed 4105155 4105728 20789 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (115618010505600203171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p115618010505600203171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20807 : Closed 4105155 4105728 20807 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (97, 1), (197, 1), (12467385156817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p12467385156817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20809 : Closed 4105155 4105728 20809 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (821, 1), (224267, 1), (629147106073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p224267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C41.p629147106073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
