import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p16522307 : Nat.Prime 16522307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2333, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p132173 : Nat.Prime 132173 := by norm_num

theorem p84256586657 : Nat.Prime 84256586657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (1811, 1), (132173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p132173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1350883 : Nat.Prime 1350883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p73009 : Nat.Prime 73009 := by norm_num

theorem p389029 : Nat.Prime 389029 := by norm_num

theorem p1469259830739836053 : Nat.Prime 1469259830739836053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (461, 1), (1039, 1), (73009, 1), (389029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p73009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p389029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1046999 : Nat.Prime 1046999 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p1867949 : Nat.Prime 1867949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (16103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p16103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22415389 : Nat.Prime 22415389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (1867949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1867949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89661557 : Nat.Prime 89661557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22415389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p22415389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24208620391 : Nat.Prime 24208620391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (89661557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p89661557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p49991 : Nat.Prime 49991 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p16131607 : Nat.Prime 16131607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (89, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p1772167 : Nat.Prime 1772167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p334289 : Nat.Prime 334289 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p111093337 : Nat.Prime 111093337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (47, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3862277175368873 : Nat.Prime 3862277175368873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (334289, 1), (111093337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p334289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p111093337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7724554350737747 : Nat.Prime 7724554350737747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3862277175368873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3862277175368873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p556037 : Nat.Prime 556037 := by norm_num

theorem p1195459 : Nat.Prime 1195459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10257038221 : Nat.Prime 10257038221 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (1195459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1195459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p221630089 : Nat.Prime 221630089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (227, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1769929466594317111 : Nat.Prime 1769929466594317111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (89, 1), (113, 1), (173, 1), (221630089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p221630089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1562863 : Nat.Prime 1562863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131280493 : Nat.Prime 131280493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1562863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1562863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p848149 : Nat.Prime 848149 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p2773598567 : Nat.Prime 2773598567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1637, 1), (36833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p36833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61163046126064559 : Nat.Prime 61163046126064559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (848149, 1), (2773598567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p848149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2773598567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p1915843522049363701 : Nat.Prime 1915843522049363701 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 2), (43, 1), (83, 1), (797, 1), (23167, 1), (32303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p32303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p91423 : Nat.Prime 91423 := by norm_num

theorem p55201 : Nat.Prime 55201 := by norm_num

theorem p2870453 : Nat.Prime 2870453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (55201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p55201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32555973327383903 : Nat.Prime 32555973327383903 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (5639, 1), (91423, 1), (2870453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p91423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2870453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p59707 : Nat.Prime 59707 := by norm_num

theorem p27278337091 : Nat.Prime 27278337091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (157, 1), (59707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p59707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15176479 : Nat.Prime 15176479 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (41, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p34471 : Nat.Prime 34471 := by norm_num

theorem p2171875335526601351 : Nat.Prime 2171875335526601351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (29, 1), (59, 2), (1069, 1), (11677, 1), (34471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p34471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173141 : Nat.Prime 173141 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p657049 : Nat.Prime 657049 := by norm_num

theorem p12666273924383 : Nat.Prime 12666273924383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (37, 1), (691, 1), (657049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p657049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4191181 : Nat.Prime 4191181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p120997169 : Nat.Prime 120997169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (619, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p102547 : Nat.Prime 102547 := by norm_num

theorem p1640753 : Nat.Prime 1640753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (102547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p102547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3281507 : Nat.Prime 3281507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1640753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1640753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1040565869701 : Nat.Prime 1040565869701 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (151, 1), (3281507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3281507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p266711 : Nat.Prime 266711 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p7508167 : Nat.Prime 7508167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43151 : Nat.Prime 43151 := by norm_num

theorem p468965069 : Nat.Prime 468965069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (19, 1), (43151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p43151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11255161657 : Nat.Prime 11255161657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (468965069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p468965069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p315144526397 : Nat.Prime 315144526397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11255161657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11255161657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62141 : Nat.Prime 62141 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p591739 : Nat.Prime 591739 := by norm_num

theorem p481675547 : Nat.Prime 481675547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (591739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p591739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38432891895131 : Nat.Prime 38432891895131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (101, 1), (481675547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p481675547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p842063 : Nat.Prime 842063 := by norm_num

theorem p1684127 : Nat.Prime 1684127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (842063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p842063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2466419470439250653 : Nat.Prime 2466419470439250653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (271, 1), (2399, 1), (2417, 1), (1684127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1684127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_197.C1
namespace Lp3_5_23_79_197
theorem r659 : Closed 5369235 5381376 659 := by
  apply close_record _ _ _ [(3, 2), (16522307, 1), (84256586657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p16522307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p84256586657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5369235 5381376 673 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (107, 1), (12577, 1), (13093, 1), (1350883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1350883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5369235 5381376 677 := by
  apply close_record _ _ _ [(3, 2), (1469259830739836053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1469259830739836053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 5369235 5381376 683 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1046999, 1), (24208620391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1046999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p24208620391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5369235 5381376 709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (409, 1), (4127, 1), (5563, 1), (39829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p39829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5369235 5381376 719 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (3257, 1), (49991, 1), (16131607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p49991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p16131607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5369235 5381376 727 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (293, 1), (2341, 1), (23627, 1), (1772167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p23627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1772167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5369235 5381376 733 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (7724554350737747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p7724554350737747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5369235 5381376 739 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (556037, 1), (10257038221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p556037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p10257038221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5369235 5381376 743 := by
  apply close_record _ _ _ [(3, 2), (1769929466594317111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1769929466594317111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 5369235 5381376 757 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (7537, 1), (11119, 1), (131280493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p131280493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5369235 5381376 769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61163046126064559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p61163046126064559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5369235 5381376 773 := by
  apply close_record _ _ _ [(3, 2), (1915843522049363701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1915843522049363701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 5369235 5381376 787 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (32555973327383903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p32555973327383903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5369235 5381376 797 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (461, 1), (1087, 1), (27278337091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p27278337091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5369235 5381376 809 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (5323, 1), (11329, 1), (15176479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p15176479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5369235 5381376 823 := by
  apply close_record _ _ _ [(3, 2), (2171875335526601351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2171875335526601351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 5369235 5381376 827 := by
  apply close_record _ _ _ [(3, 2), (173141, 1), (12666273924383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p173141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p12666273924383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5369235 5381376 839 := by
  apply close_record _ _ _ [(3, 2), (4451, 1), (4191181, 1), (120997169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p4191181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p120997169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5369235 5381376 853 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (2393, 1), (1040565869701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1040565869701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5369235 5381376 857 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1523, 1), (1747, 1), (21139, 1), (266711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p266711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5369235 5381376 859 := by
  apply close_record _ _ _ [(3, 2), (7508167, 1), (315144526397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p7508167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p315144526397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5369235 5381376 863 := by
  apply close_record _ _ _ [(3, 2), (62141, 1), (38432891895131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p62141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p38432891895131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5369235 5381376 877 := by
  apply close_record _ _ _ [(3, 2), (2466419470439250653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_197.C1.p2466419470439250653, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_197
end Zelinsky.Eight
