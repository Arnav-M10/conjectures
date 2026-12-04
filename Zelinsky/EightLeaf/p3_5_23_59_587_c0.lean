import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_587.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p101839 : Nat.Prime 101839 := by norm_num

theorem p506683 : Nat.Prime 506683 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1369831 : Nat.Prime 1369831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446221 : Nat.Prime 446221 := by norm_num

theorem p312757 : Nat.Prime 312757 := by norm_num

theorem p5629627 : Nat.Prime 5629627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (312757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p312757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p12033667 : Nat.Prime 12033667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p23053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1529963 : Nat.Prime 1529963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4343503758481 : Nat.Prime 4343503758481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (3943, 1), (1529963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1529963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p223283 : Nat.Prime 223283 := by norm_num

theorem p209569 : Nat.Prime 209569 := by norm_num

theorem p11316727 : Nat.Prime 11316727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (209569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p209569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p57897881 : Nat.Prime 57897881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (59, 1), (24533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p24533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115795763 : Nat.Prime 115795763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57897881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p57897881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p4735711 : Nat.Prime 4735711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170485597 : Nat.Prime 170485597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4735711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p4735711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p32937833 : Nat.Prime 32937833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (46261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p46261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3416137995250429 : Nat.Prime 3416137995250429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (39829, 1), (32937833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p39829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p32937833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p4598527741 : Nat.Prime 4598527741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7109, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p10781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p352111 : Nat.Prime 352111 := by norm_num

theorem p7601372269 : Nat.Prime 7601372269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (257, 1), (352111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p352111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p7368709 : Nat.Prime 7368709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30712779113 : Nat.Prime 30712779113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (7368709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7368709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p982808931617 : Nat.Prime 982808931617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (30712779113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p30712779113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88016436679892053 : Nat.Prime 88016436679892053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (439, 1), (982808931617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p982808931617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p692789 : Nat.Prime 692789 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4847653 : Nat.Prime 4847653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1018007131 : Nat.Prime 1018007131 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (4847653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p4847653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7309291200581 : Nat.Prime 7309291200581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (359, 1), (1018007131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1018007131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p1828973 : Nat.Prime 1828973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p15767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p204443 : Nat.Prime 204443 := by norm_num

theorem p325064371 : Nat.Prime 325064371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (204443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p204443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953088735773 : Nat.Prime 953088735773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (733, 1), (325064371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p325064371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p4849018060548631 : Nat.Prime 4849018060548631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (6863, 1), (17029, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p37379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1436651 : Nat.Prime 1436651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (59, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261470483 : Nat.Prime 261470483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1436651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1436651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p32377 : Nat.Prime 32377 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p909239 : Nat.Prime 909239 := by norm_num

theorem p5299044893 : Nat.Prime 5299044893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (909239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p909239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1029403059003967 : Nat.Prime 1029403059003967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (32377, 1), (5299044893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p32377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5299044893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p252860037539 : Nat.Prime 252860037539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (4111, 1), (45427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p45427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9667850675266127 : Nat.Prime 9667850675266127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2731, 1), (252860037539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p252860037539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1914234433702693147 : Nat.Prime 1914234433702693147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (9667850675266127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p9667850675266127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535957 : Nat.Prime 535957 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p935183 : Nat.Prime 935183 := by norm_num

theorem p52140192983 : Nat.Prime 52140192983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (457, 1), (935183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p935183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5868429296223843511 : Nat.Prime 5868429296223843511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (535957, 1), (52140192983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p535957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p52140192983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p710903 : Nat.Prime 710903 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p78066793711 : Nat.Prime 78066793711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (10079, 1), (28687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p28687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p3981181 : Nat.Prime 3981181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p9479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p5283457 : Nat.Prime 5283457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p13759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31700743 : Nat.Prime 31700743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5283457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5283457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p1311223 : Nat.Prime 1311223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p19867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p3880127 : Nat.Prime 3880127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (653, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186246097 : Nat.Prime 186246097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3880127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3880127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p815661954595747541 : Nat.Prime 815661954595747541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (167, 1), (1311223, 1), (186246097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1311223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p186246097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72497 : Nat.Prime 72497 := by norm_num

theorem p3479857 : Nat.Prime 3479857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (72497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p72497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p421189480927 : Nat.Prime 421189480927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1091, 1), (4339, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p4943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1263373 : Nat.Prime 1263373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p94351 : Nat.Prime 94351 := by norm_num

theorem p71527304399 : Nat.Prime 71527304399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (2027, 1), (94351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p94351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p150503 : Nat.Prime 150503 := by norm_num

theorem p364217261 : Nat.Prime 364217261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (150503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p150503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42522365221751 : Nat.Prime 42522365221751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (467, 1), (364217261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p364217261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2613607 : Nat.Prime 2613607 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (61, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p295387 : Nat.Prime 295387 := by norm_num

theorem p391092389 : Nat.Prime 391092389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (295387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p295387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6180824115757 : Nat.Prime 6180824115757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (439, 1), (391092389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p391092389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p136325251 : Nat.Prime 136325251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (60589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p60589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p37210423 : Nat.Prime 37210423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15107431739 : Nat.Prime 15107431739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (29, 1), (37210423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p37210423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362578361737 : Nat.Prime 362578361737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (15107431739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p15107431739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262621 : Nat.Prime 262621 := by norm_num

theorem p409733 : Nat.Prime 409733 := by norm_num

theorem p995927 : Nat.Prime 995927 := by norm_num

theorem p157356467 : Nat.Prime 157356467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (995927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p995927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_587.C0
namespace Lp3_5_23_59_587
theorem r787 : Closed 11948385 11963776 787 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (101839, 1), (506683, 1), (1369831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p101839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p506683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1369831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 11948385 11963776 797 := by
  apply close_record _ _ _ [(3, 1), (446221, 1), (5629627, 1), (12033667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p446221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5629627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p12033667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 11948385 11963776 809 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (25339, 1), (4343503758481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p25339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p4343503758481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 11948385 11963776 823 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (2393, 1), (223283, 1), (11316727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p223283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p11316727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 11948385 11963776 839 := by
  apply close_record _ _ _ [(3, 1), (1697, 1), (115795763, 1), (170485597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p115795763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p170485597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11948385 11963776 853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (3416137995250429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3416137995250429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 11948385 11963776 857 := by
  apply close_record _ _ _ [(3, 1), (4598527741, 1), (7601372269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p4598527741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7601372269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 11948385 11963776 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (88016436679892053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p88016436679892053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 11948385 11963776 863 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (692789, 1), (7309291200581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p692789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7309291200581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11948385 11963776 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1828973, 1), (953088735773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1828973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p953088735773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11948385 11963776 883 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (4849018060548631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p4849018060548631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11948385 11963776 887 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (19, 1), (191, 1), (229, 1), (3517, 1), (261470483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p261470483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 11948385 11963776 907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (409, 1), (1029403059003967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1029403059003967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11948385 11963776 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1914234433702693147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1914234433702693147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 11948385 11963776 929 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (5868429296223843511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5868429296223843511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 11948385 11963776 937 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (710903, 1), (78066793711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p710903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p78066793711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 11948385 11963776 947 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (211, 1), (229, 1), (3981181, 1), (31700743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3981181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p31700743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 11948385 11963776 953 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (815661954595747541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p815661954595747541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 11948385 11963776 977 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3479857, 1), (421189480927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3479857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p421189480927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 11948385 11963776 983 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (1263373, 1), (71527304399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p1263373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p71527304399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 11948385 11963776 997 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5081, 1), (42522365221751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p42522365221751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 11948385 11963776 1009 := by
  apply close_record _ _ _ [(3, 2), (2613607, 1), (6180824115757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p2613607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p6180824115757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 11948385 11963776 1019 := by
  apply close_record _ _ _ [(3, 1), (136325251, 1), (362578361737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p136325251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p362578361737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 11948385 11963776 1033 := by
  apply close_record _ _ _ [(3, 2), (262621, 1), (409733, 1), (157356467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p262621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p409733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C0.p157356467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_587
end Zelinsky.Eight
