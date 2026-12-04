import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_409.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p431857 : Nat.Prime 431857 := by norm_num

theorem p36275989 : Nat.Prime 36275989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (431857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p431857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4885444430372699257 : Nat.Prime 4885444430372699257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (61, 1), (907, 1), (14489, 1), (36275989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p36275989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p168743 : Nat.Prime 168743 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p451547 : Nat.Prime 451547 := by norm_num

theorem p2709283 : Nat.Prime 2709283 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (451547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p451547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8821425449 : Nat.Prime 8821425449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (37, 1), (2709283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2709283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1716551 : Nat.Prime 1716551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p174907 : Nat.Prime 174907 := by norm_num

theorem p112989923 : Nat.Prime 112989923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (174907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p174907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p57047 : Nat.Prime 57047 := by norm_num

theorem p4221479 : Nat.Prime 4221479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (57047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p57047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p52743811 : Nat.Prime 52743811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p13219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5131796012623577513 : Nat.Prime 5131796012623577513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (67, 1), (4221479, 1), (52743811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p4221479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p52743811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p769259 : Nat.Prime 769259 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p3378337 : Nat.Prime 3378337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385130419 : Nat.Prime 385130419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (3378337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3378337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5352324230516686387 : Nat.Prime 5352324230516686387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3011, 1), (769259, 1), (385130419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p769259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p385130419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p66572171 : Nat.Prime 66572171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (43, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5416184392787332991 : Nat.Prime 5416184392787332991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1459, 1), (41927, 1), (66572171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p41927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p66572171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p211933 : Nat.Prime 211933 := by norm_num

theorem p6178270817 : Nat.Prime 6178270817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (911, 1), (211933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p211933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p40639 : Nat.Prime 40639 := by norm_num

theorem p384581 : Nat.Prime 384581 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1929481 : Nat.Prime 1929481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p158047 : Nat.Prime 158047 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p42193 : Nat.Prime 42193 := by norm_num

theorem p56960551 : Nat.Prime 56960551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (42193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p42193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3303711959 : Nat.Prime 3303711959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (56960551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p56960551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p196187 : Nat.Prime 196187 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p29716601 : Nat.Prime 29716601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (31, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6246390171750639541 : Nat.Prime 6246390171750639541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2551, 1), (196187, 1), (29716601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p196187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p29716601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1014301 : Nat.Prime 1014301 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3409057 : Nat.Prime 3409057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204543421 : Nat.Prime 204543421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3409057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3409057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p139529927 : Nat.Prime 139529927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (59, 1), (107, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367621 : Nat.Prime 367621 := by norm_num

theorem p4411453 : Nat.Prime 4411453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p367621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46258496159 : Nat.Prime 46258496159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (107, 1), (4411453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p4411453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p241183 : Nat.Prime 241183 := by norm_num

theorem p67531241 : Nat.Prime 67531241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (241183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p241183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126418483153 : Nat.Prime 126418483153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (67531241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p67531241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505673932613 : Nat.Prime 505673932613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (126418483153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p126418483153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p56999 : Nat.Prime 56999 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p565997 : Nat.Prime 565997 := by norm_num

theorem p330989385631 : Nat.Prime 330989385631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (193, 1), (565997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p565997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189229 : Nat.Prime 189229 := by norm_num

theorem p51949 : Nat.Prime 51949 := by norm_num

theorem p2805247 : Nat.Prime 2805247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (51949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p51949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4909182251 : Nat.Prime 4909182251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (2805247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2805247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9818364503 : Nat.Prime 9818364503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4909182251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p4909182251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36936687260287 : Nat.Prime 36936687260287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (9818364503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p9818364503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p184823 : Nat.Prime 184823 := by norm_num

theorem p26408249533 : Nat.Prime 26408249533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (7, 2), (184823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p184823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21654764617061 : Nat.Prime 21654764617061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (26408249533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p26408249533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43309529234123 : Nat.Prime 43309529234123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21654764617061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p21654764617061, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_409.C1
namespace Lp3_5_23_73_409
theorem r643 : Closed 10300665 10340352 643 := by
  apply close_record _ _ _ [(3, 2), (4885444430372699257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p4885444430372699257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 10300665 10340352 647 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (168743, 1), (8821425449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p168743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p8821425449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 10300665 10340352 653 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (313, 1), (1716551, 1), (112989923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p1716551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p112989923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 10300665 10340352 659 := by
  apply close_record _ _ _ [(3, 2), (5131796012623577513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5131796012623577513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 10300665 10340352 673 := by
  apply close_record _ _ _ [(3, 2), (5352324230516686387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5352324230516686387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 10300665 10340352 677 := by
  apply close_record _ _ _ [(3, 2), (5416184392787332991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p5416184392787332991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 10300665 10340352 683 := by
  apply close_record _ _ _ [(3, 2), (28477, 1), (31333, 1), (6178270817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p28477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p31333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p6178270817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 10300665 10340352 709 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (40639, 1), (384581, 1), (1929481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p40639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p384581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p1929481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 10300665 10340352 719 := by
  apply close_record _ _ _ [(3, 2), (11701, 1), (158047, 1), (3303711959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p158047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3303711959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 10300665 10340352 727 := by
  apply close_record _ _ _ [(3, 2), (6246390171750639541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p6246390171750639541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 10300665 10340352 733 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (241, 1), (1014301, 1), (204543421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p1014301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p204543421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 10300665 10340352 739 := by
  apply close_record _ _ _ [(3, 2), (139529927, 1), (46258496159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p139529927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p46258496159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 10300665 10340352 743 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (20129, 1), (505673932613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p20129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p505673932613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 10300665 10340352 757 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (56999, 1), (330989385631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p56999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p330989385631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 10300665 10340352 769 := by
  apply close_record _ _ _ [(3, 2), (189229, 1), (36936687260287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p189229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p36936687260287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 10300665 10340352 773 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (911, 1), (43309529234123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_409.C1.p43309529234123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_409
end Zelinsky.Eight
