import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127601 : Nat.Prime 127601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p46370970917 : Nat.Prime 46370970917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1741, 1), (1999, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p6680753731 : Nat.Prime 6680753731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2699, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149749 : Nat.Prime 149749 := by norm_num

theorem p850049 : Nat.Prime 850049 := by norm_num

theorem p1700099 : Nat.Prime 1700099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (850049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p850049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p525717349969310773 : Nat.Prime 525717349969310773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (31, 1), (61, 1), (149749, 1), (1700099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p149749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1700099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7448081 : Nat.Prime 7448081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (157, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99342504379 : Nat.Prime 99342504379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (7448081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7448081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3377645148887 : Nat.Prime 3377645148887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (99342504379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p99342504379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p70271 : Nat.Prime 70271 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p12773863 : Nat.Prime 12773863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (29, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p81331 : Nat.Prime 81331 := by norm_num

theorem p1659495291497 : Nat.Prime 1659495291497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (21433, 1), (81331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p81331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91099653522019313 : Nat.Prime 91099653522019313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (73, 1), (1659495291497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1659495291497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p55823 : Nat.Prime 55823 := by norm_num

theorem p269736737 : Nat.Prime 269736737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (151, 1), (55823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p55823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123468215047433 : Nat.Prime 123468215047433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1973, 1), (269736737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p269736737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1480373393 : Nat.Prime 1480373393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (599, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464837245403 : Nat.Prime 464837245403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (1480373393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1480373393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107236093165490489 : Nat.Prime 107236093165490489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28837, 1), (464837245403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p464837245403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p282917491877 : Nat.Prime 282917491877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (5393, 1), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74587 : Nat.Prime 74587 := by norm_num

theorem p1342567 : Nat.Prime 1342567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (74587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p74587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p108011 : Nat.Prime 108011 := by norm_num

theorem p596196741559 : Nat.Prime 596196741559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (7603, 1), (108011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p108011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p153359 : Nat.Prime 153359 := by norm_num

theorem p392436786179 : Nat.Prime 392436786179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (73, 1), (1031, 1), (153359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p153359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p784873572359 : Nat.Prime 784873572359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (392436786179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p392436786179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1078416288421267 : Nat.Prime 1078416288421267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (784873572359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p784873572359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p205133 : Nat.Prime 205133 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2758871 : Nat.Prime 2758871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (263, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16260458350509077 : Nat.Prime 16260458350509077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (653, 1), (205133, 1), (2758871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p205133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2758871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2462731 : Nat.Prime 2462731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73881931 : Nat.Prime 73881931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2462731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2462731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p337741 : Nat.Prime 337741 := by norm_num

theorem p229781 : Nat.Prime 229781 := by norm_num

theorem p28033283 : Nat.Prime 28033283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (229781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p229781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15572129 : Nat.Prime 15572129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p118903 : Nat.Prime 118903 := by norm_num

theorem p69201547 : Nat.Prime 69201547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (118903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p118903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p8407513 : Nat.Prime 8407513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (23, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p60013 : Nat.Prime 60013 := by norm_num

theorem p19345406116697 : Nat.Prime 19345406116697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (151, 1), (1427, 1), (60013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p60013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p477469 : Nat.Prime 477469 := by norm_num

theorem p954965693203 : Nat.Prime 954965693203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (10753, 1), (477469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p477469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p78241 : Nat.Prime 78241 := by norm_num

theorem p3714256753 : Nat.Prime 3714256753 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 4), (3, 1), (23, 1), (43, 1), (78241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p78241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19358706196637 : Nat.Prime 19358706196637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1303, 1), (3714256753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3714256753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19165119134670631 : Nat.Prime 19165119134670631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19358706196637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p19358706196637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p16934081 : Nat.Prime 16934081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (52919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p52919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2341447 : Nat.Prime 2341447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45770605957 : Nat.Prime 45770605957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (181, 1), (2341447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2341447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p3768119 : Nat.Prime 3768119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (19, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588953 : Nat.Prime 588953 := by norm_num

theorem p8245343 : Nat.Prime 8245343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (588953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p588953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200843 : Nat.Prime 200843 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p26903765087 : Nat.Prime 26903765087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (8221, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p13523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766237 : Nat.Prime 766237 := by norm_num

theorem p4597423 : Nat.Prime 4597423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (766237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p766237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223207 : Nat.Prime 223207 := by norm_num

theorem p2232071 : Nat.Prime 2232071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (223207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p223207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26784853 : Nat.Prime 26784853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2232071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2232071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12560412521849539 : Nat.Prime 12560412521849539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4597423, 1), (26784853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p4597423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p26784853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_229.C0
namespace Lp3_5_23_107_229
theorem r233 : Closed 8453535 8507136 233 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (127601, 1), (46370970917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p127601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p46370970917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8453535 8507136 239 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (349, 1), (1291, 1), (6680753731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p6680753731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8453535 8507136 257 := by
  apply close_record _ _ _ [(3, 2), (525717349969310773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p525717349969310773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 8453535 8507136 263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (223, 1), (3377645148887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3377645148887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8453535 8507136 269 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (1871, 1), (70271, 1), (12773863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p70271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p12773863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8453535 8507136 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (91099653522019313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p91099653522019313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8453535 8507136 293 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (113, 1), (123468215047433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p123468215047433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8453535 8507136 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107236093165490489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p107236093165490489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8453535 8507136 313 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (1811, 1), (282917491877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p282917491877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8453535 8507136 317 := by
  apply close_record _ _ _ [(3, 2), (1342567, 1), (596196741559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1342567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p596196741559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8453535 8507136 337 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (1078416288421267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1078416288421267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8453535 8507136 347 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (16260458350509077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p16260458350509077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8453535 8507136 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (2729, 1), (15991, 1), (73881931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p73881931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8453535 8507136 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (211, 1), (337741, 1), (28033283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p337741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p28033283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8453535 8507136 359 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (15572129, 1), (69201547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p15572129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p69201547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8453535 8507136 367 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (71, 1), (79, 1), (89, 1), (307, 1), (8407513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p8407513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8453535 8507136 373 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1549, 1), (19345406116697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p19345406116697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8453535 8507136 379 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (16421, 1), (954965693203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p16421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p954965693203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8453535 8507136 383 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (19165119134670631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p19165119134670631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8453535 8507136 389 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (163, 1), (683, 1), (5869, 1), (16934081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p16934081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8453535 8507136 397 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (167, 1), (1103, 1), (45770605957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p45770605957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8453535 8507136 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6131, 1), (3768119, 1), (8245343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3768119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p8245343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8453535 8507136 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (200843, 1), (26903765087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p200843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p26903765087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8453535 8507136 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (12560412521849539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C0.p12560412521849539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_229
end Zelinsky.Eight
