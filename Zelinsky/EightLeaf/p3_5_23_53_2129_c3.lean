import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2129.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p30689 : Nat.Prime 30689 := by norm_num

theorem p72031 : Nat.Prime 72031 := by norm_num

theorem p166985653978861 : Nat.Prime 166985653978861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1259, 1), (30689, 1), (72031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p30689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p72031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1001913923873167 : Nat.Prime 1001913923873167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (166985653978861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p166985653978861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46228308447507925381 : Nat.Prime 46228308447507925381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (769, 1), (1001913923873167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1001913923873167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p177467 : Nat.Prime 177467 := by norm_num

theorem p25555249 : Nat.Prime 25555249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (177467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p177467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13986905322602749 : Nat.Prime 13986905322602749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 3), (1531, 1), (25555249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p25555249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p487463 : Nat.Prime 487463 := by norm_num

theorem p460871 : Nat.Prime 460871 := by norm_num

theorem p9217421 : Nat.Prime 9217421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (460871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p460871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853698821655371 : Nat.Prime 853698821655371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (487463, 1), (9217421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p487463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p9217421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2209013 : Nat.Prime 2209013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5579966839 : Nat.Prime 5579966839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (2209013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2209013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p967664983 : Nat.Prime 967664983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (1553, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15482639729 : Nat.Prime 15482639729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (967664983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p967664983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p111611 : Nat.Prime 111611 := by norm_num

theorem p341083217 : Nat.Prime 341083217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (111611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p111611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4775165039 : Nat.Prime 4775165039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (341083217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p341083217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9550330079 : Nat.Prime 9550330079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4775165039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p4775165039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191006601581 : Nat.Prime 191006601581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9550330079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p9550330079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p55051 : Nat.Prime 55051 := by norm_num

theorem p449543 : Nat.Prime 449543 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p9900689 : Nat.Prime 9900689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (109, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p3149638517 : Nat.Prime 3149638517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (457, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p20759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458996821082411 : Nat.Prime 458996821082411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (59, 1), (3149638517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3149638517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p281856863 : Nat.Prime 281856863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (101, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229459636407 : Nat.Prime 1229459636407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (727, 1), (281856863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p281856863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18121 : Nat.Prime 18121 := by norm_num

theorem p3008087 : Nat.Prime 3008087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (18121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p18121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p586541 : Nat.Prime 586541 := by norm_num

theorem p3519247 : Nat.Prime 3519247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (586541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p586541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5229601043 : Nat.Prime 5229601043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (3519247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3519247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51881151021869375819 : Nat.Prime 51881151021869375819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (97, 1), (3008087, 1), (5229601043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3008087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5229601043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p26136749 : Nat.Prime 26136749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (283, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p144223 : Nat.Prime 144223 := by norm_num

theorem p381563579951 : Nat.Prime 381563579951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (7559, 1), (144223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p144223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p33749 : Nat.Prime 33749 := by norm_num

theorem p53139757943 : Nat.Prime 53139757943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (1297, 1), (33749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p33749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11397690866399332399 : Nat.Prime 11397690866399332399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (109, 1), (421, 1), (53139757943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p53139757943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p477645773669 : Nat.Prime 477645773669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (313, 1), (349, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p955291547339 : Nat.Prime 955291547339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (477645773669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p477645773669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p113731 : Nat.Prime 113731 := by norm_num

theorem p482901827 : Nat.Prime 482901827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (193, 1), (113731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p113731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6760625579 : Nat.Prime 6760625579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (482901827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p482901827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1566876279146925737 : Nat.Prime 1566876279146925737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (197, 1), (461, 1), (6760625579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p6760625579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1491989 : Nat.Prime 1491989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p588437 : Nat.Prime 588437 := by norm_num

theorem p11768741 : Nat.Prime 11768741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (588437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p588437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29921 : Nat.Prime 29921 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p1421191 : Nat.Prime 1421191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (15791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p15791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255140735467 : Nat.Prime 255140735467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29921, 1), (1421191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p29921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1421191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p10279861 : Nat.Prime 10279861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2158770811 : Nat.Prime 2158770811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (10279861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p10279861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p175673 : Nat.Prime 175673 := by norm_num

theorem p6093393679 : Nat.Prime 6093393679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (47, 1), (175673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p175673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2303302810663 : Nat.Prime 2303302810663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (6093393679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p6093393679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p1139122951 : Nat.Prime 1139122951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (197, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503492344343 : Nat.Prime 503492344343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (1139122951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1139122951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18932885057380527533 : Nat.Prime 18932885057380527533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (23327, 1), (503492344343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p503492344343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p178501 : Nat.Prime 178501 := by norm_num

theorem p7497043 : Nat.Prime 7497043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (178501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p178501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335081 : Nat.Prime 335081 := by norm_num

theorem p110576731 : Nat.Prime 110576731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (335081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p335081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p52727 : Nat.Prime 52727 := by norm_num

theorem p32690741 : Nat.Prime 32690741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (52727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p52727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187603336098931 : Nat.Prime 187603336098931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (8317, 1), (32690741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p32690741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p185923 : Nat.Prime 185923 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p428557 : Nat.Prime 428557 := by norm_num

theorem p2108896426669 : Nat.Prime 2108896426669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (113, 1), (191, 1), (428557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p428557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p189011 : Nat.Prime 189011 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1003417 : Nat.Prime 1003417 := by norm_num

theorem p1903110784711 : Nat.Prime 1903110784711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (331, 1), (1003417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1003417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p60793 : Nat.Prime 60793 := by norm_num

theorem p675774989 : Nat.Prime 675774989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (397, 1), (60793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p60793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154076697493 : Nat.Prime 154076697493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (675774989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p675774989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p1743062053485187120111 : Nat.Prime 1743062053485187120111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (227, 1), (2969, 1), (6067, 1), (12391, 1), (26669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p26669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p34019233529 : Nat.Prime 34019233529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (37, 1), (281, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2129.C3
namespace Lp3_5_23_53_2129
theorem r2917 : Closed 38928765 38950912 2917 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (46228308447507925381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p46228308447507925381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 38928765 38950912 2927 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (1571, 1), (13986905322602749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p13986905322602749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 38928765 38950912 2939 := by
  apply close_record _ _ _ [(3, 1), (2131, 1), (2399, 1), (853698821655371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p853698821655371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 38928765 38950912 2953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5579966839, 1), (15482639729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p5579966839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p15482639729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 38928765 38950912 2957 := by
  apply close_record _ _ _ [(3, 1), (61, 2), (317, 1), (19609, 1), (191006601581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p19609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p191006601581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 38928765 38950912 2963 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (347, 1), (563, 1), (1741, 1), (55051, 1), (449543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p55051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p449543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 38928765 38950912 2999 := by
  apply close_record _ _ _ [(3, 1), (9900689, 1), (458996821082411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p9900689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p458996821082411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 38928765 38950912 3019 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131, 1), (173, 1), (1489, 1), (1229459636407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1229459636407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 38928765 38950912 3023 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (51881151021869375819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p51881151021869375819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 38928765 38950912 3049 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (26136749, 1), (381563579951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p26136749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p381563579951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 38928765 38950912 3067 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (11397690866399332399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p11397690866399332399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 38928765 38950912 3079 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (613, 1), (44699, 1), (955291547339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p44699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p955291547339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 38928765 38950912 3089 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (181, 1), (1566876279146925737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1566876279146925737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 38928765 38950912 3109 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (3253, 1), (11447, 1), (19759, 1), (1491989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1491989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 38928765 38950912 3119 := by
  apply close_record _ _ _ [(3, 1), (1637, 1), (11768741, 1), (255140735467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p11768741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p255140735467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 38928765 38950912 3137 := by
  apply close_record _ _ _ [(3, 1), (2158770811, 1), (2303302810663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2158770811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2303302810663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 38928765 38950912 3163 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (18932885057380527533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p18932885057380527533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 38928765 38950912 3167 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (9719, 1), (7497043, 1), (110576731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p7497043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p110576731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 38928765 38950912 3169 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (25541, 1), (187603336098931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p187603336098931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 38928765 38950912 3187 := by
  apply close_record _ _ _ [(3, 2), (4363, 1), (185923, 1), (2108896426669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p185923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p2108896426669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 38928765 38950912 3203 := by
  apply close_record _ _ _ [(3, 1), (14411, 1), (189011, 1), (1903110784711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p189011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1903110784711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 38928765 38950912 3209 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (10273, 1), (16519, 1), (154076697493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p154076697493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 38928765 38950912 3217 := by
  apply close_record _ _ _ [(3, 2), (1743062053485187120111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1743062053485187120111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 38928765 38950912 3229 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (3581, 1), (10499, 1), (34019233529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C3.p34019233529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2129
end Zelinsky.Eight
