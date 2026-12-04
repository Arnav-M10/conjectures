import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_103_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p70937 : Nat.Prime 70937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p88165637089 : Nat.Prime 88165637089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (59, 1), (839, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p18553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p34859819 : Nat.Prime 34859819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (661, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34528790158777 : Nat.Prime 34528790158777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13757, 1), (34859819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p34859819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89819 : Nat.Prime 89819 := by norm_num

theorem p23712217 : Nat.Prime 23712217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (89819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p89819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p131321 : Nat.Prime 131321 := by norm_num

theorem p4377979499 : Nat.Prime 4377979499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (211, 1), (131321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p131321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p47269 : Nat.Prime 47269 := by norm_num

theorem p45567317 : Nat.Prime 45567317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (47269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p47269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093615609 : Nat.Prime 1093615609 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (45567317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p45567317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20301880165477 : Nat.Prime 20301880165477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (1093615609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p1093615609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601541 : Nat.Prime 601541 := by norm_num

theorem p4812329 : Nat.Prime 4812329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (601541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p601541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p2509963 : Nat.Prime 2509963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p763028753 : Nat.Prime 763028753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (2509963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2509963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24416920097 : Nat.Prime 24416920097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (763028753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p763028753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p84979 : Nat.Prime 84979 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p32950871 : Nat.Prime 32950871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (911, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197705227 : Nat.Prime 197705227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32950871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p32950871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p5962063 : Nat.Prime 5962063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p14831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40804359173 : Nat.Prime 40804359173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (59, 1), (5962063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p5962063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12730960061977 : Nat.Prime 12730960061977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (40804359173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p40804359173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10388463410573233 : Nat.Prime 10388463410573233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (12730960061977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p12730960061977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p1339627 : Nat.Prime 1339627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p7699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31963 : Nat.Prime 31963 := by norm_num

theorem p917041 : Nat.Prime 917041 := by norm_num

theorem p117245525933 : Nat.Prime 117245525933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31963, 1), (917041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p31963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p917041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p70707937 : Nat.Prime 70707937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (13, 1), (53, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p121821001 : Nat.Prime 121821001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p65407 : Nat.Prime 65407 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p50896613 : Nat.Prime 50896613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (149, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167009009445320489 : Nat.Prime 167009009445320489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6271, 1), (65407, 1), (50896613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p65407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p50896613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p89909 : Nat.Prime 89909 := by norm_num

theorem p140297 : Nat.Prime 140297 := by norm_num

theorem p3367129 : Nat.Prime 3367129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (140297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p140297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p64579722517 : Nat.Prime 64579722517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (43, 1), (239, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p9187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p10049231 : Nat.Prime 10049231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (263, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p234277877 : Nat.Prime 234277877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1039, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p8053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221305375391283179 : Nat.Prime 221305375391283179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (10049231, 1), (234277877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p10049231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p234277877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1597961 : Nat.Prime 1597961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381161637331 : Nat.Prime 381161637331 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7951, 1), (1597961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p1597961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_137.C0
namespace Lp3_5_29_103_137
theorem r139 : Closed 6138285 6214656 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (70937, 1), (88165637089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p70937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p88165637089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 6138285 6214656 149 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (34528790158777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p34528790158777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6138285 6214656 157 := by
  apply close_record _ _ _ [(3, 2), (23712217, 1), (4377979499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p23712217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p4377979499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6138285 6214656 163 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (149, 1), (20301880165477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p20301880165477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6138285 6214656 167 := by
  apply close_record _ _ _ [(3, 2), (4812329, 1), (24416920097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p4812329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p24416920097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6138285 6214656 173 := by
  apply close_record _ _ _ [(3, 2), (7507, 1), (84979, 1), (197705227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p84979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p197705227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6138285 6214656 179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10388463410573233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p10388463410573233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6138285 6214656 193 := by
  apply close_record _ _ _ [(3, 2), (1339627, 1), (117245525933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p1339627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p117245525933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6138285 6214656 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (70707937, 1), (121821001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p70707937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p121821001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6138285 6214656 199 := by
  apply close_record _ _ _ [(3, 2), (167009009445320489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p167009009445320489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 6138285 6214656 223 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (227, 1), (431, 1), (643, 1), (1613, 1), (89909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p89909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6138285 6214656 227 := by
  apply close_record _ _ _ [(3, 2), (3367129, 1), (64579722517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3367129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p64579722517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6138285 6214656 229 := by
  apply close_record _ _ _ [(3, 2), (221305375391283179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p221305375391283179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 6138285 6214656 239 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 1), (151, 1), (381161637331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_137.C0.p381161637331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_137
end Zelinsky.Eight
