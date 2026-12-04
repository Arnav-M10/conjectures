import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_347.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p4944664799 : Nat.Prime 4944664799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (47, 1), (523, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18860929409305601 : Nat.Prime 18860929409305601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 2), (149, 1), (4944664799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p4944664799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p63841 : Nat.Prime 63841 := by norm_num

theorem p3319733 : Nat.Prime 3319733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (63841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p63841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6639467 : Nat.Prime 6639467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3319733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3319733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1967510012199313 : Nat.Prime 1967510012199313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 3), (41, 1), (439, 1), (6639467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p6639467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439009 : Nat.Prime 439009 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p71161939 : Nat.Prime 71161939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (661, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76854894121 : Nat.Prime 76854894121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (71161939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p71161939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9683716659247 : Nat.Prime 9683716659247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (76854894121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p76854894121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p280597 : Nat.Prime 280597 := by norm_num

theorem p36353 : Nat.Prime 36353 := by norm_num

theorem p58019389 : Nat.Prime 58019389 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (36353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p36353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481030209204336477 : Nat.Prime 1481030209204336477 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (7, 1), (19, 2), (280597, 1), (58019389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p280597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p58019389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p1529919355789490959 : Nat.Prime 1529919355789490959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (313, 1), (577, 1), (3947, 1), (6857, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p17389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p43013 : Nat.Prime 43013 := by norm_num

theorem p6537977 : Nat.Prime 6537977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (43013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p43013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579602372143282881 : Nat.Prime 1579602372143282881 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (31, 1), (233, 1), (34843, 1), (6537977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p34843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p6537977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p31671617 : Nat.Prime 31671617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (229, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p760118809 : Nat.Prime 760118809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31671617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p31671617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p491789 : Nat.Prime 491789 := by norm_num

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p9977053 : Nat.Prime 9977053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (43759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p43759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p740189 : Nat.Prime 740189 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p2774071 : Nat.Prime 2774071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733414639816483287 : Nat.Prime 1733414639816483287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (137, 1), (740189, 1), (2774071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p740189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2774071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6784667 : Nat.Prime 6784667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p51783229 : Nat.Prime 51783229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (67, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198613 : Nat.Prime 198613 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p91009 : Nat.Prime 91009 := by norm_num

theorem p29168940564991 : Nat.Prime 29168940564991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (229, 1), (15551, 1), (91009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p91009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p224047 : Nat.Prime 224047 := by norm_num

theorem p187856239996001 : Nat.Prime 187856239996001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 3), (97, 1), (2161, 1), (224047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p224047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p14547979 : Nat.Prime 14547979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1605431 : Nat.Prime 1605431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80471 : Nat.Prime 80471 := by norm_num

theorem p14967607 : Nat.Prime 14967607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (80471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p80471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6476852663230178947 : Nat.Prime 6476852663230178947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (269, 1), (1605431, 1), (14967607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1605431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p14967607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p258299 : Nat.Prime 258299 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p70080697 : Nat.Prime 70080697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (211, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p290429 : Nat.Prime 290429 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2120429 : Nat.Prime 2120429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44198222077 : Nat.Prime 44198222077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (193, 1), (2120429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2120429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p792581 : Nat.Prime 792581 := by norm_num

theorem p313862077 : Nat.Prime 313862077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (792581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p792581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p7514513857 : Nat.Prime 7514513857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (163, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p8893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265513 : Nat.Prime 265513 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p987607 : Nat.Prime 987607 := by norm_num

theorem p9876071 : Nat.Prime 9876071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (987607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p987607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44738601631 : Nat.Prime 44738601631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (9876071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p9876071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27111592588387 : Nat.Prime 27111592588387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (44738601631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p44738601631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p215689 : Nat.Prime 215689 := by norm_num

theorem p561654157 : Nat.Prime 561654157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (215689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p215689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p543313 : Nat.Prime 543313 := by norm_num

theorem p14921314607411 : Nat.Prime 14921314607411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1471, 1), (1867, 1), (543313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p543313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9221372427379999 : Nat.Prime 9221372427379999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (14921314607411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p14921314607411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86209 : Nat.Prime 86209 := by norm_num

theorem p50207 : Nat.Prime 50207 := by norm_num

theorem p43760220373 : Nat.Prime 43760220373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1), (71, 1), (50207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p50207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96885127905823 : Nat.Prime 96885127905823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (43760220373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p43760220373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p38653 : Nat.Prime 38653 := by norm_num

theorem p16234261 : Nat.Prime 16234261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (38653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p38653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p996556345747 : Nat.Prime 996556345747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (787, 1), (16234261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p16234261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84683372036197073 : Nat.Prime 84683372036197073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (113, 1), (996556345747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p996556345747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p840601 : Nat.Prime 840601 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p73437443 : Nat.Prime 73437443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (109, 1), (25913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p25913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83278060363 : Nat.Prime 83278060363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (73437443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p73437443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175573 : Nat.Prime 175573 := by norm_num

theorem p417863741 : Nat.Prime 417863741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (175573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p175573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1970162539 : Nat.Prime 1970162539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (107, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7880650157 : Nat.Prime 7880650157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1970162539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1970162539, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_347.C0
namespace Lp3_5_23_83_347
theorem r349 : Closed 9936345 9986944 349 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18860929409305601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p18860929409305601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9936345 9986944 353 := by
  apply close_record _ _ _ [(3, 1), (2089, 1), (1967510012199313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1967510012199313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9936345 9986944 359 := by
  apply close_record _ _ _ [(3, 1), (439009, 1), (9683716659247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p439009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p9683716659247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9936345 9986944 367 := by
  apply close_record _ _ _ [(3, 2), (1481030209204336477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1481030209204336477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 9936345 9986944 373 := by
  apply close_record _ _ _ [(3, 2), (1529919355789490959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1529919355789490959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 9936345 9986944 379 := by
  apply close_record _ _ _ [(3, 2), (1579602372143282881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1579602372143282881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 9936345 9986944 383 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (151, 1), (167, 1), (4139, 1), (760118809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p760118809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9936345 9986944 389 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (23663, 1), (491789, 1), (9977053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p23663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p491789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p9977053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9936345 9986944 397 := by
  apply close_record _ _ _ [(3, 2), (1733414639816483287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1733414639816483287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 9936345 9986944 409 := by
  apply close_record _ _ _ [(3, 2), (5237, 1), (6784667, 1), (51783229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p6784667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p51783229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9936345 9986944 419 := by
  apply close_record _ _ _ [(3, 1), (198613, 1), (29168940564991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p198613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p29168940564991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9936345 9986944 433 := by
  apply close_record _ _ _ [(3, 2), (10979, 1), (187856239996001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p187856239996001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9936345 9986944 439 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (281, 1), (1613, 1), (11087, 1), (14547979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p14547979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9936345 9986944 443 := by
  apply close_record _ _ _ [(3, 1), (6476852663230178947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p6476852663230178947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 9936345 9986944 449 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (2683, 1), (258299, 1), (70080697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p258299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p70080697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9936345 9986944 457 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (290429, 1), (44198222077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p290429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p44198222077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9936345 9986944 463 := by
  apply close_record _ _ _ [(3, 2), (313862077, 1), (7514513857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p313862077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7514513857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9936345 9986944 467 := by
  apply close_record _ _ _ [(3, 1), (265513, 1), (27111592588387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p265513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p27111592588387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9936345 9986944 479 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (8387, 1), (26357, 1), (561654157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p26357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p561654157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9936345 9986944 487 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (9221372427379999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p9221372427379999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9936345 9986944 503 := by
  apply close_record _ _ _ [(3, 1), (86209, 1), (96885127905823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p86209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p96885127905823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9936345 9986944 509 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (84683372036197073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p84683372036197073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 9936345 9986944 523 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (840601, 1), (83278060363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p840601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p83278060363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9936345 9986944 547 := by
  apply close_record _ _ _ [(3, 2), (417863741, 1), (7880650157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p417863741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C0.p7880650157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_347
end Zelinsky.Eight
