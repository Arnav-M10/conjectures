import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_229.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p352549 : Nat.Prime 352549 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1325567 : Nat.Prime 1325567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934654640567 : Nat.Prime 934654640567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (352549, 1), (1325567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p352549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1325567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13085164967939 : Nat.Prime 13085164967939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (934654640567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p934654640567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p110634593 : Nat.Prime 110634593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (34231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p34231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p302459 : Nat.Prime 302459 := by norm_num

theorem p871686839 : Nat.Prime 871686839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (131, 1), (302459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p302459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p98009 : Nat.Prime 98009 := by norm_num

theorem p206911 : Nat.Prime 206911 := by norm_num

theorem p30662059980889 : Nat.Prime 30662059980889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (7, 1), (98009, 1), (206911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p98009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p206911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p480061 : Nat.Prime 480061 := by norm_num

theorem p37494138034583 : Nat.Prime 37494138034583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1063, 1), (2161, 1), (480061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p480061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p161771 : Nat.Prime 161771 := by norm_num

theorem p248629950794851 : Nat.Prime 248629950794851 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (239, 1), (997, 1), (161771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p161771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p148763 : Nat.Prime 148763 := by norm_num

theorem p1031507 : Nat.Prime 1031507 := by norm_num

theorem p1841400910093 : Nat.Prime 1841400910093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (148763, 1), (1031507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p148763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1031507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p873109 : Nat.Prime 873109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1714729 : Nat.Prime 1714729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (37, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8982871934767 : Nat.Prime 8982871934767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (873109, 1), (1714729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p873109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1714729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1881230111 : Nat.Prime 1881230111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (103, 1), (467, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p74474783 : Nat.Prime 74474783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (107, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p15131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p296561 : Nat.Prime 296561 := by norm_num

theorem p59344228589 : Nat.Prime 59344228589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2633, 1), (296561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p296561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p5433997 : Nat.Prime 5433997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p10531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1217131 : Nat.Prime 1217131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6302304319 : Nat.Prime 6302304319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (863, 1), (1217131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1217131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63023043191 : Nat.Prime 63023043191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (6302304319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p6302304319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p265058483 : Nat.Prime 265058483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (479, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p21283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2122610689 : Nat.Prime 2122610689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 11), (3, 2), (11, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4500927753807398297 : Nat.Prime 4500927753807398297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (265058483, 1), (2122610689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p265058483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2122610689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p1282817 : Nat.Prime 1282817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p318077 : Nat.Prime 318077 := by norm_num

theorem p27284008907 : Nat.Prime 27284008907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (557, 1), (318077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p318077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350003904540510191 : Nat.Prime 350003904540510191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1282817, 1), (27284008907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1282817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p27284008907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p37463 : Nat.Prime 37463 := by norm_num

theorem p47587245638528443 : Nat.Prime 47587245638528443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (71, 1), (2969, 1), (13043, 1), (37463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p37463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1596211 : Nat.Prime 1596211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p2067277 : Nat.Prime 2067277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8269109 : Nat.Prime 8269109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2067277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2067277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p270331727 : Nat.Prime 270331727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (233, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150845103667 : Nat.Prime 150845103667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (270331727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p270331727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1508451036671 : Nat.Prime 1508451036671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (150845103667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p150845103667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3016902073343 : Nat.Prime 3016902073343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1508451036671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1508451036671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23230145964741101 : Nat.Prime 23230145964741101 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (3016902073343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3016902073343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p1225997 : Nat.Prime 1225997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p632614453 : Nat.Prime 632614453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (1225997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1225997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p411233 : Nat.Prime 411233 := by norm_num

theorem p7774771099 : Nat.Prime 7774771099 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (23, 1), (137, 1), (411233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p411233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p615907 : Nat.Prime 615907 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p719167 : Nat.Prime 719167 := by norm_num

theorem p2609137877 : Nat.Prime 2609137877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (907, 1), (719167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p719167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46964481787 : Nat.Prime 46964481787 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (2609137877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2609137877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149197 : Nat.Prime 149197 := by norm_num

theorem p2685547 : Nat.Prime 2685547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p149197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p606933623 : Nat.Prime 606933623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (2685547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2685547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213867247 : Nat.Prime 1213867247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (606933623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p606933623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13827351173867533 : Nat.Prime 13827351173867533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (2659, 1), (1213867247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1213867247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p648107 : Nat.Prime 648107 := by norm_num

theorem p579407659 : Nat.Prime 579407659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (648107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p648107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p9253711 : Nat.Prime 9253711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (34273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p34273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383479687707619 : Nat.Prime 383479687707619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2213, 1), (3121, 1), (9253711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p9253711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4601756252491429 : Nat.Prime 4601756252491429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (383479687707619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p383479687707619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p95617 : Nat.Prime 95617 := by norm_num

theorem p52548808393 : Nat.Prime 52548808393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (449, 1), (95617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p95617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p2627689 : Nat.Prime 2627689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p15641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128698694754163619 : Nat.Prime 128698694754163619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (6271, 1), (19237, 1), (2627689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2627689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2365304833 : Nat.Prime 2365304833 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 12), (3, 2), (11, 1), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5588499091883738603 : Nat.Prime 5588499091883738603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (349, 1), (23671, 1), (2365304833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p23671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2365304833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_229.C2
namespace Lp3_5_23_73_229
theorem r997 : Closed 5767365 5778432 997 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2897, 1), (13085164967939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13085164967939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5767365 5778432 1009 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (331, 1), (911, 1), (1429, 1), (110634593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p110634593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5767365 5778432 1019 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (107, 1), (197, 1), (1237, 1), (871686839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p871686839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 5767365 5778432 1033 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4153, 1), (30662059980889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p30662059980889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5767365 5778432 1039 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2477, 1), (37494138034583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p37494138034583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5767365 5778432 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2339, 1), (248629950794851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p248629950794851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5767365 5778432 1063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (53, 1), (211, 1), (1841400910093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1841400910093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5767365 5778432 1069 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1663, 1), (8982871934767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p8982871934767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5767365 5778432 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (6733, 1), (7043, 1), (1881230111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1881230111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5767365 5778432 1093 := by
  apply close_record _ _ _ [(3, 2), (74474783, 1), (59344228589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p74474783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p59344228589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5767365 5778432 1097 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5433997, 1), (63023043191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5433997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p63023043191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 5767365 5778432 1103 := by
  apply close_record _ _ _ [(3, 2), (4500927753807398297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p4500927753807398297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 5767365 5778432 1109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (350003904540510191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p350003904540510191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5767365 5778432 1117 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (47587245638528443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p47587245638528443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5767365 5778432 1123 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (27191, 1), (1596211, 1), (8269109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p27191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p1596211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p8269109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5767365 5778432 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (23230145964741101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p23230145964741101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5767365 5778432 1153 := by
  apply close_record _ _ _ [(3, 2), (632614453, 1), (7774771099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p632614453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7774771099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5767365 5778432 1163 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (615907, 1), (46964481787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p615907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p46964481787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5767365 5778432 1187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (13827351173867533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13827351173867533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5767365 5778432 1193 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (113, 1), (353, 1), (5557, 1), (579407659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p579407659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5767365 5778432 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (4601756252491429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p4601756252491429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5767365 5778432 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (233, 1), (3761, 1), (52548808393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p52548808393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5767365 5778432 1223 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (128698694754163619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p128698694754163619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5767365 5778432 1229 := by
  apply close_record _ _ _ [(3, 2), (5588499091883738603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.C2.p5588499091883738603, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_229
end Zelinsky.Eight
