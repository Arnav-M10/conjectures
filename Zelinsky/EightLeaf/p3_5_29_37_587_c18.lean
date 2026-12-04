import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1473301 : Nat.Prime 1473301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5742927299 : Nat.Prime 5742927299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1949, 1), (1473301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1473301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182288173535276867 : Nat.Prime 182288173535276867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (22259, 1), (5742927299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p22259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5742927299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p49811 : Nat.Prime 49811 := by norm_num

theorem p11058043 : Nat.Prime 11058043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (49811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p49811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p745280703354350873 : Nat.Prime 745280703354350873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (2797, 1), (29243, 1), (11058043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p29243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11058043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p504943 : Nat.Prime 504943 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1263943 : Nat.Prime 1263943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p18091939 : Nat.Prime 18091939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (131101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p131101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p752047183 : Nat.Prime 752047183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2819, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p14821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4512283099 : Nat.Prime 4512283099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (752047183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p752047183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214472687234368943 : Nat.Prime 214472687234368943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4861, 1), (4889, 1), (4512283099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p4512283099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p7519891 : Nat.Prime 7519891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (35809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p35809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p138923 : Nat.Prime 138923 := by norm_num

theorem p154442088331 : Nat.Prime 154442088331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37057, 1), (138923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p37057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p138923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90811947938629 : Nat.Prime 90811947938629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (154442088331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p154442088331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p1379797 : Nat.Prime 1379797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p10453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454146384581 : Nat.Prime 454146384581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2351, 1), (1379797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1379797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140125050376929227 : Nat.Prime 140125050376929227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (22039, 1), (454146384581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p454146384581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30026833 : Nat.Prime 30026833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1707627877073931749 : Nat.Prime 1707627877073931749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (1997, 1), (10333, 1), (30026833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p30026833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p101197 : Nat.Prime 101197 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p319351 : Nat.Prime 319351 := by norm_num

theorem p17665858619 : Nat.Prime 17665858619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1627, 1), (319351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p319351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p61468741 : Nat.Prime 61468741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (89, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15769510207718237 : Nat.Prime 15769510207718237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5519, 1), (11621, 1), (61468741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p61468741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22455782535790769489 : Nat.Prime 22455782535790769489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (15769510207718237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p15769510207718237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p54667 : Nat.Prime 54667 := by norm_num

theorem p15635855341 : Nat.Prime 15635855341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (227, 1), (54667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p54667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415105503436313029 : Nat.Prime 415105503436313029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1), (3821, 1), (15635855341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p15635855341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p3846298471 : Nat.Prime 3846298471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (953, 1), (19219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p19219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p181505728997 : Nat.Prime 181505728997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (83, 1), (131, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p1389481 : Nat.Prime 1389481 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p14151359 : Nat.Prime 14151359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (719, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222629179789 : Nat.Prime 222629179789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (23, 1), (14151359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p14151359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5320129 : Nat.Prime 5320129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18003316537 : Nat.Prime 18003316537 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (47, 1), (5320129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5320129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3888716371993 : Nat.Prime 3888716371993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (18003316537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p18003316537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51563 : Nat.Prime 51563 := by norm_num

theorem p4743797 : Nat.Prime 4743797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (51563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p51563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p1474726133 : Nat.Prime 1474726133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (449, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p704799008403238162747 : Nat.Prime 704799008403238162747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (193, 1), (4743797, 1), (1474726133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p4743797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1474726133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1666783 : Nat.Prime 1666783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p310014739 : Nat.Prime 310014739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (107, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p14633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402013836843987587 : Nat.Prime 402013836843987587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (1666783, 1), (310014739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1666783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p310014739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p94559 : Nat.Prime 94559 := by norm_num

theorem p114679 : Nat.Prime 114679 := by norm_num

theorem p18663777893 : Nat.Prime 18663777893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (61, 1), (114679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p114679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37327555787 : Nat.Prime 37327555787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18663777893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p18663777893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p99523 : Nat.Prime 99523 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p4722397 : Nat.Prime 4722397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72016554251 : Nat.Prime 72016554251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (61, 1), (4722397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p4722397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90452792139257 : Nat.Prime 90452792139257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (72016554251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p72016554251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p109297 : Nat.Prime 109297 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3224801 : Nat.Prime 3224801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50887359781 : Nat.Prime 50887359781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (263, 1), (3224801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3224801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p418933 : Nat.Prime 418933 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p10487843 : Nat.Prime 10487843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2143, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20975687 : Nat.Prime 20975687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10487843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p10487843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17574814963943 : Nat.Prime 17574814963943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (418933, 1), (20975687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p418933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p20975687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119086946195677769 : Nat.Prime 119086946195677769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 2), (17574814963943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p17574814963943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p151018393 : Nat.Prime 151018393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (281, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6276324413081 : Nat.Prime 6276324413081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1039, 1), (151018393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p151018393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55639666132558369649 : Nat.Prime 55639666132558369649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (61, 1), (293, 1), (6276324413081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p6276324413081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p565919 : Nat.Prime 565919 := by norm_num

theorem p57723739 : Nat.Prime 57723739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (565919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p565919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692684869 : Nat.Prime 692684869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (57723739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p57723739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p327871 : Nat.Prime 327871 := by norm_num

theorem p1045198977157 : Nat.Prime 1045198977157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (9839, 1), (327871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p327871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p5122147 : Nat.Prime 5122147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p37117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179099 : Nat.Prime 179099 := by norm_num

theorem p220649969 : Nat.Prime 220649969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (179099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p179099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1818431 : Nat.Prime 1818431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (47, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232759169 : Nat.Prime 232759169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1818431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1818431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p15740546813 : Nat.Prime 15740546813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (937, 1), (53161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p53161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p6600119 : Nat.Prime 6600119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (293, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733175657248602717139 : Nat.Prime 733175657248602717139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (263, 1), (373, 1), (941, 1), (18233, 1), (6600119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p6600119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C18
namespace Lp3_5_29_37_587
theorem r8269 : Closed 9447765 9451008 8269 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (182288173535276867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p182288173535276867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 9447765 9451008 8273 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (745280703354350873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p745280703354350873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 9447765 9451008 8287 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (504943, 1), (1263943, 1), (18091939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p504943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1263943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p18091939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 9447765 9451008 8293 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (214472687234368943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p214472687234368943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 9447765 9451008 8297 := by
  apply close_record _ _ _ [(3, 2), (7519891, 1), (90811947938629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7519891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p90811947938629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 9447765 9451008 8317 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83, 1), (140125050376929227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p140125050376929227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 9447765 9451008 8329 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (1707627877073931749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1707627877073931749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 9447765 9451008 8369 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (7333, 1), (101197, 1), (17665858619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p101197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p17665858619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 9447765 9451008 8377 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (22455782535790769489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p22455782535790769489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 9447765 9451008 8387 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (415105503436313029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p415105503436313029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 9447765 9451008 8389 := by
  apply close_record _ _ _ [(3, 2), (3846298471, 1), (181505728997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3846298471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p181505728997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8419 : Closed 9447765 9451008 8419 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (1389481, 1), (222629179789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1389481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p222629179789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 9447765 9451008 8423 := by
  apply close_record _ _ _ [(3, 2), (6907, 1), (26203, 1), (3888716371993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p26203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3888716371993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 9447765 9451008 8429 := by
  apply close_record _ _ _ [(3, 2), (704799008403238162747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p704799008403238162747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8443 : Closed 9447765 9451008 8443 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (402013836843987587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p402013836843987587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 9447765 9451008 8447 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1579, 1), (94559, 1), (37327555787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p94559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p37327555787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 9447765 9451008 8467 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (99523, 1), (90452792139257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p99523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p90452792139257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 9447765 9451008 8513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (163, 1), (109297, 1), (50887359781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p109297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p50887359781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 9447765 9451008 8537 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (467, 1), (119086946195677769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p119086946195677769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 9447765 9451008 8539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (55639666132558369649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p55639666132558369649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 9447765 9451008 8543 := by
  apply close_record _ _ _ [(3, 2), (692684869, 1), (1045198977157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p692684869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1045198977157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 9447765 9451008 8563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (1597, 1), (5122147, 1), (220649969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p5122147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p220649969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 9447765 9451008 8573 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (232759169, 1), (15740546813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p232759169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p15740546813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 9447765 9451008 8597 := by
  apply close_record _ _ _ [(3, 2), (733175657248602717139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C18.p733175657248602717139, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
