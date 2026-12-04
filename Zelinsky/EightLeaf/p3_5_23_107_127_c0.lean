import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p5561519 : Nat.Prime 5561519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (367, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p7577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166845571 : Nat.Prime 166845571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5561519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5561519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58729640993 : Nat.Prime 58729640993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (166845571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p166845571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p108649 : Nat.Prime 108649 := by norm_num

theorem p403125387117259 : Nat.Prime 403125387117259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (31, 2), (49499, 1), (108649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p49499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p108649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19350018581628433 : Nat.Prime 19350018581628433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (403125387117259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p403125387117259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p894037 : Nat.Prime 894037 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1652538557 : Nat.Prime 1652538557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (2333, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380083868111 : Nat.Prime 380083868111 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (23, 1), (1652538557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1652538557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p134161 : Nat.Prime 134161 := by norm_num

theorem p57529 : Nat.Prime 57529 := by norm_num

theorem p1265639 : Nat.Prime 1265639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (57529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p57529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p450677 : Nat.Prime 450677 := by norm_num

theorem p8112187 : Nat.Prime 8112187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (450677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p450677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1216828051 : Nat.Prime 1216828051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (8112187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p8112187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p182491373 : Nat.Prime 182491373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (397, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p16417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5461966793891 : Nat.Prime 5461966793891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (73, 1), (182491373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p182491373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p449333 : Nat.Prime 449333 := by norm_num

theorem p200041254269 : Nat.Prime 200041254269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6547, 1), (449333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p449333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3370571 : Nat.Prime 3370571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (179, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4159627 : Nat.Prime 4159627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (761, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1177706723509429 : Nat.Prime 1177706723509429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3370571, 1), (4159627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3370571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p4159627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p110103283 : Nat.Prime 110103283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (809, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660619699 : Nat.Prime 660619699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (110103283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p110103283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113287 : Nat.Prime 113287 := by norm_num

theorem p11506334017 : Nat.Prime 11506334017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 2), (113287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p113287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962681 : Nat.Prime 962681 := by norm_num

theorem p691573 : Nat.Prime 691573 := by norm_num

theorem p2766293 : Nat.Prime 2766293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p691573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p470892516784111193 : Nat.Prime 470892516784111193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 2), (962681, 1), (2766293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p962681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2766293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p380179 : Nat.Prime 380179 := by norm_num

theorem p1143563985199 : Nat.Prime 1143563985199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (53, 1), (1051, 1), (380179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p380179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p713077 : Nat.Prime 713077 := by norm_num

theorem p2852309 : Nat.Prime 2852309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (713077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p713077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p492614865334000303 : Nat.Prime 492614865334000303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (23057, 1), (30449, 1), (2852309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p30449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2852309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p11944507 : Nat.Prime 11944507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p16729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p663659 : Nat.Prime 663659 := by norm_num

theorem p39819541 : Nat.Prime 39819541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (663659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p663659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455263 : Nat.Prime 455263 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p72211 : Nat.Prime 72211 := by norm_num

theorem p3754973 : Nat.Prime 3754973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (72211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p72211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31098686387 : Nat.Prime 31098686387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (101, 1), (3754973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3754973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p6582047 : Nat.Prime 6582047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1093, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31349963101858733 : Nat.Prime 31349963101858733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (3533, 1), (9109, 1), (6582047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p6582047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528197 : Nat.Prime 528197 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p105199 : Nat.Prime 105199 := by norm_num

theorem p10510642489 : Nat.Prime 10510642489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (181, 1), (105199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p105199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407723 : Nat.Prime 407723 := by norm_num

theorem p14678029 : Nat.Prime 14678029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (407723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p407723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p708559 : Nat.Prime 708559 := by norm_num

theorem p39489410189 : Nat.Prime 39489410189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13933, 1), (708559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p708559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p1361383 : Nat.Prime 1361383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p20627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17934859643 : Nat.Prime 17934859643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (941, 1), (1361383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1361383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35869719287 : Nat.Prime 35869719287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17934859643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p17934859643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p145177 : Nat.Prime 145177 := by norm_num

theorem p114980184001 : Nat.Prime 114980184001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 3), (11, 1), (145177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p145177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p204327601 : Nat.Prime 204327601 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 2), (41, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p668583031366018757 : Nat.Prime 668583031366018757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5477, 1), (11489, 1), (204327601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p204327601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p225809 : Nat.Prime 225809 := by norm_num

theorem p2709709 : Nat.Prime 2709709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (225809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p225809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p493693 : Nat.Prime 493693 := by norm_num

theorem p59243161 : Nat.Prime 59243161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (493693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p493693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p216917 : Nat.Prime 216917 := by norm_num

theorem p375623 : Nat.Prime 375623 := by norm_num

theorem p5258723 : Nat.Prime 5258723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (375623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p375623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10517447 : Nat.Prime 10517447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5258723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5258723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18899225713647317 : Nat.Prime 18899225713647317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (109, 1), (216917, 1), (10517447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p216917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p10517447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_127.C0
namespace Lp3_5_23_107_127
theorem r359 : Closed 4688205 4701312 359 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (12377, 1), (58729640993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p58729640993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4688205 4701312 367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19350018581628433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p19350018581628433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4688205 4701312 373 := by
  apply close_record _ _ _ [(3, 2), (894037, 1), (380083868111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p894037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p380083868111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4688205 4701312 379 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (2411, 1), (134161, 1), (1265639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p134161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1265639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4688205 4701312 383 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1499, 1), (5309, 1), (1216828051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1216828051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4688205 4701312 389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (59, 1), (5461966793891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p5461966793891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4688205 4701312 397 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (32621, 1), (200041254269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p32621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p200041254269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4688205 4701312 409 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1177706723509429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1177706723509429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4688205 4701312 419 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (457, 1), (17117, 1), (660619699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p17117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p660619699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4688205 4701312 433 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (347, 1), (397, 1), (11506334017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p11506334017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4688205 4701312 439 := by
  apply close_record _ _ _ [(3, 2), (470892516784111193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p470892516784111193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 4688205 4701312 443 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3847, 1), (1143563985199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1143563985199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4688205 4701312 449 := by
  apply close_record _ _ _ [(3, 2), (492614865334000303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p492614865334000303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 4688205 4701312 457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (11944507, 1), (39819541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p11944507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p39819541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4688205 4701312 463 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (455263, 1), (31098686387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p455263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p31098686387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4688205 4701312 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31349963101858733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p31349963101858733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4688205 4701312 479 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (528197, 1), (10510642489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p528197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p10510642489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 4688205 4701312 487 := by
  apply close_record _ _ _ [(3, 2), (14678029, 1), (39489410189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p14678029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p39489410189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4688205 4701312 499 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (7639, 1), (35869719287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p35869719287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4688205 4701312 503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (10909, 1), (114980184001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p114980184001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 4688205 4701312 523 := by
  apply close_record _ _ _ [(3, 2), (668583031366018757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p668583031366018757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 4688205 4701312 547 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (9461, 1), (21997, 1), (2709709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p21997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2709709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4688205 4701312 557 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2267, 1), (12577, 1), (59243161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p59243161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4688205 4701312 563 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18899225713647317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C0.p18899225713647317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_127
end Zelinsky.Eight
