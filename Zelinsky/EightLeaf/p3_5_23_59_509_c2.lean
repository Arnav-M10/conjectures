import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_509.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p234361 : Nat.Prime 234361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p40739 : Nat.Prime 40739 := by norm_num

theorem p5214593 : Nat.Prime 5214593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (40739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p40739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p21645749 : Nat.Prime 21645749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (33199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p33199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p695477 : Nat.Prime 695477 := by norm_num

theorem p4172863 : Nat.Prime 4172863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (695477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p695477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4357073185870949 : Nat.Prime 4357073185870949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (331, 1), (8861, 1), (4172863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p4172863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949841954519866883 : Nat.Prime 949841954519866883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (4357073185870949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p4357073185870949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11398103454238402597 : Nat.Prime 11398103454238402597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (949841954519866883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p949841954519866883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p401393 : Nat.Prime 401393 := by norm_num

theorem p10457893223 : Nat.Prime 10457893223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1861, 1), (401393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p401393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2886378529549 : Nat.Prime 2886378529549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (23, 1), (10457893223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p10457893223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11545514118197 : Nat.Prime 11545514118197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2886378529549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2886378529549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80429515001595761101 : Nat.Prime 80429515001595761101 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (2111, 1), (11545514118197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p11545514118197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p1691141 : Nat.Prime 1691141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191227 : Nat.Prime 191227 := by norm_num

theorem p766437817 : Nat.Prime 766437817 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (167, 1), (191227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p191227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528831001841912377 : Nat.Prime 528831001841912377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1691141, 1), (766437817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1691141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p766437817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p6277669 : Nat.Prime 6277669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p516619 : Nat.Prime 516619 := by norm_num

theorem p54519836309 : Nat.Prime 54519836309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3769, 1), (516619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p516619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p732101 : Nat.Prime 732101 := by norm_num

theorem p62960687 : Nat.Prime 62960687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (732101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p732101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p9279777959 : Nat.Prime 9279777959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (71, 1), (73, 1), (97, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p126703 : Nat.Prime 126703 := by norm_num

theorem p25847413 : Nat.Prime 25847413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (126703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p126703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p589609 : Nat.Prime 589609 := by norm_num

theorem p24763579 : Nat.Prime 24763579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (589609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p589609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99054317 : Nat.Prime 99054317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24763579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p24763579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p331231 : Nat.Prime 331231 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p23785747 : Nat.Prime 23785747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (307, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7373581571 : Nat.Prime 7373581571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (23785747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p23785747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p11619679 : Nat.Prime 11619679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p14561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46478717 : Nat.Prime 46478717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11619679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p11619679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p1438517 : Nat.Prime 1438517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p12401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90051164201 : Nat.Prime 90051164201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (313, 1), (1438517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1438517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p104933 : Nat.Prime 104933 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p695021 : Nat.Prime 695021 := by norm_num

theorem p6426164167 : Nat.Prime 6426164167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (695021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p695021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p856717 : Nat.Prime 856717 := by norm_num

theorem p6421316558613961 : Nat.Prime 6421316558613961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (239, 1), (15373, 1), (856717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p15373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p856717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853291 : Nat.Prime 853291 := by norm_num

theorem p61436953 : Nat.Prime 61436953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (853291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p853291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1351612967 : Nat.Prime 1351612967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61436953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p61436953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p835673 : Nat.Prime 835673 := by norm_num

theorem p22514701967 : Nat.Prime 22514701967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (709, 1), (835673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p835673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p40597 : Nat.Prime 40597 := by norm_num

theorem p210461 : Nat.Prime 210461 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1099519 : Nat.Prime 1099519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32985571 : Nat.Prime 32985571 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1099519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1099519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2254652236443231257 : Nat.Prime 2254652236443231257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (40597, 1), (210461, 1), (32985571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p40597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p210461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p32985571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p52597727131 : Nat.Prime 52597727131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (73, 1), (1009, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173572499532301 : Nat.Prime 173572499532301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (52597727131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p52597727131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19440119947617713 : Nat.Prime 19440119947617713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (173572499532301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p173572499532301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p1237661 : Nat.Prime 1237661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p479701283 : Nat.Prime 479701283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (281, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p8287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75248821459079 : Nat.Prime 75248821459079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (1913, 1), (479701283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p479701283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p56171 : Nat.Prime 56171 := by norm_num

theorem p131581 : Nat.Prime 131581 := by norm_num

theorem p49737619 : Nat.Prime 49737619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (131581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p131581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538658413771 : Nat.Prime 538658413771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (49737619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p49737619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p611225767 : Nat.Prime 611225767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3803, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p8929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121022701867 : Nat.Prime 121022701867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (611225767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p611225767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125551 : Nat.Prime 125551 := by norm_num

theorem p2008817 : Nat.Prime 2008817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (125551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p125551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12052903 : Nat.Prime 12052903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2008817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2008817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64171 : Nat.Prime 64171 := by norm_num

theorem p2310157 : Nat.Prime 2310157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (64171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p64171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429689203 : Nat.Prime 429689203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (2310157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2310157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1957662863316584803 : Nat.Prime 1957662863316584803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (12052903, 1), (429689203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p12052903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p429689203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p89627 : Nat.Prime 89627 := by norm_num

theorem p23123767 : Nat.Prime 23123767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (89627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p89627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834557701162903 : Nat.Prime 834557701162903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (5059, 1), (23123767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p23123767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p65951 : Nat.Prime 65951 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p17602903 : Nat.Prime 17602903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (431, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28458718897519 : Nat.Prime 28458718897519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (13, 1), (47, 1), (17602903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p17602903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p100391 : Nat.Prime 100391 := by norm_num

theorem p688309 : Nat.Prime 688309 := by norm_num

theorem p329087781650026397 : Nat.Prime 329087781650026397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (3533, 1), (100391, 1), (688309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p100391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p688309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17523593 : Nat.Prime 17523593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (149, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p8250443 : Nat.Prime 8250443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (59, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278815470743 : Nat.Prime 278815470743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (277, 1), (8250443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p8250443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p8724863143 : Nat.Prime 8724863143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (43, 1), (47, 1), (373, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58247186342669 : Nat.Prime 58247186342669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1669, 1), (8724863143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p8724863143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p291833 : Nat.Prime 291833 := by norm_num

theorem p16342649 : Nat.Prime 16342649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (291833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p291833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p36187663 : Nat.Prime 36187663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (50683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p50683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_509.C2
namespace Lp3_5_23_59_509
theorem r1489 : Closed 10360695 10371328 1489 := by
  apply close_record _ _ _ [(3, 2), (234361, 1), (5214593, 1), (21645749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p234361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p5214593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p21645749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 10360695 10371328 1493 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (11398103454238402597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p11398103454238402597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 10360695 10371328 1499 := by
  apply close_record _ _ _ [(3, 1), (80429515001595761101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p80429515001595761101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 10360695 10371328 1523 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (528831001841912377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p528831001841912377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 10360695 10371328 1543 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6277669, 1), (54519836309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p6277669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p54519836309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 10360695 10371328 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (62960687, 1), (9279777959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p62960687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p9279777959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 10360695 10371328 1553 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (4817, 1), (25847413, 1), (99054317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p25847413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p99054317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 10360695 10371328 1559 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (199, 1), (331231, 1), (7373581571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p331231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7373581571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 10360695 10371328 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (46478717, 1), (90051164201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p46478717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p90051164201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 10360695 10371328 1579 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (281, 1), (104933, 1), (6426164167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p104933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p6426164167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 10360695 10371328 1583 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (229, 1), (6421316558613961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p6421316558613961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 10360695 10371328 1597 := by
  apply close_record _ _ _ [(3, 2), (1351612967, 1), (22514701967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1351612967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p22514701967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 10360695 10371328 1607 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (2254652236443231257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p2254652236443231257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 10360695 10371328 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (227, 1), (19440119947617713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p19440119947617713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 10360695 10371328 1613 := by
  apply close_record _ _ _ [(3, 1), (1237661, 1), (75248821459079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1237661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p75248821459079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 10360695 10371328 1619 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (443, 1), (56171, 1), (538658413771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p56171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p538658413771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 10360695 10371328 1627 := by
  apply close_record _ _ _ [(3, 2), (14983, 1), (17419, 1), (121022701867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p121022701867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 10360695 10371328 1637 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (1957662863316584803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p1957662863316584803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 10360695 10371328 1663 := by
  apply close_record _ _ _ [(3, 2), (39541, 1), (834557701162903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p39541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p834557701162903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 10360695 10371328 1667 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (65951, 1), (28458718897519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p65951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p28458718897519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 10360695 10371328 1669 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (329087781650026397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p329087781650026397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 10360695 10371328 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17523593, 1), (278815470743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p17523593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p278815470743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 10360695 10371328 1697 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (4621, 1), (58247186342669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p58247186342669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 10360695 10371328 1699 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (419, 1), (16342649, 1), (36187663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p16342649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C2.p36187663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_509
end Zelinsky.Eight
