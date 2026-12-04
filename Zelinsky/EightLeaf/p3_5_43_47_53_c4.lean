import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p28166891 : Nat.Prime 28166891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (563, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1894707701 : Nat.Prime 1894707701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (73, 1), (277, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p181762051 : Nat.Prime 181762051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (197, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p130693 : Nat.Prime 130693 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p156197641 : Nat.Prime 156197641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (113, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101840861933 : Nat.Prime 101840861933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (156197641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p156197641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186338428760533967 : Nat.Prime 186338428760533967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (130693, 1), (101840861933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p130693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p101840861933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p1929541 : Nat.Prime 1929541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (32159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p32159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90059 : Nat.Prime 90059 := by norm_num

theorem p2161417 : Nat.Prime 2161417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (90059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p90059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3179204715148793101 : Nat.Prime 3179204715148793101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (11, 2), (1929541, 1), (2161417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1929541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2161417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p2791597037 : Nat.Prime 2791597037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1013, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p1345149371 : Nat.Prime 1345149371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8369, 1), (16073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p16073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p495443089 : Nat.Prime 495443089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (19, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1041737 : Nat.Prime 1041737 := by norm_num

theorem p6250423 : Nat.Prime 6250423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1041737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1041737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5575377317 : Nat.Prime 5575377317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (6250423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p6250423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p12604373 : Nat.Prime 12604373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p15077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25208747 : Nat.Prime 25208747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12604373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p12604373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3294855338991568921 : Nat.Prime 3294855338991568921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (1201, 1), (33589, 1), (25208747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p33589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p25208747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p364657 : Nat.Prime 364657 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p149969 : Nat.Prime 149969 := by norm_num

theorem p8857169141 : Nat.Prime 8857169141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2953, 1), (149969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p149969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p43037 : Nat.Prime 43037 := by norm_num

theorem p310210697 : Nat.Prime 310210697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (43037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p43037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p989377 : Nat.Prime 989377 := by norm_num

theorem p10772336777 : Nat.Prime 10772336777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1), (989377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p989377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p1454843177 : Nat.Prime 1454843177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10079, 1), (18043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p18043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1641063103657 : Nat.Prime 1641063103657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (1454843177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1454843177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p32911 : Nat.Prime 32911 := by norm_num

theorem p64763 : Nat.Prime 64763 := by norm_num

theorem p104879 : Nat.Prime 104879 := by norm_num

theorem p230937475019 : Nat.Prime 230937475019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (64763, 1), (104879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p64763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p104879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p20124437 : Nat.Prime 20124437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p12301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3428423745953651597 : Nat.Prime 3428423745953651597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (191, 1), (367, 1), (26417, 1), (20124437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p26417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p20124437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p4940797 : Nat.Prime 4940797 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (7, 1), (131, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192369526049647 : Nat.Prime 192369526049647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (11, 1), (7283, 1), (4940797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p4940797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769478104198589 : Nat.Prime 769478104198589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (192369526049647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p192369526049647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p84401 : Nat.Prime 84401 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p71249627 : Nat.Prime 71249627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (79, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p9203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p23923973 : Nat.Prime 23923973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1993, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p13118336927 : Nat.Prime 13118336927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (15359, 1), (25121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p25121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p81036131257 : Nat.Prime 81036131257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (43, 1), (3449, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486216787543 : Nat.Prime 486216787543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (81036131257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p81036131257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p834348007423789 : Nat.Prime 834348007423789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (486216787543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p486216787543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p66776791 : Nat.Prime 66776791 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (59, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p490850879 : Nat.Prime 490850879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (641, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p8761453 : Nat.Prime 8761453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210274873 : Nat.Prime 210274873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (8761453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p8761453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3580846573512642409 : Nat.Prime 3580846573512642409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (13, 1), (359, 1), (1877, 1), (210274873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p210274873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p45127727 : Nat.Prime 45127727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (43, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p10709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80599 : Nat.Prime 80599 := by norm_num

theorem p9027089 : Nat.Prime 9027089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (80599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p80599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126379247 : Nat.Prime 126379247 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (9027089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p9027089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3593021138961388471 : Nat.Prime 3593021138961388471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (45127727, 1), (126379247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p45127727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p126379247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p128969 : Nat.Prime 128969 := by norm_num

theorem p4698598609 : Nat.Prime 4698598609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (23, 1), (128969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p128969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56383183309 : Nat.Prime 56383183309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4698598609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p4698598609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1474984075363441 : Nat.Prime 1474984075363441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (109, 1), (56383183309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p56383183309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p359263 : Nat.Prime 359263 := by norm_num

theorem p1437053 : Nat.Prime 1437053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p359263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1291169127653 : Nat.Prime 1291169127653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73, 1), (181, 1), (1437053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1437053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276083 : Nat.Prime 276083 := by norm_num

theorem p7178159 : Nat.Prime 7178159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (276083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p276083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2547113 : Nat.Prime 2547113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3245021963 : Nat.Prime 3245021963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (2547113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2547113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506223426229 : Nat.Prime 506223426229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (3245021963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3245021963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C4
namespace Lp3_5_43_47_53
theorem r3313 : Closed 1606695 1607424 3313 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (28166891, 1), (1894707701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p28166891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1894707701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 1606695 1607424 3319 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (4951, 1), (6491, 1), (181762051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p181762051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 1606695 1607424 3323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (186338428760533967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p186338428760533967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 1606695 1607424 3329 := by
  apply close_record _ _ _ [(3, 2), (3179204715148793101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3179204715148793101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 1606695 1607424 3343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (293, 1), (349, 1), (1021, 1), (2791597037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2791597037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 1606695 1607424 3347 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (173, 1), (251, 1), (1487, 1), (1345149371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1345149371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 1606695 1607424 3359 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (179, 1), (1447, 1), (2293, 1), (495443089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p495443089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 1606695 1607424 3373 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1453, 1), (3989, 1), (5575377317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p5575377317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 1606695 1607424 3389 := by
  apply close_record _ _ _ [(3, 2), (3294855338991568921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3294855338991568921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 1606695 1607424 3407 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (364657, 1), (8857169141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p364657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p8857169141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 1606695 1607424 3413 := by
  apply close_record _ _ _ [(3, 2), (310210697, 1), (10772336777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p310210697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p10772336777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 1606695 1607424 3433 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (15727, 1), (1641063103657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1641063103657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 1606695 1607424 3449 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (32911, 1), (230937475019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p32911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p230937475019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 1606695 1607424 3457 := by
  apply close_record _ _ _ [(3, 2), (3428423745953651597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3428423745953651597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3463 : Closed 1606695 1607424 3463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263, 1), (769478104198589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p769478104198589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 1606695 1607424 3467 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (9719, 1), (84401, 1), (71249627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p84401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p71249627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 1606695 1607424 3469 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23923973, 1), (13118336927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p23923973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p13118336927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 1606695 1607424 3517 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (834348007423789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p834348007423789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 1606695 1607424 3529 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (66776791, 1), (490850879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p66776791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p490850879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 1606695 1607424 3533 := by
  apply close_record _ _ _ [(3, 2), (3580846573512642409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3580846573512642409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 1606695 1607424 3539 := by
  apply close_record _ _ _ [(3, 2), (3593021138961388471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3593021138961388471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 1606695 1607424 3547 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (1474984075363441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1474984075363441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 1606695 1607424 3557 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (6907, 1), (1291169127653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p1291169127653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 1606695 1607424 3559 := by
  apply close_record _ _ _ [(3, 2), (7178159, 1), (506223426229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p7178159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C4.p506223426229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
