import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p70997 : Nat.Prime 70997 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p57991 : Nat.Prime 57991 := by norm_num

theorem p97073 : Nat.Prime 97073 := by norm_num

theorem p743075565277 : Nat.Prime 743075565277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (57991, 1), (97073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p57991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p97073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89579918771735044963 : Nat.Prime 89579918771735044963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (70997, 1), (743075565277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p70997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p743075565277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p875243 : Nat.Prime 875243 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p1518199 : Nat.Prime 1518199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p23003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1175332728849725010787 : Nat.Prime 1175332728849725010787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (829, 1), (13679, 1), (875243, 1), (1518199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p875243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1518199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p807853903 : Nat.Prime 807853903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2089, 1), (64453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p64453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19986725486475692744101 : Nat.Prime 19986725486475692744101 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (19, 1), (15583, 1), (39791, 1), (807853903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p39791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p807853903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p125034431 : Nat.Prime 125034431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (499, 1), (25057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p25057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142031 : Nat.Prime 142031 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p3882233 : Nat.Prime 3882233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (25541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p25541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5513974352231 : Nat.Prime 5513974352231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (142031, 1), (3882233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p142031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3882233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p194933 : Nat.Prime 194933 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p240379 : Nat.Prime 240379 := by norm_num

theorem p9615161 : Nat.Prime 9615161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (240379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p240379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160150121617 : Nat.Prime 160150121617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (347, 1), (9615161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p9615161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p1589827 : Nat.Prime 1589827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p37853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p99439 : Nat.Prime 99439 := by norm_num

theorem p881228419 : Nat.Prime 881228419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (99439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p99439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10574741029 : Nat.Prime 10574741029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (881228419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p881228419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168120088059119831 : Nat.Prime 168120088059119831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1589827, 1), (10574741029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1589827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p10574741029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p9844739 : Nat.Prime 9844739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (173, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p40231 : Nat.Prime 40231 := by norm_num

theorem p187717847 : Nat.Prime 187717847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2333, 1), (40231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p40231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88261 : Nat.Prime 88261 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p24855179 : Nat.Prime 24855179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p9118694059 : Nat.Prime 9118694059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (359, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p18169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p389227 : Nat.Prime 389227 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p60017 : Nat.Prime 60017 := by norm_num

theorem p5511001009 : Nat.Prime 5511001009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1913, 1), (60017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p60017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p652817821 : Nat.Prime 652817821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (739, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p14723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104706755945833 : Nat.Prime 104706755945833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (163, 1), (652817821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p652817821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p50587 : Nat.Prime 50587 := by norm_num

theorem p23978239 : Nat.Prime 23978239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (50587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p50587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8584209563 : Nat.Prime 8584209563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (23978239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p23978239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228257 : Nat.Prime 228257 := by norm_num

theorem p255641 : Nat.Prime 255641 := by norm_num

theorem p2334073909481 : Nat.Prime 2334073909481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (228257, 1), (255641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p228257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p255641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57917 : Nat.Prime 57917 := by norm_num

theorem p120551 : Nat.Prime 120551 := by norm_num

theorem p539303 : Nat.Prime 539303 := by norm_num

theorem p177433 : Nat.Prime 177433 := by norm_num

theorem p5322991 : Nat.Prime 5322991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (177433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p177433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145643 : Nat.Prime 145643 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p1018007 : Nat.Prime 1018007 := by norm_num

theorem p38684267 : Nat.Prime 38684267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1018007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1018007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8097642448281103 : Nat.Prime 8097642448281103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1307, 1), (26693, 1), (38684267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p26693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p38684267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1496167 : Nat.Prime 1496167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1229201 : Nat.Prime 1229201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2458403 : Nat.Prime 2458403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1229201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1229201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p727908143 : Nat.Prime 727908143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (431, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p548970913 : Nat.Prime 548970913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 2), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p12967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6587650957 : Nat.Prime 6587650957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (548970913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p548970913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489110887033888370803 : Nat.Prime 489110887033888370803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (727908143, 1), (6587650957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p727908143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p6587650957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45587 : Nat.Prime 45587 := by norm_num

theorem p369263 : Nat.Prime 369263 := by norm_num

theorem p15509047 : Nat.Prime 15509047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (369263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p369263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p590990161 : Nat.Prime 590990161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (337, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28367527729 : Nat.Prime 28367527729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (590990161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p590990161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p362851 : Nat.Prime 362851 := by norm_num

theorem p70616610217 : Nat.Prime 70616610217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (53, 1), (362851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p362851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423699661303 : Nat.Prime 423699661303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (70616610217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p70616610217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2344469 : Nat.Prime 2344469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58509842559456811 : Nat.Prime 58509842559456811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (31, 1), (101, 1), (15629, 1), (2344469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p15629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2344469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p107722453 : Nat.Prime 107722453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (487, 1), (18433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p18433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p5051396573 : Nat.Prime 5051396573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20747, 1), (60869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p60869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72823 : Nat.Prime 72823 := by norm_num

theorem p567991 : Nat.Prime 567991 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p48681959 : Nat.Prime 48681959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (131, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p14293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485261767313 : Nat.Prime 485261767313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (89, 1), (48681959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p48681959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27673 : Nat.Prime 27673 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16157233 : Nat.Prime 16157233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 4), (7, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1261801 : Nat.Prime 1261801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35330429 : Nat.Prime 35330429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1261801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1261801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31477 : Nat.Prime 31477 := by norm_num

theorem p1259081 : Nat.Prime 1259081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p31477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p1254154901 : Nat.Prime 1254154901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (53, 1), (83, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529253368223 : Nat.Prime 529253368223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (1254154901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1254154901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1058506736447 : Nat.Prime 1058506736447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (529253368223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p529253368223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p125299 : Nat.Prime 125299 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p21994971157 : Nat.Prime 21994971157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (277, 1), (659, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196327112547383 : Nat.Prime 196327112547383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4463, 1), (21994971157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p21994971157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p2972831 : Nat.Prime 2972831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p365939477 : Nat.Prime 365939477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (59, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p9631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2407149879707 : Nat.Prime 2407149879707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (365939477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p365939477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C5
namespace Lp3_5_23_67_199
theorem r92179 : Closed 4599885 4599936 92179 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (89579918771735044963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p89579918771735044963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92189 : Closed 4599885 4599936 92189 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1175332728849725010787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1175332728849725010787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92203 : Closed 4599885 4599936 92203 := by
  apply close_record _ _ _ [(3, 2), (19986725486475692744101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p19986725486475692744101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r92219 : Closed 4599885 4599936 92219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (125034431, 1), (5513974352231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p125034431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5513974352231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92227 : Closed 4599885 4599936 92227 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (20663, 1), (194933, 1), (160150121617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p20663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p194933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p160150121617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92233 : Closed 4599885 4599936 92233 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (353, 1), (168120088059119831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p168120088059119831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92237 : Closed 4599885 4599936 92237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (311, 1), (2677, 1), (9844739, 1), (187717847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p9844739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p187717847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92243 : Closed 4599885 4599936 92243 := by
  apply close_record _ _ _ [(3, 2), (88261, 1), (24855179, 1), (9118694059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p88261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p24855179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p9118694059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92269 : Closed 4599885 4599936 92269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (6917, 1), (389227, 1), (5511001009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p389227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5511001009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92297 : Closed 4599885 4599936 92297 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1451, 1), (2161, 1), (104706755945833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p104706755945833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92317 : Closed 4599885 4599936 92317 := by
  apply close_record _ _ _ [(3, 2), (8584209563, 1), (2334073909481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p8584209563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2334073909481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92333 : Closed 4599885 4599936 92333 := by
  apply close_record _ _ _ [(3, 2), (57917, 1), (120551, 1), (539303, 1), (5322991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p57917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p120551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p539303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5322991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92347 : Closed 4599885 4599936 92347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (145643, 1), (8097642448281103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p145643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p8097642448281103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92353 : Closed 4599885 4599936 92353 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11933, 1), (14737, 1), (1496167, 1), (2458403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1496167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2458403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92357 : Closed 4599885 4599936 92357 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (489110887033888370803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p489110887033888370803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92363 : Closed 4599885 4599936 92363 := by
  apply close_record _ _ _ [(3, 2), (45587, 1), (15509047, 1), (28367527729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p45587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p15509047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p28367527729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92377 : Closed 4599885 4599936 92377 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (733, 1), (937, 1), (971, 1), (423699661303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p423699661303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92383 : Closed 4599885 4599936 92383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18049, 1), (58509842559456811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p18049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p58509842559456811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92387 : Closed 4599885 4599936 92387 := by
  apply close_record _ _ _ [(3, 2), (36877, 1), (107722453, 1), (5051396573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p36877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p107722453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p5051396573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92399 : Closed 4599885 4599936 92399 := by
  apply close_record _ _ _ [(3, 2), (72823, 1), (567991, 1), (485261767313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p72823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p567991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p485261767313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92413 : Closed 4599885 4599936 92413 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (27673, 1), (16157233, 1), (35330429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p27673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p16157233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p35330429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92419 : Closed 4599885 4599936 92419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (61, 1), (1259081, 1), (1058506736447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1259081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p1058506736447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92459 : Closed 4599885 4599936 92459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (125299, 1), (196327112547383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p125299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p196327112547383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92467 : Closed 4599885 4599936 92467 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (2972831, 1), (2407149879707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2972831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C5.p2407149879707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
