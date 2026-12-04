import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2357.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p751717 : Nat.Prime 751717 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p62731 : Nat.Prime 62731 := by norm_num

theorem p1129159 : Nat.Prime 1129159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (62731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p62731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24841499 : Nat.Prime 24841499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1129159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1129159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2427560965279 : Nat.Prime 2427560965279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (89, 1), (24841499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p24841499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p80749 : Nat.Prime 80749 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p13477529731 : Nat.Prime 13477529731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (449, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p7523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p864416370091 : Nat.Prime 864416370091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (17, 1), (97, 1), (27431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p27431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p243809 : Nat.Prime 243809 := by norm_num

theorem p26818991 : Nat.Prime 26818991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (243809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p243809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p2154127 : Nat.Prime 2154127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (27617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p27617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723786673 : Nat.Prime 723786673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (2154127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2154127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15923306807 : Nat.Prime 15923306807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (723786673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p723786673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95539840843 : Nat.Prime 95539840843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (15923306807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p15923306807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p164767 : Nat.Prime 164767 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p839420867 : Nat.Prime 839420867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1847, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p13367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21022946414934329 : Nat.Prime 21022946414934329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (164767, 1), (839420867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p164767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p839420867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p137639 : Nat.Prime 137639 := by norm_num

theorem p5208886017451 : Nat.Prime 5208886017451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (17, 2), (97, 1), (137639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p137639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p37589029 : Nat.Prime 37589029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p18757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150356117 : Nat.Prime 150356117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37589029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p37589029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p64591 : Nat.Prime 64591 := by norm_num

theorem p214571303 : Nat.Prime 214571303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (64591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p64591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1287427819 : Nat.Prime 1287427819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (214571303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p214571303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p265887437 : Nat.Prime 265887437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3203, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p20753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p49639 : Nat.Prime 49639 := by norm_num

theorem p4701011857 : Nat.Prime 4701011857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1973, 1), (49639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p49639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216246545423 : Nat.Prime 216246545423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (4701011857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p4701011857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p432493090847 : Nat.Prime 432493090847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (216246545423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p216246545423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p473287 : Nat.Prime 473287 := by norm_num

theorem p197833967 : Nat.Prime 197833967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (473287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p473287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2463953263409979553 : Nat.Prime 2463953263409979553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 2), (127, 1), (1063, 1), (197833967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p197833967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11974812860172500627581 : Nat.Prime 11974812860172500627581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (2463953263409979553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2463953263409979553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p86193109 : Nat.Prime 86193109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (30307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p30307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8619310901 : Nat.Prime 8619310901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (86193109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p86193109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103431730813 : Nat.Prime 103431730813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8619310901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p8619310901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82880880217765031 : Nat.Prime 82880880217765031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (227, 1), (353, 1), (103431730813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p103431730813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12040271230995161583433 : Nat.Prime 12040271230995161583433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6053, 1), (82880880217765031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p82880880217765031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p30220258751 : Nat.Prime 30220258751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1), (37, 1), (191, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111447116389182829 : Nat.Prime 111447116389182829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (1609, 1), (30220258751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p30220258751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325051 : Nat.Prime 325051 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1156769 : Nat.Prime 1156769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293633 : Nat.Prime 293633 := by norm_num

theorem p252524381 : Nat.Prime 252524381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (293633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p293633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p818393 : Nat.Prime 818393 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p112571 : Nat.Prime 112571 := by norm_num

theorem p527507707 : Nat.Prime 527507707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (112571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p112571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15034205972952737 : Nat.Prime 15034205972952737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (8171, 1), (527507707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p527507707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p122393 : Nat.Prime 122393 := by norm_num

theorem p2382502139 : Nat.Prime 2382502139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9733, 1), (122393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p122393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p4938239 : Nat.Prime 4938239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (31, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741568748131 : Nat.Prime 1741568748131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (35267, 1), (4938239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p35267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p4938239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p72251 : Nat.Prime 72251 := by norm_num

theorem p305621731 : Nat.Prime 305621731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (72251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p72251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1833730387 : Nat.Prime 1833730387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (305621731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p305621731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p6919751 : Nat.Prime 6919751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (89, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051802153 : Nat.Prime 1051802153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (6919751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p6919751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1150069747 : Nat.Prime 1150069747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (173, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p255149 : Nat.Prime 255149 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3345431 : Nat.Prime 3345431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p35958473 : Nat.Prime 35958473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (401, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1034381 : Nat.Prime 1034381 := by norm_num

theorem p2068763 : Nat.Prime 2068763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1034381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1034381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4137527 : Nat.Prime 4137527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2068763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2068763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7485437 : Nat.Prime 7485437 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (181, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p408037999 : Nat.Prime 408037999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (307, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p60373 : Nat.Prime 60373 := by norm_num

theorem p1968331 : Nat.Prime 1968331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4216206746998792213981 : Nat.Prime 4216206746998792213981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (61, 1), (113, 1), (6599, 1), (60373, 1), (1968331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p60373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1968331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657499 : Nat.Prime 657499 := by norm_num

theorem p144649781 : Nat.Prime 144649781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (657499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p657499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p12865289 : Nat.Prime 12865289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (997, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187575913621 : Nat.Prime 187575913621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 1), (12865289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p12865289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179819 : Nat.Prime 179819 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p33343441 : Nat.Prime 33343441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p10687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377647812767 : Nat.Prime 377647812767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (809, 1), (33343441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p33343441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154287548643852521057 : Nat.Prime 154287548643852521057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (179819, 1), (377647812767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p179819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p377647812767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168527 : Nat.Prime 168527 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p29811581 : Nat.Prime 29811581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (349, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p874182757365277 : Nat.Prime 874182757365277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (16183, 1), (29811581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p29811581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p3142589 : Nat.Prime 3142589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6285179 : Nat.Prime 6285179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3142589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3142589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p221393 : Nat.Prime 221393 := by norm_num

theorem p5313433 : Nat.Prime 5313433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (221393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p221393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p605731363 : Nat.Prime 605731363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (5313433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5313433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31498030877 : Nat.Prime 31498030877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (605731363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p605731363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251984247017 : Nat.Prime 251984247017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31498030877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p31498030877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182333 : Nat.Prime 182333 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p21736691 : Nat.Prime 21736691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (317, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p6857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170693887084801 : Nat.Prime 170693887084801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 2), (409, 1), (21736691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p21736691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71350044801446819 : Nat.Prime 71350044801446819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (170693887084801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p170693887084801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2357.C7
namespace Lp3_5_23_53_2357
theorem r4297 : Closed 43097745 43124224 4297 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (751717, 1), (2427560965279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p751717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2427560965279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 43097745 43124224 4327 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (571, 1), (1163, 1), (6203, 1), (58991, 1), (80749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p58991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p80749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 43097745 43124224 4337 := by
  apply close_record _ _ _ [(3, 1), (13477529731, 1), (864416370091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p13477529731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p864416370091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 43097745 43124224 4339 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (26818991, 1), (95539840843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p26818991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p95539840843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 43097745 43124224 4349 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (12959, 1), (21022946414934329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p21022946414934329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 43097745 43124224 4357 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (467, 1), (3637, 1), (5208886017451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p5208886017451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 43097745 43124224 4363 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (257, 1), (150356117, 1), (1287427819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p150356117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1287427819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 43097745 43124224 4373 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (265887437, 1), (432493090847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p265887437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p432493090847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 43097745 43124224 4397 := by
  apply close_record _ _ _ [(3, 1), (11974812860172500627581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11974812860172500627581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 43097745 43124224 4409 := by
  apply close_record _ _ _ [(3, 1), (12040271230995161583433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p12040271230995161583433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4423 : Closed 43097745 43124224 4423 := by
  apply close_record _ _ _ [(3, 2), (36241, 1), (111447116389182829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p36241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p111447116389182829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 43097745 43124224 4447 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (325051, 1), (1156769, 1), (252524381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p325051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1156769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p252524381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 43097745 43124224 4457 := by
  apply close_record _ _ _ [(3, 1), (818393, 1), (15034205972952737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p818393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p15034205972952737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 43097745 43124224 4483 := by
  apply close_record _ _ _ [(3, 2), (2382502139, 1), (1741568748131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2382502139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1741568748131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 43097745 43124224 4493 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (157, 1), (2719, 1), (11719, 1), (1833730387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1833730387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 43097745 43124224 4507 := by
  apply close_record _ _ _ [(3, 2), (3467, 1), (1051802153, 1), (1150069747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1051802153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p1150069747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 43097745 43124224 4513 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (255149, 1), (3345431, 1), (35958473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p255149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3345431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p35958473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 43097745 43124224 4517 := by
  apply close_record _ _ _ [(3, 1), (4137527, 1), (7485437, 1), (408037999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p4137527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p7485437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p408037999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 43097745 43124224 4519 := by
  apply close_record _ _ _ [(3, 2), (4216206746998792213981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p4216206746998792213981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4523 : Closed 43097745 43124224 4523 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (144649781, 1), (187575913621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p144649781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p187575913621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 43097745 43124224 4547 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (154287548643852521057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p154287548643852521057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 43097745 43124224 4549 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (168527, 1), (874182757365277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p168527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p874182757365277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 43097745 43124224 4567 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (6285179, 1), (251984247017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p6285179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p251984247017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 43097745 43124224 4583 := by
  apply close_record _ _ _ [(3, 1), (182333, 1), (71350044801446819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p182333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2357.C7.p71350044801446819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2357
end Zelinsky.Eight
