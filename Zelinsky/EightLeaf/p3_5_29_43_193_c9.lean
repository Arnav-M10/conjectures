import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_193.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p263257 : Nat.Prime 263257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p206887 : Nat.Prime 206887 := by norm_num

theorem p3310193 : Nat.Prime 3310193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (206887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p206887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6620387 : Nat.Prime 6620387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3310193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3310193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p174767 : Nat.Prime 174767 := by norm_num

theorem p638717 : Nat.Prime 638717 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p153287 : Nat.Prime 153287 := by norm_num

theorem p1006175869 : Nat.Prime 1006175869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (547, 1), (153287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p153287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p20758403459 : Nat.Prime 20758403459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (311, 1), (82813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p82813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p252151 : Nat.Prime 252151 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p44203 : Nat.Prime 44203 := by norm_num

theorem p4168961743 : Nat.Prime 4168961743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1429, 1), (44203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p44203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7554158678317 : Nat.Prime 7554158678317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (4168961743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p4168961743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16328494060847 : Nat.Prime 16328494060847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (31, 1), (97, 1), (167, 1), (227, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p23873323 : Nat.Prime 23873323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p12473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8627723438908001 : Nat.Prime 8627723438908001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (7, 1), (12907, 1), (23873323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p23873323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p405381211 : Nat.Prime 405381211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (43, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2449001 : Nat.Prime 2449001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78368033 : Nat.Prime 78368033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2449001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2449001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33181 : Nat.Prime 33181 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p4135499 : Nat.Prime 4135499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p21317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274439984639 : Nat.Prime 274439984639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (33181, 1), (4135499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p33181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p4135499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p202733 : Nat.Prime 202733 := by norm_num

theorem p3384019237 : Nat.Prime 3384019237 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1), (202733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p202733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137477 : Nat.Prime 137477 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p76091 : Nat.Prime 76091 := by norm_num

theorem p12184486070951 : Nat.Prime 12184486070951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (37, 1), (101, 1), (857, 1), (76091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p76091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39323 : Nat.Prime 39323 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1282033 : Nat.Prime 1282033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (29, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7125077 : Nat.Prime 7125077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (59, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p285640447 : Nat.Prime 285640447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (349, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22279954867 : Nat.Prime 22279954867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (285640447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p285640447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p471677 : Nat.Prime 471677 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p67225583783 : Nat.Prime 67225583783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (2719, 1), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p19843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p1465577 : Nat.Prime 1465577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p26171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p298187 : Nat.Prime 298187 := by norm_num

theorem p15182108805389 : Nat.Prime 15182108805389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (47, 1), (5527, 1), (298187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p298187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p879291672109 : Nat.Prime 879291672109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (347, 1), (727, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p2116561 : Nat.Prime 2116561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p8819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2262713 : Nat.Prime 2262713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4525427 : Nat.Prime 4525427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2262713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2262713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63355979 : Nat.Prime 63355979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (4525427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p4525427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p159697 : Nat.Prime 159697 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p12526729 : Nat.Prime 12526729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (113, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8192480767 : Nat.Prime 8192480767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (12526729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p12526729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524318769089 : Nat.Prime 524318769089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8192480767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p8192480767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p424271 : Nat.Prime 424271 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p159899 : Nat.Prime 159899 := by norm_num

theorem p53196358587751 : Nat.Prime 53196358587751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 4), (5, 3), (7, 1), (2347, 1), (159899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p159899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p85087 : Nat.Prime 85087 := by norm_num

theorem p1531567 : Nat.Prime 1531567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (85087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p85087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p12698951 : Nat.Prime 12698951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 2), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25397903 : Nat.Prime 25397903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12698951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p12698951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100436159648530583 : Nat.Prime 100436159648530583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1291, 1), (1531567, 1), (25397903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1531567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p25397903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p47476523 : Nat.Prime 47476523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (30869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p30869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5697182761 : Nat.Prime 5697182761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (47476523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p47476523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20737745250041 : Nat.Prime 20737745250041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (5697182761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5697182761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373279414500739 : Nat.Prime 373279414500739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20737745250041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p20737745250041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p198197 : Nat.Prime 198197 := by norm_num

theorem p8602499287505017 : Nat.Prime 8602499287505017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (23, 1), (1913, 1), (4567, 1), (198197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p198197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789319851801043537 : Nat.Prime 1789319851801043537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (8602499287505017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p8602499287505017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p84067 : Nat.Prime 84067 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p21982211 : Nat.Prime 21982211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (167, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1689052378373219 : Nat.Prime 1689052378373219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (84067, 1), (21982211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p84067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p21982211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246289 : Nat.Prime 246289 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p959089951 : Nat.Prime 959089951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (13, 1), (37, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8637564098707 : Nat.Prime 8637564098707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (959089951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p959089951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p228829 : Nat.Prime 228829 := by norm_num

theorem p260865061 : Nat.Prime 260865061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (228829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p228829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2844994355267 : Nat.Prime 2844994355267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (41, 1), (260865061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p260865061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193.C9
namespace Lp3_5_29_43_193
theorem r3779 : Closed 3610065 3612672 3779 := by
  apply close_record _ _ _ [(3, 2), (1667, 1), (7121, 1), (263257, 1), (6620387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p263257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p6620387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 3610065 3612672 3793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1031, 1), (13931, 1), (174767, 1), (638717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p174767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p638717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 3610065 3612672 3797 := by
  apply close_record _ _ _ [(3, 2), (1006175869, 1), (20758403459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1006175869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p20758403459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 3610065 3612672 3803 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (252151, 1), (7554158678317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p252151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7554158678317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 3610065 3612672 3823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (491, 1), (16328494060847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p16328494060847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 3610065 3612672 3833 := by
  apply close_record _ _ _ [(3, 2), (2467, 1), (8627723438908001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p8627723438908001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 3610065 3612672 3847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (31, 1), (1019, 1), (8011, 1), (405381211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p405381211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 3610065 3612672 3853 := by
  apply close_record _ _ _ [(3, 2), (78368033, 1), (274439984639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p78368033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p274439984639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 3610065 3612672 3863 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (709, 1), (22697, 1), (3384019237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p22697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3384019237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 3610065 3612672 3877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137477, 1), (12184486070951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p137477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p12184486070951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 3610065 3612672 3889 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (39323, 1), (1282033, 1), (7125077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p39323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1282033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p7125077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 3610065 3612672 3907 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (827, 1), (52183, 1), (22279954867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p52183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p22279954867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 3610065 3612672 3917 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (471677, 1), (67225583783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p471677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p67225583783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 3610065 3612672 3919 := by
  apply close_record _ _ _ [(3, 2), (1465577, 1), (15182108805389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1465577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p15182108805389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 3610065 3612672 3923 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (251, 1), (409, 1), (879291672109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p879291672109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 3610065 3612672 3929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12829, 1), (2116561, 1), (63355979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2116561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p63355979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 3610065 3612672 3943 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (159697, 1), (524318769089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p159697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p524318769089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 3610065 3612672 3947 := by
  apply close_record _ _ _ [(3, 2), (424271, 1), (53196358587751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p424271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p53196358587751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 3610065 3612672 3967 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (100436159648530583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p100436159648530583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 3610065 3612672 3989 := by
  apply close_record _ _ _ [(3, 2), (61757, 1), (373279414500739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p61757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p373279414500739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 3610065 3612672 4007 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1789319851801043537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1789319851801043537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 3610065 3612672 4013 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (727, 1), (1689052378373219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p1689052378373219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 3610065 3612672 4019 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (246289, 1), (8637564098707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p246289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p8637564098707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 3610065 3612672 4027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (641, 1), (991, 1), (2844994355267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C9.p2844994355267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193
end Zelinsky.Eight
