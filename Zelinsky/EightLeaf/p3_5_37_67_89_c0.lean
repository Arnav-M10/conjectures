import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p504967 : Nat.Prime 504967 := by norm_num

theorem p2019869 : Nat.Prime 2019869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (504967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p504967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11455323057145939 : Nat.Prime 11455323057145939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (2131, 1), (8369, 1), (2019869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2019869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p74797 : Nat.Prime 74797 := by norm_num

theorem p3157621176361 : Nat.Prime 3157621176361 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (29, 1), (1733, 1), (74797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p74797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p7707368161 : Nat.Prime 7707368161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (43, 1), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p41491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p490481 : Nat.Prime 490481 := by norm_num

theorem p59838683 : Nat.Prime 59838683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (490481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p490481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119677367 : Nat.Prime 119677367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59838683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p59838683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p140507137 : Nat.Prime 140507137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 4), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19685146000581709 : Nat.Prime 19685146000581709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (30013, 1), (140507137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p30013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p140507137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p751551319 : Nat.Prime 751551319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (439, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214210163146657 : Nat.Prime 214210163146657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2969, 1), (751551319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p751551319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p186877 : Nat.Prime 186877 := by norm_num

theorem p1815159982800949 : Nat.Prime 1815159982800949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (43, 1), (20219, 1), (186877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p186877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p87037 : Nat.Prime 87037 := by norm_num

theorem p1585751109545341 : Nat.Prime 1585751109545341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (167, 1), (16381, 1), (87037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p16381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p87037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p81817 : Nat.Prime 81817 := by norm_num

theorem p939586429 : Nat.Prime 939586429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (81817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p81817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1238374913423 : Nat.Prime 1238374913423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 1), (939586429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p939586429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p30139 : Nat.Prime 30139 := by norm_num

theorem p126275478031 : Nat.Prime 126275478031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (3581, 1), (30139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p30139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1482726663040003 : Nat.Prime 1482726663040003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1), (126275478031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p126275478031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p683777 : Nat.Prime 683777 := by norm_num

theorem p2161237212319 : Nat.Prime 2161237212319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (2003, 1), (683777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p683777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p11828273 : Nat.Prime 11828273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16469701 : Nat.Prime 16469701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45585099999591283 : Nat.Prime 45585099999591283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (11828273, 1), (16469701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p11828273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p16469701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37649 : Nat.Prime 37649 := by norm_num

theorem p3162517 : Nat.Prime 3162517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (37649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p37649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p147249433 : Nat.Prime 147249433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (89, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2794073010617167 : Nat.Prime 2794073010617167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3162517, 1), (147249433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3162517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p147249433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p9146993 : Nat.Prime 9146993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p15451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18293987 : Nat.Prime 18293987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9146993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p9146993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48471073785191077 : Nat.Prime 48471073785191077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (47, 1), (97, 1), (2549, 1), (18293987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p18293987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p796351641641 : Nat.Prime 796351641641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (173, 1), (197, 1), (257, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285661 : Nat.Prime 285661 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p224845267627 : Nat.Prime 224845267627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (6857, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p51137 : Nat.Prime 51137 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3865877 : Nat.Prime 3865877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (101, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499892290445897 : Nat.Prime 3499892290445897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2213, 1), (51137, 1), (3865877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p51137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3865877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1189633 : Nat.Prime 1189633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99929173 : Nat.Prime 99929173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1189633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1189633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399716693 : Nat.Prime 399716693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (99929173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p99929173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p626811049 : Nat.Prime 626811049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (139, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p6959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1301393 : Nat.Prime 1301393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216113 : Nat.Prime 216113 := by norm_num

theorem p1296679 : Nat.Prime 1296679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (216113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p216113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5010367657 : Nat.Prime 5010367657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (1296679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1296679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4613669 : Nat.Prime 4613669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p155609281 : Nat.Prime 155609281 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 6), (3, 2), (5, 1), (71, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_89.C0
namespace Lp3_5_37_67_89
theorem r97 : Closed 3309465 3345408 97 := by
  apply close_record _ _ _ [(3, 2), (11455323057145939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p11455323057145939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 3309465 3345408 103 := by
  apply close_record _ _ _ [(3, 2), (4093, 1), (3157621176361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3157621176361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3309465 3345408 107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (1063, 1), (7707368161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p7707368161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3309465 3345408 109 := by
  apply close_record _ _ _ [(3, 2), (2381, 1), (50821, 1), (119677367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p50821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p119677367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3309465 3345408 113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (2141, 1), (2749, 1), (2843, 1), (3767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3309465 3345408 127 := by
  apply close_record _ _ _ [(3, 2), (19685146000581709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p19685146000581709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 3309465 3345408 137 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (214210163146657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p214210163146657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3309465 3345408 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1815159982800949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1815159982800949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3309465 3345408 157 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1585751109545341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1585751109545341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3309465 3345408 163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1543, 1), (1238374913423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1238374913423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3309465 3345408 167 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1482726663040003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1482726663040003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3309465 3345408 173 := by
  apply close_record _ _ _ [(3, 2), (16937, 1), (2161237212319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p16937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2161237212319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3309465 3345408 193 := by
  apply close_record _ _ _ [(3, 2), (45585099999591283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p45585099999591283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3309465 3345408 197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2794073010617167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p2794073010617167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3309465 3345408 199 := by
  apply close_record _ _ _ [(3, 2), (48471073785191077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p48471073785191077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 3309465 3345408 227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (97, 1), (796351641641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p796351641641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3309465 3345408 229 := by
  apply close_record _ _ _ [(3, 2), (285661, 1), (224845267627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p285661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p224845267627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3309465 3345408 233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3499892290445897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3499892290445897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3309465 3345408 239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (619, 1), (6577, 1), (399716693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p399716693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3309465 3345408 257 := by
  apply close_record _ _ _ [(3, 2), (3769, 1), (34259, 1), (626811049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p34259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p626811049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3309465 3345408 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1301393, 1), (5010367657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p1301393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p5010367657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3309465 3345408 277 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (4613669, 1), (155609281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p4613669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_89.C0.p155609281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_89
end Zelinsky.Eight
