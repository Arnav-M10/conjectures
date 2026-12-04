import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3299.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p28979 : Nat.Prime 28979 := by norm_num

theorem p11881391 : Nat.Prime 11881391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (28979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p28979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5441677079 : Nat.Prime 5441677079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (229, 1), (11881391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11881391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65300124949 : Nat.Prime 65300124949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5441677079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5441677079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48844493461853 : Nat.Prime 48844493461853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (65300124949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p65300124949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23543045848613147 : Nat.Prime 23543045848613147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (48844493461853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p48844493461853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p959209 : Nat.Prime 959209 := by norm_num

theorem p56873420029 : Nat.Prime 56873420029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (61, 1), (959209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p959209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6369823043249 : Nat.Prime 6369823043249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (56873420029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p56873420029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12739646086499 : Nat.Prime 12739646086499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6369823043249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p6369823043249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5713654831918282507 : Nat.Prime 5713654831918282507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4397, 1), (12739646086499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p12739646086499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p3027876221 : Nat.Prime 3027876221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (317, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p9011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p554527 : Nat.Prime 554527 := by norm_num

theorem p40138882369 : Nat.Prime 40138882369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (29, 1), (554527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p554527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43399 : Nat.Prime 43399 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p123886187 : Nat.Prime 123886187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2027, 1), (30559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p30559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11149756831 : Nat.Prime 11149756831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (123886187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p123886187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140097787257684439 : Nat.Prime 140097787257684439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (2557, 1), (11149756831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11149756831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p184081 : Nat.Prime 184081 := by norm_num

theorem p44417 : Nat.Prime 44417 := by norm_num

theorem p153589 : Nat.Prime 153589 := by norm_num

theorem p298577017 : Nat.Prime 298577017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (153589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p153589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185666535097247 : Nat.Prime 185666535097247 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (44417, 1), (298577017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p44417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p298577017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p125429 : Nat.Prime 125429 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9718843 : Nat.Prime 9718843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38875373 : Nat.Prime 38875373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9718843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p9718843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77750747 : Nat.Prime 77750747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38875373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p38875373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80221584412378639 : Nat.Prime 80221584412378639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (457, 1), (125429, 1), (77750747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p125429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p77750747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356929 : Nat.Prime 356929 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p867143 : Nat.Prime 867143 := by norm_num

theorem p50238796849 : Nat.Prime 50238796849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (71, 1), (867143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p867143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2745449770204153 : Nat.Prime 2745449770204153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (23, 1), (50238796849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p50238796849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1015747 : Nat.Prime 1015747 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p221218709869 : Nat.Prime 221218709869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (16223, 1), (29137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p29137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10618498073713 : Nat.Prime 10618498073713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (221218709869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p221218709869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6116254890458689 : Nat.Prime 6116254890458689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (10618498073713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p10618498073713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p893183 : Nat.Prime 893183 := by norm_num

theorem p42169 : Nat.Prime 42169 := by norm_num

theorem p59373953 : Nat.Prime 59373953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (42169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p42169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236329 : Nat.Prime 236329 := by norm_num

theorem p335641 : Nat.Prime 335641 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3008633 : Nat.Prime 3008633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (179, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72207193 : Nat.Prime 72207193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (3008633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3008633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6288901986251461359547 : Nat.Prime 6288901986251461359547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (236329, 1), (335641, 1), (72207193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p236329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p335641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p72207193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p27073 : Nat.Prime 27073 := by norm_num

theorem p501031 : Nat.Prime 501031 := by norm_num

theorem p4820113 : Nat.Prime 4820113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (17, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p58481 : Nat.Prime 58481 := by norm_num

theorem p6365702521441485227251 : Nat.Prime 6365702521441485227251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 3), (7, 1), (31, 1), (37, 1), (71, 1), (1213, 1), (23321, 1), (58481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p58481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1911857 : Nat.Prime 1911857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p10494551 : Nat.Prime 10494551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (19081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p19081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209891021 : Nat.Prime 209891021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10494551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p10494551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16805134487387 : Nat.Prime 16805134487387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (43, 1), (209891021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p209891021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p18684511 : Nat.Prime 18684511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p113537 : Nat.Prime 113537 := by norm_num

theorem p70559612317 : Nat.Prime 70559612317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (283, 1), (113537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p113537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186947 : Nat.Prime 186947 := by norm_num

theorem p805271 : Nat.Prime 805271 := by norm_num

theorem p6442169 : Nat.Prime 6442169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (805271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p805271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p7211899 : Nat.Prime 7211899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19542619127621573228251 : Nat.Prime 19542619127621573228251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (186947, 1), (6442169, 1), (7211899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p186947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p6442169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7211899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p49391 : Nat.Prime 49391 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p26955559 : Nat.Prime 26955559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157204820089 : Nat.Prime 157204820089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 6), (26955559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p26955559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p128747 : Nat.Prime 128747 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p1970445013 : Nat.Prime 1970445013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5903, 1), (27817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p27817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258632730626329 : Nat.Prime 258632730626329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1823, 1), (1970445013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p1970445013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294149 : Nat.Prime 294149 := by norm_num

theorem p61771291 : Nat.Prime 61771291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (294149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p294149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p452202073 : Nat.Prime 452202073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (347, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107782364099551 : Nat.Prime 107782364099551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (227, 1), (452202073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p452202073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56131 : Nat.Prime 56131 := by norm_num

theorem p5874109151 : Nat.Prime 5874109151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (23, 1), (56131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p56131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11748218303 : Nat.Prime 11748218303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5874109151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5874109151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p696574783 : Nat.Prime 696574783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (631, 1), (20443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p20443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57119132207 : Nat.Prime 57119132207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (696574783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p696574783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20131441033372625541631 : Nat.Prime 20131441033372625541631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11748218303, 1), (57119132207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11748218303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p57119132207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63031 : Nat.Prime 63031 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p59792041 : Nat.Prime 59792041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (11, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127557719 : Nat.Prime 127557719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (47, 1), (73, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5357424199 : Nat.Prime 5357424199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (127557719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p127557719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3299.C2
namespace Lp3_5_23_53_3299
theorem r3847 : Closed 60322215 60366592 3847 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2857, 1), (23543045848613147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p23543045848613147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 60322215 60366592 3853 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (5713654831918282507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5713654831918282507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 60322215 60366592 3863 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (3027876221, 1), (40138882369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3027876221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p40138882369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 60322215 60366592 3877 := by
  apply close_record _ _ _ [(3, 2), (43399, 1), (140097787257684439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p43399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p140097787257684439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 60322215 60366592 3889 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (184081, 1), (185666535097247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p184081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p185666535097247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 60322215 60366592 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4051, 1), (80221584412378639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p80221584412378639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 60322215 60366592 3917 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (356929, 1), (2745449770204153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p356929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p2745449770204153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 60322215 60366592 3919 := by
  apply close_record _ _ _ [(3, 2), (1015747, 1), (6116254890458689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p1015747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p6116254890458689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 60322215 60366592 3929 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (113, 1), (227, 1), (293, 1), (893183, 1), (59373953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p893183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p59373953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 60322215 60366592 3943 := by
  apply close_record _ _ _ [(3, 2), (6288901986251461359547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p6288901986251461359547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 60322215 60366592 3947 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (1453, 1), (27073, 1), (501031, 1), (4820113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p27073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p501031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p4820113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 60322215 60366592 3967 := by
  apply close_record _ _ _ [(3, 2), (6365702521441485227251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p6365702521441485227251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 60322215 60366592 3989 := by
  apply close_record _ _ _ [(3, 1), (601, 1), (1911857, 1), (16805134487387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p1911857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p16805134487387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 60322215 60366592 4007 := by
  apply close_record _ _ _ [(3, 1), (14779, 1), (18684511, 1), (70559612317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p18684511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p70559612317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 60322215 60366592 4013 := by
  apply close_record _ _ _ [(3, 1), (19542619127621573228251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p19542619127621573228251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 60322215 60366592 4019 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (23593, 1), (49391, 1), (157204820089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p23593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p49391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p157204820089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 60322215 60366592 4027 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (128747, 1), (258632730626329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p128747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p258632730626329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 60322215 60366592 4057 := by
  apply close_record _ _ _ [(3, 2), (61771291, 1), (107782364099551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p61771291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p107782364099551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 60322215 60366592 4073 := by
  apply close_record _ _ _ [(3, 1), (20131441033372625541631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p20131441033372625541631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 60322215 60366592 4079 := by
  apply close_record _ _ _ [(3, 1), (63031, 1), (59792041, 1), (5357424199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p63031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p59792041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3299.C2.p5357424199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3299
end Zelinsky.Eight
