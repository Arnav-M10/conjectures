import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p150439 : Nat.Prime 150439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p1462751 : Nat.Prime 1462751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3062881 : Nat.Prime 3062881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55131859 : Nat.Prime 55131859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3062881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3062881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1325351 : Nat.Prime 1325351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1908061 : Nat.Prime 1908061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10700406089 : Nat.Prime 10700406089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (701, 1), (1908061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1908061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155883515904553 : Nat.Prime 155883515904553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (607, 1), (10700406089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p10700406089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p465019 : Nat.Prime 465019 := by norm_num

theorem p15810647 : Nat.Prime 15810647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (465019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p465019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p135077 : Nat.Prime 135077 := by norm_num

theorem p13922386391 : Nat.Prime 13922386391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (937, 1), (135077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p135077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p936679 : Nat.Prime 936679 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1533731 : Nat.Prime 1533731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (73, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1573608007 : Nat.Prime 1573608007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (1533731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1533731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p197521693 : Nat.Prime 197521693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2819, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p1021721053 : Nat.Prime 1021721053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (449, 1), (17239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p3246193 : Nat.Prime 3246193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p22543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1521534137 : Nat.Prime 1521534137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (19, 2), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45646024111 : Nat.Prime 45646024111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1521534137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1521534137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3556219294727026153 : Nat.Prime 3556219294727026153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3246193, 1), (45646024111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3246193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p45646024111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p224947 : Nat.Prime 224947 := by norm_num

theorem p485068920764457439 : Nat.Prime 485068920764457439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (223, 1), (1291, 1), (4783, 1), (224947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p224947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p20029 : Nat.Prime 20029 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p9114965928697 : Nat.Prime 9114965928697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (59, 1), (331, 1), (1723, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p11287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37811 : Nat.Prime 37811 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p29968163 : Nat.Prime 29968163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (67, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9457071358616779 : Nat.Prime 9457071358616779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (37811, 1), (29968163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p37811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p29968163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442609 : Nat.Prime 442609 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5065729 : Nat.Prime 5065729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332471 : Nat.Prime 332471 := by norm_num

theorem p5984479 : Nat.Prime 5984479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (332471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p332471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p485051981123057 : Nat.Prime 485051981123057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5065729, 1), (5984479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5065729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5984479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p6725549 : Nat.Prime 6725549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p9719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2149047682672781447 : Nat.Prime 2149047682672781447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (7393, 1), (21851, 1), (6725549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p6725549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p49117 : Nat.Prime 49117 := by norm_num

theorem p54151 : Nat.Prime 54151 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p85619 : Nat.Prime 85619 := by norm_num

theorem p106852513 : Nat.Prime 106852513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (85619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p85619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p899875783 : Nat.Prime 899875783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (61, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3599503133 : Nat.Prime 3599503133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (899875783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p899875783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p126151 : Nat.Prime 126151 := by norm_num

theorem p541153 : Nat.Prime 541153 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p5357239 : Nat.Prime 5357239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p7827527 : Nat.Prime 7827527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (181, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79309 : Nat.Prime 79309 := by norm_num

theorem p757807 : Nat.Prime 757807 := by norm_num

theorem p59108947 : Nat.Prime 59108947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (757807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p757807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28127228865739 : Nat.Prime 28127228865739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79309, 1), (59108947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p79309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p59108947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779981 : Nat.Prime 779981 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p141511 : Nat.Prime 141511 := by norm_num

theorem p1698133 : Nat.Prime 1698133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (141511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p141511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386583373717 : Nat.Prime 386583373717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (311, 1), (1698133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1698133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2319500242303 : Nat.Prime 2319500242303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (386583373717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p386583373717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3618332236983472487 : Nat.Prime 3618332236983472487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (779981, 1), (2319500242303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p779981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2319500242303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p208961 : Nat.Prime 208961 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p10517728513 : Nat.Prime 10517728513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (23, 1), (557, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357602769443 : Nat.Prime 357602769443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (10517728513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p10517728513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p354121 : Nat.Prime 354121 := by norm_num

theorem p37536827 : Nat.Prime 37536827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (354121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p354121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3250189 : Nat.Prime 3250189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (137, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189936559899181 : Nat.Prime 189936559899181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (97, 1), (3347, 1), (3250189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3250189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p851971 : Nat.Prime 851971 := by norm_num

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p409082797 : Nat.Prime 409082797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (50957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p50957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229075433675521052717 : Nat.Prime 229075433675521052717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (4441, 1), (851971, 1), (409082797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p851971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p409082797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89017 : Nat.Prime 89017 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5147249 : Nat.Prime 5147249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (389, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10294499 : Nat.Prime 10294499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5147249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5147249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2588150514567979 : Nat.Prime 2588150514567979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (79, 1), (7687, 1), (10294499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p10294499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p16359521 : Nat.Prime 16359521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (59, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462851 : Nat.Prime 462851 := by norm_num

theorem p16662637 : Nat.Prime 16662637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (462851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p462851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230953670654054204497 : Nat.Prime 230953670654054204497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (929, 1), (16359521, 1), (16662637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p16359521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p16662637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p84907787 : Nat.Prime 84907787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (541, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p2722978267 : Nat.Prime 2722978267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (233, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p33013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248473 : Nat.Prime 248473 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p126719 : Nat.Prime 126719 := by norm_num

theorem p222011689 : Nat.Prime 222011689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (73, 1), (126719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p126719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40808856601847 : Nat.Prime 40808856601847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1259, 1), (222011689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p222011689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C5
namespace Lp3_5_29_37_577
theorem r4639 : Closed 9286815 9289728 4639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (150439, 1), (1462751, 1), (55131859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p150439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1462751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p55131859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 9286815 9289728 4643 := by
  apply close_record _ _ _ [(3, 2), (1325351, 1), (155883515904553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1325351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p155883515904553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 9286815 9289728 4649 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (15810647, 1), (13922386391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p15810647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p13922386391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 9286815 9289728 4657 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6131, 1), (936679, 1), (1573608007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p936679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1573608007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 9286815 9289728 4673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (197521693, 1), (1021721053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p197521693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1021721053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 9286815 9289728 4679 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3556219294727026153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3556219294727026153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 9286815 9289728 4703 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (485068920764457439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p485068920764457439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 9286815 9289728 4723 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (20029, 1), (9114965928697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p20029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p9114965928697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 9286815 9289728 4729 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (173, 1), (9457071358616779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p9457071358616779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 9286815 9289728 4733 := by
  apply close_record _ _ _ [(3, 2), (442609, 1), (485051981123057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p442609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p485051981123057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 9286815 9289728 4759 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2149047682672781447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2149047682672781447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 9286815 9289728 4783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (10477, 1), (24359, 1), (49117, 1), (54151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p24359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p49117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p54151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 9286815 9289728 4787 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (106852513, 1), (3599503133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p106852513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3599503133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 9286815 9289728 4789 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (126151, 1), (541153, 1), (5357239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p126151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p541153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p5357239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 9286815 9289728 4793 := by
  apply close_record _ _ _ [(3, 2), (7827527, 1), (28127228865739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p7827527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p28127228865739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 9286815 9289728 4799 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3618332236983472487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3618332236983472487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 9286815 9289728 4813 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (208961, 1), (357602769443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p208961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p357602769443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 9286815 9289728 4817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (53, 1), (10099, 1), (34267, 1), (37536827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p34267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p37536827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 9286815 9289728 4877 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227, 1), (311, 1), (189936559899181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p189936559899181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 9286815 9289728 4889 := by
  apply close_record _ _ _ [(3, 2), (229075433675521052717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p229075433675521052717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4903 : Closed 9286815 9289728 4903 := by
  apply close_record _ _ _ [(3, 2), (89017, 1), (2588150514567979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p89017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2588150514567979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 9286815 9289728 4909 := by
  apply close_record _ _ _ [(3, 2), (230953670654054204497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p230953670654054204497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4919 : Closed 9286815 9289728 4919 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (84907787, 1), (2722978267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p84907787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p2722978267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 9286815 9289728 4933 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (248473, 1), (40808856601847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p248473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C5.p40808856601847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
