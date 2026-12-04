import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p30269 : Nat.Prime 30269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p7361521 : Nat.Prime 7361521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55079 : Nat.Prime 55079 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p48577769 : Nat.Prime 48577769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (101, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97017091358351 : Nat.Prime 97017091358351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (59, 1), (677, 1), (48577769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p48577769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p77417 : Nat.Prime 77417 := by norm_num

theorem p684826911151 : Nat.Prime 684826911151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (3469, 1), (77417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p77417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1090627 : Nat.Prime 1090627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5522180783042395291 : Nat.Prime 5522180783042395291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (13, 1), (53, 1), (431, 1), (1657, 1), (1090627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1090627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207671 : Nat.Prime 207671 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p63443 : Nat.Prime 63443 := by norm_num

theorem p6592742789 : Nat.Prime 6592742789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (313, 1), (63443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p63443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52741942313 : Nat.Prime 52741942313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6592742789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p6592742789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26687422810379 : Nat.Prime 26687422810379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (52741942313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p52741942313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p341835720251 : Nat.Prime 341835720251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (37, 1), (4057, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p4047089 : Nat.Prime 4047089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p14879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8415103 : Nat.Prime 8415103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (23, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p62417 : Nat.Prime 62417 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p206933 : Nat.Prime 206933 := by norm_num

theorem p2905876104203 : Nat.Prime 2905876104203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1), (3089, 1), (206933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p206933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p60373 : Nat.Prime 60373 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p5869277 : Nat.Prime 5869277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (97, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p100459 : Nat.Prime 100459 := by norm_num

theorem p198817 : Nat.Prime 198817 := by norm_num

theorem p1192903 : Nat.Prime 1192903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (198817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p198817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10580483112294331 : Nat.Prime 10580483112294331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (109, 1), (100459, 1), (1192903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p100459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1192903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48281 : Nat.Prime 48281 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2967277 : Nat.Prime 2967277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160232959 : Nat.Prime 160232959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2967277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2967277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97940386867444141 : Nat.Prime 97940386867444141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (48281, 1), (160232959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p48281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p160232959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362393 : Nat.Prime 362393 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p824179 : Nat.Prime 824179 := by norm_num

theorem p268586749237 : Nat.Prime 268586749237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2089, 1), (824179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p824179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16115204954221 : Nat.Prime 16115204954221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (268586749237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p268586749237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310949 : Nat.Prime 310949 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p782443 : Nat.Prime 782443 := by norm_num

theorem p52209291619 : Nat.Prime 52209291619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (337, 1), (782443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p782443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p85843 : Nat.Prime 85843 := by norm_num

theorem p353329789 : Nat.Prime 353329789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (85843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p85843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47416857683801 : Nat.Prime 47416857683801 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 2), (11, 1), (61, 1), (353329789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p353329789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p87961 : Nat.Prime 87961 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1700983 : Nat.Prime 1700983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5984933205180150899 : Nat.Prime 5984933205180150899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (719, 1), (27817, 1), (87961, 1), (1700983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p27817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p87961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1700983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p120997 : Nat.Prime 120997 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p43777 : Nat.Prime 43777 := by norm_num

theorem p408614519 : Nat.Prime 408614519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (359, 1), (43777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p43777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6012733700015245003 : Nat.Prime 6012733700015245003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (20269, 1), (120997, 1), (408614519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p120997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p408614519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p145177 : Nat.Prime 145177 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2177521 : Nat.Prime 2177521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102264853315402199 : Nat.Prime 102264853315402199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (8513, 1), (145177, 1), (2177521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p145177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2177521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p3303311311 : Nat.Prime 3303311311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (19, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p8741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33033113111 : Nat.Prime 33033113111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3303311311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3303311311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66066226223 : Nat.Prime 66066226223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33033113111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p33033113111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p1735703 : Nat.Prime 1735703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p12953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3471407 : Nat.Prime 3471407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1735703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1735703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62485327 : Nat.Prime 62485327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3471407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3471407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127921 : Nat.Prime 127921 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p140777647 : Nat.Prime 140777647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (26041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p26041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563110589 : Nat.Prime 563110589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (140777647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p140777647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48152712686569 : Nat.Prime 48152712686569 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (509, 1), (563110589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p563110589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72101 : Nat.Prime 72101 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p822793 : Nat.Prime 822793 := by norm_num

theorem p86313514965683 : Nat.Prime 86313514965683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3583, 1), (14639, 1), (822793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p14639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p822793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p5934337 : Nat.Prime 5934337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p7727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1790602241 : Nat.Prime 1790602241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (7, 1), (47, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p248021 : Nat.Prime 248021 := by norm_num

theorem p96134923769 : Nat.Prime 96134923769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3727, 1), (248021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p248021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p388411729 : Nat.Prime 388411729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (193, 1), (41927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p41927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146819633563 : Nat.Prime 146819633563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (388411729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p388411729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164437989590561 : Nat.Prime 164437989590561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (146819633563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p146819633563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C6
namespace Lp3_5_29_67_73
theorem r3257 : Closed 2127585 2128896 3257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (9623, 1), (30269, 1), (7361521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p30269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p7361521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 2127585 2128896 3259 := by
  apply close_record _ _ _ [(3, 2), (55079, 1), (97017091358351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p55079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p97017091358351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 2127585 2128896 3299 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (283, 1), (1487, 1), (684826911151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p684826911151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 2127585 2128896 3313 := by
  apply close_record _ _ _ [(3, 2), (5522180783042395291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5522180783042395291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 2127585 2128896 3319 := by
  apply close_record _ _ _ [(3, 2), (207671, 1), (26687422810379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p207671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p26687422810379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 2127585 2128896 3323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181, 1), (6907, 1), (341835720251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p341835720251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 2127585 2128896 3329 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3089, 1), (4047089, 1), (8415103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p4047089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p8415103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 2127585 2128896 3343 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (62417, 1), (2905876104203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p62417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p2905876104203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 2127585 2128896 3347 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (4801, 1), (60373, 1), (5869277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p60373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5869277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 2127585 2128896 3373 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (10580483112294331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p10580483112294331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 2127585 2128896 3389 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97940386867444141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p97940386867444141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 2127585 2128896 3407 := by
  apply close_record _ _ _ [(3, 2), (362393, 1), (16115204954221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p362393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p16115204954221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 2127585 2128896 3413 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (310949, 1), (52209291619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p310949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p52209291619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 2127585 2128896 3433 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5437, 1), (47416857683801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p47416857683801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 2127585 2128896 3449 := by
  apply close_record _ _ _ [(3, 2), (5984933205180150899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5984933205180150899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3457 : Closed 2127585 2128896 3457 := by
  apply close_record _ _ _ [(3, 2), (6012733700015245003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p6012733700015245003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3463 : Closed 2127585 2128896 3463 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (102264853315402199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p102264853315402199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 2127585 2128896 3467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (467, 1), (6323, 1), (66066226223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p66066226223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 2127585 2128896 3469 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (1801, 1), (58543, 1), (62485327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p58543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p62485327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 2127585 2128896 3499 := by
  apply close_record _ _ _ [(3, 2), (127921, 1), (48152712686569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p127921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p48152712686569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 2127585 2128896 3517 := by
  apply close_record _ _ _ [(3, 2), (72101, 1), (86313514965683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p72101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p86313514965683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 2127585 2128896 3527 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (5934337, 1), (1790602241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p5934337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p1790602241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 2127585 2128896 3529 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (19289, 1), (96134923769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p19289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p96134923769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 2127585 2128896 3533 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (211, 1), (164437989590561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C6.p164437989590561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
