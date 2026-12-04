import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1854227 : Nat.Prime 1854227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8507056263203 : Nat.Prime 8507056263203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1), (521, 1), (1854227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p1854227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1786481815272631 : Nat.Prime 1786481815272631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8507056263203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p8507056263203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83891 : Nat.Prime 83891 := by norm_num

theorem p1510039 : Nat.Prime 1510039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p83891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p145739777 : Nat.Prime 145739777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21126983723645089 : Nat.Prime 21126983723645089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (1510039, 1), (145739777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p1510039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p145739777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1111787 : Nat.Prime 1111787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p283601 : Nat.Prime 283601 := by norm_num

theorem p400444613 : Nat.Prime 400444613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (283601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p283601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24026676781 : Nat.Prime 24026676781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (400444613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p400444613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p567601 : Nat.Prime 567601 := by norm_num

theorem p627440903027 : Nat.Prime 627440903027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (3433, 1), (567601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p567601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p98182639 : Nat.Prime 98182639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (977, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p106196581 : Nat.Prime 106196581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (89, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231367 : Nat.Prime 231367 := by norm_num

theorem p48124337 : Nat.Prime 48124337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (231367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p231367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384994697 : Nat.Prime 384994697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (48124337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p48124337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p2056993 : Nat.Prime 2056993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58687 : Nat.Prime 58687 := by norm_num

theorem p465857407 : Nat.Prime 465857407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (58687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p58687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21429440723 : Nat.Prime 21429440723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (465857407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p465857407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p18504883 : Nat.Prime 18504883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (31153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p31153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339942455351 : Nat.Prime 2339942455351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (281, 1), (18504883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p18504883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p49672450037934109 : Nat.Prime 49672450037934109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (239, 1), (907, 1), (971, 1), (85133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p85133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p144311 : Nat.Prime 144311 := by norm_num

theorem p220795831 : Nat.Prime 220795831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (144311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p144311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4857508283 : Nat.Prime 4857508283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (220795831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p220795831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p136943 : Nat.Prime 136943 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1654567 : Nat.Prime 1654567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61858526300862449 : Nat.Prime 61858526300862449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (151, 1), (136943, 1), (1654567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p136943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p1654567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p62549 : Nat.Prime 62549 := by norm_num

theorem p5081981153 : Nat.Prime 5081981153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2539, 1), (62549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p62549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5859636072994367 : Nat.Prime 5859636072994367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (727, 1), (5081981153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p5081981153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2630843 : Nat.Prime 2630843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239147 : Nat.Prime 239147 := by norm_num

theorem p1434883 : Nat.Prime 1434883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p239147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31567427 : Nat.Prime 31567427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1434883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p1434883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083450183 : Nat.Prime 2083450183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (31567427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p31567427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25001402197 : Nat.Prime 25001402197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2083450183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2083450183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_103.C0
namespace Lp3_5_47_53_103
theorem r109 : Closed 3848595 3903744 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1786481815272631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p1786481815272631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3848595 3903744 113 := by
  apply close_record _ _ _ [(3, 2), (21126983723645089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p21126983723645089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 3848595 3903744 127 := by
  apply close_record _ _ _ [(3, 2), (1111787, 1), (24026676781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p1111787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p24026676781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3848595 3903744 137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2609, 1), (627440903027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p627440903027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3848595 3903744 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (991, 1), (17321, 1), (98182639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p98182639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3848595 3903744 149 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (673, 1), (857, 1), (2593, 1), (53861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p53861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3848595 3903744 157 := by
  apply close_record _ _ _ [(3, 2), (106196581, 1), (384994697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p106196581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p384994697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3848595 3903744 163 := by
  apply close_record _ _ _ [(3, 2), (2056993, 1), (21429440723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2056993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p21429440723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3848595 3903744 167 := by
  apply close_record _ _ _ [(3, 2), (19777, 1), (2339942455351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p19777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2339942455351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3848595 3903744 173 := by
  apply close_record _ _ _ [(3, 2), (49672450037934109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p49672450037934109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3848595 3903744 179 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (27581, 1), (4857508283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p27581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p4857508283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3848595 3903744 193 := by
  apply close_record _ _ _ [(3, 2), (61858526300862449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p61858526300862449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3848595 3903744 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5859636072994367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p5859636072994367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3848595 3903744 199 := by
  apply close_record _ _ _ [(3, 2), (2630843, 1), (25001402197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p2630843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_103.C0.p25001402197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_103
end Zelinsky.Eight
