import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C101
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p225227 : Nat.Prime 225227 := by norm_num

theorem p5855903 : Nat.Prime 5855903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (225227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p225227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156601 : Nat.Prime 156601 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1359529 : Nat.Prime 1359529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16314349 : Nat.Prime 16314349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1359529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1359529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45987180619483 : Nat.Prime 45987180619483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (156601, 1), (16314349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p156601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p16314349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p146565073 : Nat.Prime 146565073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (29, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1465650731 : Nat.Prime 1465650731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (146565073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p146565073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204207316531132333 : Nat.Prime 204207316531132333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (24547, 1), (1465650731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p24547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1465650731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p133657 : Nat.Prime 133657 := by norm_num

theorem p558539 : Nat.Prime 558539 := by norm_num

theorem p1117079 : Nat.Prime 1117079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (558539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p558539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p2119763 : Nat.Prime 2119763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p422291 : Nat.Prime 422291 := by norm_num

theorem p2533747 : Nat.Prime 2533747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (422291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p422291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p2750773 : Nat.Prime 2750773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6621611251687 : Nat.Prime 6621611251687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (6577, 1), (2750773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2750773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88427 : Nat.Prime 88427 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4433063 : Nat.Prime 4433063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (127, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p4748279 : Nat.Prime 4748279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (433, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9496559 : Nat.Prime 9496559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4748279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p4748279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p405123206941 : Nat.Prime 405123206941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (79, 1), (9496559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p9496559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p572311 : Nat.Prime 572311 := by norm_num

theorem p294829 : Nat.Prime 294829 := by norm_num

theorem p1179317 : Nat.Prime 1179317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (294829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p294829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7001003 : Nat.Prime 7001003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (127, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p321631 : Nat.Prime 321631 := by norm_num

theorem p38429115143 : Nat.Prime 38429115143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5431, 1), (321631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p321631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20828580407507 : Nat.Prime 20828580407507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (38429115143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p38429115143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p219829 : Nat.Prime 219829 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p24077 : Nat.Prime 24077 := by norm_num

theorem p3226319 : Nat.Prime 3226319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (67, 1), (24077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p24077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548474231 : Nat.Prime 548474231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (3226319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3226319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4179670913253203 : Nat.Prime 4179670913253203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1783, 1), (2137, 1), (548474231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p548474231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p38153 : Nat.Prime 38153 := by norm_num

theorem p7096459 : Nat.Prime 7096459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (38153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p38153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111854386759 : Nat.Prime 111854386759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (71, 1), (7096459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7096459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p4069699 : Nat.Prime 4069699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355357977283 : Nat.Prime 355357977283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 2), (11, 1), (4069699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p4069699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1421431909133 : Nat.Prime 1421431909133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (355357977283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p355357977283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p185177 : Nat.Prime 185177 := by norm_num

theorem p430741 : Nat.Prime 430741 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p25607341 : Nat.Prime 25607341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (11, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159051553521342898476191 : Nat.Prime 159051553521342898476191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (599, 1), (185177, 1), (430741, 1), (25607341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p185177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p430741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p25607341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p912649 : Nat.Prime 912649 := by norm_num

theorem p58409537 : Nat.Prime 58409537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (912649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p912649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p177421 : Nat.Prime 177421 := by norm_num

theorem p377906731 : Nat.Prime 377906731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (177421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p177421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713322610851651864853 : Nat.Prime 713322610851651864853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2693, 1), (58409537, 1), (377906731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p58409537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p377906731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p187763 : Nat.Prime 187763 := by norm_num

theorem p1126579 : Nat.Prime 1126579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (187763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p187763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p160406867 : Nat.Prime 160406867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (313, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p15073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4183459830986537951 : Nat.Prime 4183459830986537951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (463, 1), (1126579, 1), (160406867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1126579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p160406867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502015179718384554121 : Nat.Prime 502015179718384554121 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (4183459830986537951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p4183459830986537951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1339817 : Nat.Prime 1339817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (373, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p707423377 : Nat.Prime 707423377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (1339817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1339817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2829693509 : Nat.Prime 2829693509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (707423377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p707423377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p939853 : Nat.Prime 939853 := by norm_num

theorem p22165493153 : Nat.Prime 22165493153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (67, 1), (939853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p939853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159187299226825575359827 : Nat.Prime 159187299226825575359827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (47, 1), (2829693509, 1), (22165493153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2829693509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p22165493153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p487651 : Nat.Prime 487651 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p16272601 : Nat.Prime 16272601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (37, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p19624063 : Nat.Prime 19624063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p24967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p204457921 : Nat.Prime 204457921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (89, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8119256716024099 : Nat.Prime 8119256716024099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (113, 1), (1583, 1), (204457921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p204457921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1015057 : Nat.Prime 1015057 := by norm_num

theorem p159391026352662613354081 : Nat.Prime 159391026352662613354081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (101, 1), (241, 1), (491, 1), (709, 1), (757, 1), (1015057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1015057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p87929641 : Nat.Prime 87929641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2462029949 : Nat.Prime 2462029949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (87929641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p87929641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p8693369 : Nat.Prime 8693369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278187809 : Nat.Prime 278187809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8693369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p8693369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p556375619 : Nat.Prime 556375619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (278187809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p278187809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64755445544173 : Nat.Prime 64755445544173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (61, 1), (556375619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p556375619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p574033 : Nat.Prime 574033 := by norm_num

theorem p179287 : Nat.Prime 179287 := by norm_num

theorem p569774087 : Nat.Prime 569774087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (227, 1), (179287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p179287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14814126263 : Nat.Prime 14814126263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (569774087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p569774087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p31272151 : Nat.Prime 31272151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6333486197729 : Nat.Prime 6333486197729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6329, 1), (31272151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p31272151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p66923 : Nat.Prime 66923 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p2177453 : Nat.Prime 2177453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p10271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p167171297 : Nat.Prime 167171297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (113, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p85374953 : Nat.Prime 85374953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (43, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106029 : Nat.Prime 1106029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727767083 : Nat.Prime 727767083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (1106029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1106029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289540155158295981341 : Nat.Prime 289540155158295981341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (85374953, 1), (727767083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p85374953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p727767083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p230387 : Nat.Prime 230387 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1128577 : Nat.Prime 1128577 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159769722373046327513467 : Nat.Prime 159769722373046327513467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (29, 1), (59, 1), (97, 1), (271, 1), (230387, 1), (1128577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p230387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1128577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279619 : Nat.Prime 279619 := by norm_num

theorem p637933 : Nat.Prime 637933 := by norm_num

theorem p10206929 : Nat.Prime 10206929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (637933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p637933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p918039401 : Nat.Prime 918039401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (139, 1), (33023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p33023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p1926173173 : Nat.Prime 1926173173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (131, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p15913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113341 : Nat.Prime 113341 := by norm_num

theorem p692387 : Nat.Prime 692387 := by norm_num

theorem p83027433395087 : Nat.Prime 83027433395087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (113341, 1), (692387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p113341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p692387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C101
namespace Lp3_5_23_53_997
theorem r65539 : Closed 18230145 18230784 65539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (5855903, 1), (45987180619483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5855903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p45987180619483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65543 : Closed 18230145 18230784 65543 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1997, 1), (204207316531132333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p204207316531132333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65557 : Closed 18230145 18230784 65557 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (227, 1), (133657, 1), (1117079, 1), (2119763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p133657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1117079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2119763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65563 : Closed 18230145 18230784 65563 := by
  apply close_record _ _ _ [(3, 2), (9461, 1), (2533747, 1), (6621611251687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2533747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p6621611251687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65579 : Closed 18230145 18230784 65579 := by
  apply close_record _ _ _ [(3, 2), (88427, 1), (4433063, 1), (405123206941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p88427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p4433063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p405123206941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65587 : Closed 18230145 18230784 65587 := by
  apply close_record _ _ _ [(3, 2), (33617, 1), (572311, 1), (1179317, 1), (7001003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p33617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p572311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1179317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p7001003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65599 : Closed 18230145 18230784 65599 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1231, 1), (44587, 1), (20828580407507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p44587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p20828580407507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65609 : Closed 18230145 18230784 65609 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (219829, 1), (4179670913253203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p219829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p4179670913253203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65617 : Closed 18230145 18230784 65617 := by
  apply close_record _ _ _ [(3, 2), (111854386759, 1), (1421431909133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p111854386759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1421431909133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65629 : Closed 18230145 18230784 65629 := by
  apply close_record _ _ _ [(3, 2), (159051553521342898476191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p159051553521342898476191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65633 : Closed 18230145 18230784 65633 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (713322610851651864853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p713322610851651864853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65647 : Closed 18230145 18230784 65647 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (502015179718384554121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p502015179718384554121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65657 : Closed 18230145 18230784 65657 := by
  apply close_record _ _ _ [(3, 2), (159187299226825575359827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p159187299226825575359827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65677 : Closed 18230145 18230784 65677 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (6733, 1), (6791, 1), (487651, 1), (16272601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p487651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p16272601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65687 : Closed 18230145 18230784 65687 := by
  apply close_record _ _ _ [(3, 2), (19624063, 1), (8119256716024099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p19624063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p8119256716024099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65699 : Closed 18230145 18230784 65699 := by
  apply close_record _ _ _ [(3, 2), (159391026352662613354081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p159391026352662613354081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65707 : Closed 18230145 18230784 65707 := by
  apply close_record _ _ _ [(3, 2), (2462029949, 1), (64755445544173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2462029949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p64755445544173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65713 : Closed 18230145 18230784 65713 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (317, 1), (397, 1), (574033, 1), (14814126263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p574033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p14814126263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65717 : Closed 18230145 18230784 65717 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (1151, 1), (5077, 1), (6333486197729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p6333486197729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65719 : Closed 18230145 18230784 65719 := by
  apply close_record _ _ _ [(3, 2), (6547, 1), (66923, 1), (2177453, 1), (167171297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p66923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p2177453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p167171297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65729 : Closed 18230145 18230784 65729 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (289540155158295981341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p289540155158295981341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65777 : Closed 18230145 18230784 65777 := by
  apply close_record _ _ _ [(3, 2), (159769722373046327513467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p159769722373046327513467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65789 : Closed 18230145 18230784 65789 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (279619, 1), (10206929, 1), (918039401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p279619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p10206929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p918039401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65809 : Closed 18230145 18230784 65809 := by
  apply close_record _ _ _ [(3, 2), (1926173173, 1), (83027433395087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p1926173173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C101.p83027433395087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
