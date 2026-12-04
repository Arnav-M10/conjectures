import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p212131 : Nat.Prime 212131 := by norm_num

theorem p98004523 : Nat.Prime 98004523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (212131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p212131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p74942633537 : Nat.Prime 74942633537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (4093, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p16829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14689434104314975703 : Nat.Prime 14689434104314975703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (98004523, 1), (74942633537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p98004523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p74942633537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649283 : Nat.Prime 649283 := by norm_num

theorem p132453733 : Nat.Prime 132453733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (649283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p649283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p84011 : Nat.Prime 84011 := by norm_num

theorem p16634179 : Nat.Prime 16634179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (84011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p84011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22655751799 : Nat.Prime 22655751799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (16634179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p16634179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7884201626053 : Nat.Prime 7884201626053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (22655751799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p22655751799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p133993 : Nat.Prime 133993 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p444527 : Nat.Prime 444527 := by norm_num

theorem p536099563 : Nat.Prime 536099563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (444527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p444527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3695870387323 : Nat.Prime 3695870387323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (383, 1), (536099563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p536099563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p129277 : Nat.Prime 129277 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p890459 : Nat.Prime 890459 := by norm_num

theorem p323012221333 : Nat.Prime 323012221333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (37, 1), (43, 1), (890459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p890459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p44979167 : Nat.Prime 44979167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3433, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p6551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p114601189 : Nat.Prime 114601189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p12043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p707889659 : Nat.Prime 707889659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3923, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p12889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201040663157 : Nat.Prime 201040663157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (707889659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p707889659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p36353 : Nat.Prime 36353 := by norm_num

theorem p1047651001911664310389 : Nat.Prime 1047651001911664310389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (367, 1), (2711, 2), (15091, 1), (36353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p36353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p534931 : Nat.Prime 534931 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p13794253903 : Nat.Prime 13794253903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (947, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p87712811 : Nat.Prime 87712811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (431, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1754256221 : Nat.Prime 1754256221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (87712811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p87712811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p1182581 : Nat.Prime 1182581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31475575897 : Nat.Prime 31475575897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1109, 1), (1182581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1182581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p83537 : Nat.Prime 83537 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p59309647 : Nat.Prime 59309647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (293, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141288983134223 : Nat.Prime 141288983134223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (499, 1), (59309647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p59309647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154387 : Nat.Prime 154387 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p666065071783 : Nat.Prime 666065071783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (317, 1), (659, 1), (16103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p16103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2664260287133 : Nat.Prime 2664260287133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (666065071783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p666065071783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6809849293911949 : Nat.Prime 6809849293911949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (2664260287133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2664260287133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p55393424605494464297 : Nat.Prime 55393424605494464297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (107, 1), (157, 1), (227, 1), (1301, 1), (6659, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p32030813 : Nat.Prime 32030813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (31, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p37571 : Nat.Prime 37571 := by norm_num

theorem p155994793 : Nat.Prime 155994793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (37571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p37571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1052812043737572813137 : Nat.Prime 1052812043737572813137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1013, 1), (32030813, 1), (155994793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p32030813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p155994793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p109695331 : Nat.Prime 109695331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (107, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2828823195829 : Nat.Prime 2828823195829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (307, 1), (109695331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p109695331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p44714209 : Nat.Prime 44714209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p8039683 : Nat.Prime 8039683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p21269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32158733 : Nat.Prime 32158733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8039683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p8039683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1414984253 : Nat.Prime 1414984253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (32158733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p32158733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p111217 : Nat.Prime 111217 := by norm_num

theorem p3533808959 : Nat.Prime 3533808959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (15887, 1), (111217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p111217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p797957 : Nat.Prime 797957 := by norm_num

theorem p1070615103836939 : Nat.Prime 1070615103836939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (67, 1), (149, 2), (797957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p797957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p31209667 : Nat.Prime 31209667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4494192049 : Nat.Prime 4494192049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (31209667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p31209667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p122051 : Nat.Prime 122051 := by norm_num

theorem p234986010811 : Nat.Prime 234986010811 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (2213, 1), (122051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p122051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p38842217 : Nat.Prime 38842217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (53, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009897643 : Nat.Prime 1009897643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (38842217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p38842217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2019795287 : Nat.Prime 2019795287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1009897643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1009897643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12118771723 : Nat.Prime 12118771723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2019795287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2019795287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14300150633141 : Nat.Prime 14300150633141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (12118771723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p12118771723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44179 : Nat.Prime 44179 := by norm_num

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p396396271 : Nat.Prime 396396271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (1213, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2175442555061551 : Nat.Prime 2175442555061551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (36587, 1), (396396271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p36587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p396396271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p38821 : Nat.Prime 38821 := by norm_num

theorem p110753 : Nat.Prime 110753 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2111357 : Nat.Prime 2111357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108934422578556493 : Nat.Prime 108934422578556493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (38821, 1), (110753, 1), (2111357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p38821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p110753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2111357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307213070942677917 : Nat.Prime 1307213070942677917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (108934422578556493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p108934422578556493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1118197 : Nat.Prime 1118197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4472789 : Nat.Prime 4472789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1118197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1118197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5298510577291 : Nat.Prime 5298510577291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5641, 1), (4472789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p4472789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p92753 : Nat.Prime 92753 := by norm_num

theorem p132437 : Nat.Prime 132437 := by norm_num

theorem p884442892393 : Nat.Prime 884442892393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (92753, 1), (132437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p92753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p132437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p105031 : Nat.Prime 105031 := by norm_num

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p356093 : Nat.Prime 356093 := by norm_num

theorem p5854337708083 : Nat.Prime 5854337708083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (33013, 1), (356093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p33013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p356093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C27
namespace Lp3_5_29_47_127
theorem r37313 : Closed 2596515 2596608 37313 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (14689434104314975703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p14689434104314975703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37337 : Closed 2596515 2596608 37337 := by
  apply close_record _ _ _ [(3, 2), (132453733, 1), (7884201626053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p132453733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p7884201626053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37357 : Closed 2596515 2596608 37357 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (133993, 1), (3695870387323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p133993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3695870387323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37363 : Closed 2596515 2596608 37363 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (317, 1), (129277, 1), (323012221333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p129277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p323012221333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37369 : Closed 2596515 2596608 37369 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (971, 1), (44979167, 1), (114601189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p44979167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p114601189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37379 : Closed 2596515 2596608 37379 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (743, 1), (10259, 1), (201040663157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p201040663157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37397 : Closed 2596515 2596608 37397 := by
  apply close_record _ _ _ [(3, 2), (1047651001911664310389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1047651001911664310389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37409 : Closed 2596515 2596608 37409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (137, 1), (534931, 1), (13794253903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p534931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p13794253903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37423 : Closed 2596515 2596608 37423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1754256221, 1), (31475575897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1754256221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p31475575897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37447 : Closed 2596515 2596608 37447 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (83537, 1), (141288983134223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p83537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p141288983134223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37463 : Closed 2596515 2596608 37463 := by
  apply close_record _ _ _ [(3, 2), (154387, 1), (6809849293911949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p154387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p6809849293911949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37483 : Closed 2596515 2596608 37483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (55393424605494464297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p55393424605494464297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37489 : Closed 2596515 2596608 37489 := by
  apply close_record _ _ _ [(3, 2), (1052812043737572813137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1052812043737572813137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37493 : Closed 2596515 2596608 37493 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (409, 1), (5261, 1), (2828823195829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2828823195829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37517 : Closed 2596515 2596608 37517 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (1447, 1), (2887, 1), (5381, 1), (44714209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p44714209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37529 : Closed 2596515 2596608 37529 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1414984253, 1), (3533808959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1414984253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3533808959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37537 : Closed 2596515 2596608 37537 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (2731, 1), (1070615103836939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1070615103836939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37547 : Closed 2596515 2596608 37547 := by
  apply close_record _ _ _ [(3, 2), (4494192049, 1), (234986010811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p4494192049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p234986010811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37549 : Closed 2596515 2596608 37549 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (313, 1), (2843, 1), (14300150633141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p14300150633141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37567 : Closed 2596515 2596608 37567 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (44179, 1), (2175442555061551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p44179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p2175442555061551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37573 : Closed 2596515 2596608 37573 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1307213070942677917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1307213070942677917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37579 : Closed 2596515 2596608 37579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (787, 1), (14923, 1), (5298510577291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5298510577291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37589 : Closed 2596515 2596608 37589 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (167, 1), (38321, 1), (884442892393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p38321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p884442892393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37607 : Closed 2596515 2596608 37607 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (105031, 1), (5854337708083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p105031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C27.p5854337708083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
