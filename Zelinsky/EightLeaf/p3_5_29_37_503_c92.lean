import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C92
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1775201 : Nat.Prime 1775201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 2), (7, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p595961 : Nat.Prime 595961 := by norm_num

theorem p1191923 : Nat.Prime 1191923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (595961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p595961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43560017959 : Nat.Prime 43560017959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6091, 1), (1191923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1191923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p79127836903 : Nat.Prime 79127836903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (1949, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p12743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1304976286204277 : Nat.Prime 1304976286204277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (31, 1), (79127836903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p79127836903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p261977 : Nat.Prime 261977 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p5839843 : Nat.Prime 5839843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p31397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p626112927403 : Nat.Prime 626112927403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (167, 1), (5839843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5839843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317437 : Nat.Prime 317437 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p112799 : Nat.Prime 112799 := by norm_num

theorem p4769367319 : Nat.Prime 4769367319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (29, 1), (112799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p112799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162158488847 : Nat.Prime 162158488847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (4769367319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p4769367319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420757501927998886187 : Nat.Prime 420757501927998886187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (67, 1), (317437, 1), (162158488847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p317437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p162158488847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p3570361 : Nat.Prime 3570361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p29753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p68581 : Nat.Prime 68581 := by norm_num

theorem p83805983 : Nat.Prime 83805983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (68581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p68581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133451055518358899 : Nat.Prime 133451055518358899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (3570361, 1), (83805983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3570361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p83805983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p50587 : Nat.Prime 50587 := by norm_num

theorem p4249309 : Nat.Prime 4249309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (50587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p50587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p76726543 : Nat.Prime 76726543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (127, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66947 : Nat.Prime 66947 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p10076419 : Nat.Prime 10076419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (50891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p50891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p1150031 : Nat.Prime 1150031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2300063 : Nat.Prime 2300063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1150031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1150031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26910737101 : Nat.Prime 26910737101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (2300063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2300063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p434990453 : Nat.Prime 434990453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (47, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p869980907 : Nat.Prime 869980907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (434990453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p434990453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3239143 : Nat.Prime 3239143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20875032804089 : Nat.Prime 20875032804089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (7129, 1), (3239143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3239143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261431 : Nat.Prime 261431 := by norm_num

theorem p167838703 : Nat.Prime 167838703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (107, 1), (261431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p261431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p9530676893 : Nat.Prime 9530676893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (9791, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p22123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1068543787553370772373 : Nat.Prime 1068543787553370772373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (167838703, 1), (9530676893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p167838703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p9530676893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p22037759 : Nat.Prime 22037759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (43, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176302073 : Nat.Prime 176302073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22037759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p22037759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49121 : Nat.Prime 49121 := by norm_num

theorem p230770459 : Nat.Prime 230770459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29, 1), (49121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p49121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p923081837 : Nat.Prime 923081837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (230770459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p230770459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p294013 : Nat.Prime 294013 := by norm_num

theorem p108784811 : Nat.Prime 108784811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (294013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p294013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217569623 : Nat.Prime 217569623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (108784811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p108784811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100043 : Nat.Prime 100043 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p1498619 : Nat.Prime 1498619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2698674131107 : Nat.Prime 2698674131107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (100043, 1), (1498619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p100043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1498619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p15142381 : Nat.Prime 15142381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p22943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2211541 : Nat.Prime 2211541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39807739 : Nat.Prime 39807739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2211541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2211541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6846931109 : Nat.Prime 6846931109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (39807739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p39807739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54775448873 : Nat.Prime 54775448873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6846931109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p6846931109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41471535814049330651 : Nat.Prime 41471535814049330651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (15142381, 1), (54775448873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p15142381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p54775448873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p90810673777 : Nat.Prime 90810673777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (29, 1), (367, 1), (19751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p19751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p2046910387 : Nat.Prime 2046910387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (887, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8187641549 : Nat.Prime 8187641549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2046910387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2046910387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16715512354927147 : Nat.Prime 16715512354927147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (193, 1), (8187641549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p8187641549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27580595385629792551 : Nat.Prime 27580595385629792551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (16715512354927147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p16715512354927147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p488143 : Nat.Prime 488143 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p136664371 : Nat.Prime 136664371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (809, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2660197984371541429 : Nat.Prime 2660197984371541429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3323, 1), (488143, 1), (136664371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p488143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p136664371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p1816699 : Nat.Prime 1816699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p23291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p788383 : Nat.Prime 788383 := by norm_num

theorem p31535321 : Nat.Prime 31535321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (788383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p788383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p318472549 : Nat.Prime 318472549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (53, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10549589 : Nat.Prime 10549589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (37, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p396001 : Nat.Prime 396001 := by norm_num

theorem p1275306172463 : Nat.Prime 1275306172463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (12107, 1), (396001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p396001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851317 : Nat.Prime 3851317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140761 : Nat.Prime 140761 := by norm_num

theorem p1407611 : Nat.Prime 1407611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (140761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p140761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64958576004323 : Nat.Prime 64958576004323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (37, 1), (89, 1), (1407611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1407611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p869053 : Nat.Prime 869053 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1198411 : Nat.Prime 1198411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p2177957 : Nat.Prime 2177957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (49499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p49499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226507529 : Nat.Prime 226507529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2177957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2177957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4868609455208251 : Nat.Prime 4868609455208251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (41, 1), (233, 1), (226507529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p226507529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p993397 : Nat.Prime 993397 := by norm_num

theorem p9933971 : Nat.Prime 9933971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (993397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p993397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p5483629 : Nat.Prime 5483629 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (19, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p8017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120639839 : Nat.Prime 120639839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (5483629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5483629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1637777 : Nat.Prime 1637777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p108929 : Nat.Prime 108929 := by norm_num

theorem p2408638049 : Nat.Prime 2408638049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (691, 1), (108929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p108929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1392773 : Nat.Prime 1392773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p746526329 : Nat.Prime 746526329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (1392773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1392773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p415501854289 : Nat.Prime 415501854289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (41, 1), (61, 1), (127, 1), (27253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p27253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p163997 : Nat.Prime 163997 := by norm_num

theorem p77029 : Nat.Prime 77029 := by norm_num

theorem p4929857 : Nat.Prime 4929857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (77029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p77029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41531707930497731 : Nat.Prime 41531707930497731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (467, 1), (163997, 1), (4929857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p163997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p4929857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C92
namespace Lp3_5_29_37_503
theorem r49787 : Closed 8095785 8096256 49787 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (89, 1), (1775201, 1), (43560017959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1775201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p43560017959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49789 : Closed 8095785 8096256 49789 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (12611, 1), (1304976286204277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1304976286204277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49807 : Closed 8095785 8096256 49807 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (19, 1), (31, 1), (261977, 1), (626112927403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p261977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p626112927403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49843 : Closed 8095785 8096256 49843 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (420757501927998886187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p420757501927998886187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49853 : Closed 8095785 8096256 49853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10433, 1), (133451055518358899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p133451055518358899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49919 : Closed 8095785 8096256 49919 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (439, 1), (1231, 1), (4249309, 1), (76726543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p4249309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p76726543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49927 : Closed 8095785 8096256 49927 := by
  apply close_record _ _ _ [(3, 2), (66947, 1), (10076419, 1), (26910737101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p66947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p10076419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p26910737101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49937 : Closed 8095785 8096256 49937 := by
  apply close_record _ _ _ [(3, 2), (869980907, 1), (20875032804089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p869980907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p20875032804089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49943 : Closed 8095785 8096256 49943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1068543787553370772373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1068543787553370772373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49957 : Closed 8095785 8096256 49957 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (71, 1), (176302073, 1), (923081837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p176302073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p923081837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49993 : Closed 8095785 8096256 49993 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (217569623, 1), (2698674131107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p217569623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2698674131107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49999 : Closed 8095785 8096256 49999 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (41471535814049330651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p41471535814049330651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50023 : Closed 8095785 8096256 50023 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (73, 1), (2287, 1), (4751, 1), (90810673777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p90810673777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50033 : Closed 8095785 8096256 50033 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (27580595385629792551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p27580595385629792551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50047 : Closed 8095785 8096256 50047 := by
  apply close_record _ _ _ [(3, 2), (6857, 1), (2660197984371541429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2660197984371541429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50053 : Closed 8095785 8096256 50053 := by
  apply close_record _ _ _ [(3, 2), (1816699, 1), (31535321, 1), (318472549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1816699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p31535321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p318472549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50069 : Closed 8095785 8096256 50069 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (10549589, 1), (1275306172463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p10549589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1275306172463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50077 : Closed 8095785 8096256 50077 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3851317, 1), (64958576004323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3851317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p64958576004323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50087 : Closed 8095785 8096256 50087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (6007, 1), (9767, 1), (869053, 1), (1198411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p869053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1198411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50093 : Closed 8095785 8096256 50093 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (67, 1), (463, 1), (4868609455208251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p4868609455208251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50119 : Closed 8095785 8096256 50119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (631, 1), (1423, 1), (9933971, 1), (120639839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p9933971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p120639839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50123 : Closed 8095785 8096256 50123 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (2897, 1), (1637777, 1), (2408638049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p1637777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p2408638049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50129 : Closed 8095785 8096256 50129 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (746526329, 1), (415501854289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p746526329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p415501854289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50147 : Closed 8095785 8096256 50147 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (25939, 1), (41531707930497731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C92.p41531707930497731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
