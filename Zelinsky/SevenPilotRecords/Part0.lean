import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R0
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
theorem closed65537_1 : Closed 65537 1 := by
  apply close_record _ _ [(11, 1), (71, 1), (79, 1), (1009, 1), (296312812709, 1)] [641, 5, 5, 10433, 3, 3, 3, 3, 3, 3, 3, 3, 17, 5, 5, 3] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨Certs.p296312812709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65537_3 : Closed 65537 3 := by
  apply close_record _ _ [(3, 5), (75912527034627919, 1)] [641, 7, 5, 31, 19, 5] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p75912527034627919, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65539_3 : Closed 65539 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (16901, 1), (3912277248109, 1)] [19, 5, 59, 7] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p16901, List.forall_mem_cons.mpr ⟨Certs.p3912277248109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65543_1 : Closed 65543 1 := by
  apply close_record _ _ [(13, 2), (23, 1), (113, 1), (42005509397063, 1)] [3, 3] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p42005509397063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65543_3 : Closed 65543 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (45604547, 1), (4086541363, 1)] [5] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p45604547, List.forall_mem_cons.mpr ⟨Certs.p4086541363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65557_3 : Closed 65557 3 := by
  apply close_record _ _ [(3, 2), (2050889411171450873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2050889411171450873, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65563_3 : Closed 65563 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (569, 1), (149627, 1), (454593929, 1)] [1471] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p149627, List.forall_mem_cons.mpr ⟨Certs.p454593929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65579_1 : Closed 65579 1 := by
  apply close_record _ _ [(59, 1), (313057548530061103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p313057548530061103, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65579_3 : Closed 65579 3 := by
  apply close_record _ _ [(3, 2), (3761, 1), (5357857, 1), (101844887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_cons.mpr ⟨Certs.p5357857, List.forall_mem_cons.mpr ⟨Certs.p101844887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65599_3 : Closed 65599 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (15919, 1), (414283, 1), (3941473, 1)] [31, 3] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p15919, List.forall_mem_cons.mpr ⟨Certs.p414283, List.forall_mem_cons.mpr ⟨Certs.p3941473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65609_1 : Closed 65609 1 := by
  apply close_record _ _ [(37, 1), (499656714097007531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p499656714097007531, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65609_3 : Closed 65609 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (75781, 1), (26496894503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p75781, List.forall_mem_cons.mpr ⟨Certs.p26496894503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65617_3 : Closed 65617 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (48679, 1), (72398012629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p48679, List.forall_mem_cons.mpr ⟨Certs.p72398012629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65629_3 : Closed 65629 3 := by
  apply close_record _ _ [(3, 2), (263, 1), (5431, 1), (1438997800033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_cons.mpr ⟨Certs.p1438997800033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65633_1 : Closed 65633 1 := by
  apply close_record _ _ [(41, 1), (607, 1), (797, 1), (932739265517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p932739265517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65633_3 : Closed 65633 3 := by
  apply close_record _ _ [(3, 2), (13399, 1), (153417970117459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13399, List.forall_mem_cons.mpr ⟨Certs.p153417970117459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65647_3 : Closed 65647 3 := by
  apply close_record _ _ [(3, 2), (433, 1), (41011, 1), (115809882761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p41011, List.forall_mem_cons.mpr ⟨Certs.p115809882761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65657_1 : Closed 65657 1 := by
  apply close_record _ _ [(61, 2), (34631, 1), (143675920249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p34631, List.forall_mem_cons.mpr ⟨Certs.p143675920249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65657_3 : Closed 65657 3 := by
  apply close_record _ _ [(3, 2), (590358719, 1), (3484578067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p590358719, List.forall_mem_cons.mpr ⟨Certs.p3484578067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65677_3 : Closed 65677 3 := by
  apply close_record _ _ [(3, 3), (176902139, 1), (3878612449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p176902139, List.forall_mem_cons.mpr ⟨Certs.p3878612449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65687_1 : Closed 65687 1 := by
  apply close_record _ _ [(7, 1), (347, 1), (4079, 1), (1870355916659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_cons.mpr ⟨Certs.p1870355916659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65687_3 : Closed 65687 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (383, 1), (433, 1), (68595831257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p68595831257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65699_1 : Closed 65699 1 := by
  apply close_record _ _ [(13, 1), (79, 1), (31845287, 1), (566824393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p31845287, List.forall_mem_cons.mpr ⟨Certs.p566824393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65699_3 : Closed 65699 3 := by
  apply close_record _ _ [(3, 5), (43, 1), (1774146232316519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1774146232316519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65707_3 : Closed 65707 3 := by
  apply close_record _ _ [(3, 2), (9949, 1), (2610577, 1), (79325251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9949, List.forall_mem_cons.mpr ⟨Certs.p2610577, List.forall_mem_cons.mpr ⟨Certs.p79325251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65713_3 : Closed 65713 3 := by
  apply close_record _ _ [(3, 4), (61, 1), (3319, 1), (1130907562151, 1)] [13] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_cons.mpr ⟨Certs.p1130907562151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65717_1 : Closed 65717 1 := by
  apply close_record _ _ [(13, 1), (1087, 1), (38111881, 1), (34440449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨Certs.p38111881, List.forall_mem_cons.mpr ⟨Certs.p34440449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65717_3 : Closed 65717 3 := by
  apply close_record _ _ [(3, 3), (34522973, 1), (19898948687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p34522973, List.forall_mem_cons.mpr ⟨Certs.p19898948687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65719_3 : Closed 65719 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (163, 1), (2281, 1), (503941860043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨Certs.p503941860043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65729_1 : Closed 65729 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (790451, 1), (1608239, 1), (189559, 1)] [3037] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p790451, List.forall_mem_cons.mpr ⟨Certs.p1608239, List.forall_mem_cons.mpr ⟨Certs.p189559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65729_3 : Closed 65729 3 := by
  apply close_record _ _ [(3, 2), (33601, 1), (709231, 1), (86512379, 1)] [3037, 5] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p33601, List.forall_mem_cons.mpr ⟨Certs.p709231, List.forall_mem_cons.mpr ⟨Certs.p86512379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65777_1 : Closed 65777 1 := by
  apply close_record _ _ [(13, 1), (747839, 1), (1911363522997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p747839, List.forall_mem_cons.mpr ⟨Certs.p1911363522997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65777_3 : Closed 65777 3 := by
  apply close_record _ _ [(3, 2), (2064677601529910533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2064677601529910533, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65789_1 : Closed 65789 1 := by
  apply close_record _ _ [(5651, 1), (35327, 1), (93115319471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_cons.mpr ⟨Certs.p35327, List.forall_mem_cons.mpr ⟨Certs.p93115319471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65789_3 : Closed 65789 3 := by
  apply close_record _ _ [(3, 3), (2521197209, 1), (273075427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2521197209, List.forall_mem_cons.mpr ⟨Certs.p273075427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65809_3 : Closed 65809 3 := by
  apply close_record _ _ [(3, 2), (1741, 1), (221707, 1), (5354223947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨Certs.p221707, List.forall_mem_cons.mpr ⟨Certs.p5354223947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65827_3 : Closed 65827 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (227, 1), (9138137, 1), (12618323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p9138137, List.forall_mem_cons.mpr ⟨Certs.p12618323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65837_1 : Closed 65837 1 := by
  apply close_record _ _ [(1553, 1), (2851, 1), (4204535571073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨Certs.p4204535571073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65837_3 : Closed 65837 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (188040548566560883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p188040548566560883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65839_3 : Closed 65839 3 := by
  apply close_record _ _ [(3, 3), (773, 1), (1693, 1), (526881407737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨Certs.p526881407737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65843_1 : Closed 65843 1 := by
  apply close_record _ _ [(29, 1), (72763, 1), (322783, 1), (27336733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p72763, List.forall_mem_cons.mpr ⟨Certs.p322783, List.forall_mem_cons.mpr ⟨Certs.p27336733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65843_3 : Closed 65843 3 := by
  apply close_record _ _ [(3, 3), (689607688826024357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p689607688826024357, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65867_1 : Closed 65867 1 := by
  apply close_record _ _ [(11, 1), (47, 1), (61, 1), (15733, 1), (37553505809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p15733, List.forall_mem_cons.mpr ⟨Certs.p37553505809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65867_3 : Closed 65867 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (769, 1), (217881577, 1), (62723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p217881577, List.forall_mem_cons.mpr ⟨Certs.p62723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65899_3 : Closed 65899 3 := by
  apply close_record _ _ [(3, 2), (2072343690984161159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2072343690984161159, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65929_3 : Closed 65929 3 := by
  apply close_record _ _ [(3, 4), (230470107892431061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p230470107892431061, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65957_1 : Closed 65957 1 := by
  apply close_record _ _ [(23, 1), (73277, 1), (11085950135969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73277, List.forall_mem_cons.mpr ⟨Certs.p11085950135969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed65957_3 : Closed 65957 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (61, 1), (157, 1), (3863, 1), (15877, 1), (82193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_cons.mpr ⟨Certs.p15877, List.forall_mem_cons.mpr ⟨Certs.p82193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed65963_1 : Closed 65963 1 := by
  apply close_record _ _ [(71, 1), (263201948471547523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p263201948471547523, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65963_3 : Closed 65963 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (33555883, 1), (567688073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p33555883, List.forall_mem_cons.mpr ⟨Certs.p567688073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65983_3 : Closed 65983 3 := by
  apply close_record _ _ [(3, 6), (11, 3), (153449, 1), (125585969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p153449, List.forall_mem_cons.mpr ⟨Certs.p125585969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed65993_1 : Closed 65993 1 := by
  apply close_record _ _ [(11, 1), (1700394577666554373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1700394577666554373, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed65993_3 : Closed 65993 3 := by
  apply close_record _ _ [(3, 2), (2078260039370233021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2078260039370233021, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed66037_3 : Closed 66037 3 := by
  apply close_record _ _ [(3, 4), (24443, 1), (638893, 1), (14806543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p24443, List.forall_mem_cons.mpr ⟨Certs.p638893, List.forall_mem_cons.mpr ⟨Certs.p14806543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66047_1 : Closed 66047 1 := by
  apply close_record _ _ [(18734963459140484609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p18734963459140484609, List.forall_mem_nil _⟩
  · decide +kernel
theorem closed66047_3 : Closed 66047 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (563, 1), (16288312349443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p16288312349443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66067_3 : Closed 66067 3 := by
  apply close_record _ _ [(3, 2), (794673317, 1), (2621106659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p794673317, List.forall_mem_cons.mpr ⟨Certs.p2621106659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66083_1 : Closed 66083 1 := by
  apply close_record _ _ [(269, 1), (31979209, 1), (2180249353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p31979209, List.forall_mem_cons.mpr ⟨Certs.p2180249353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66083_3 : Closed 66083 3 := by
  apply close_record _ _ [(3, 2), (359, 1), (10781, 1), (538431128029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p10781, List.forall_mem_cons.mpr ⟨Certs.p538431128029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66089_1 : Closed 66089 1 := by
  apply close_record _ _ [(13, 1), (191, 1), (4513, 1), (929557, 1), (1800889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_cons.mpr ⟨Certs.p929557, List.forall_mem_cons.mpr ⟨Certs.p1800889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66089_3 : Closed 66089 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (21487741977767357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p21487741977767357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66103_3 : Closed 66103 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (41849, 1), (125507853767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p41849, List.forall_mem_cons.mpr ⟨Certs.p125507853767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66107_1 : Closed 66107 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (435161, 1), (31013, 1), (15282923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p435161, List.forall_mem_cons.mpr ⟨Certs.p31013, List.forall_mem_cons.mpr ⟨Certs.p15282923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66107_3 : Closed 66107 3 := by
  apply close_record _ _ [(3, 2), (109025209, 1), (19128112847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109025209, List.forall_mem_cons.mpr ⟨Certs.p19128112847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89939 : Nat.Prime 89939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65309 : Nat.Prime 65309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33547 : Nat.Prime 33547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p603847 : Nat.Prime 603847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (33547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118354013 : Nat.Prime 118354013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (603847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p603847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66109_3 : Closed 66109 3 := by
  apply close_record _ _ [(3, 3), (89939, 1), (65309, 1), (118354013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89939, List.forall_mem_cons.mpr ⟨p65309, List.forall_mem_cons.mpr ⟨p118354013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130021 : Nat.Prime 130021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p780127 : Nat.Prime 780127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (130021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p130021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5568546527 : Nat.Prime 5568546527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (83, 1), (780127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p780127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57667867833613 : Nat.Prime 57667867833613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (863, 1), (5568546527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p5568546527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66137_1 : Closed 66137 1 := by
  apply close_record _ _ [(199, 1), (1637, 1), (57667867833613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p57667867833613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6073 : Nat.Prime 6073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1421083 : Nat.Prime 1421083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27481 : Nat.Prime 27481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274811 : Nat.Prime 274811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (27481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p27481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133530664901 : Nat.Prime 133530664901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (43, 1), (113, 1), (274811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p274811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66137_3 : Closed 66137 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1421083, 1), (133530664901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1421083, List.forall_mem_cons.mpr ⟨p133530664901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6703 : Nat.Prime 6703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26813 : Nat.Prime 26813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22877 : Nat.Prime 22877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1006589 : Nat.Prime 1006589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2089360134706298669 : Nat.Prime 2089360134706298669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (47, 1), (359, 1), (26813, 1), (1006589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p26813, List.forall_mem_cons.mpr ⟨p1006589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66169_3 : Closed 66169 3 := by
  apply close_record _ _ [(3, 2), (2089360134706298669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2089360134706298669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1258319 : Nat.Prime 1258319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (281, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164729 : Nat.Prime 164729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p808489933 : Nat.Prime 808489933 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (409, 1), (164729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p164729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189186644323 : Nat.Prime 189186644323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (808489933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p808489933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66173_1 : Closed 66173 1 := by
  apply close_record _ _ [(79, 1), (1258319, 1), (189186644323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1258319, List.forall_mem_cons.mpr ⟨p189186644323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45289 : Nat.Prime 45289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2089612753192440961 : Nat.Prime 2089612753192440961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (19, 1), (211, 1), (313, 1), (1741, 1), (45289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p45289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66173_3 : Closed 66173 3 := by
  apply close_record _ _ [(3, 2), (2089612753192440961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2089612753192440961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79561 : Nat.Prime 79561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7411 : Nat.Prime 7411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13920244343 : Nat.Prime 13920244343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (7411, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p7411, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5373214316399 : Nat.Prime 5373214316399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (193, 1), (13920244343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p13920244343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236421429921557 : Nat.Prime 236421429921557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (5373214316399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5373214316399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66179_1 : Closed 66179 1 := by
  apply close_record _ _ [(79561, 1), (236421429921557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p79561, List.forall_mem_cons.mpr ⟨p236421429921557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146807 : Nat.Prime 146807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92488411 : Nat.Prime 92488411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (146807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p146807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12973 : Nat.Prime 12973 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51893 : Nat.Prime 51893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p103787 : Nat.Prime 103787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p134507953 : Nat.Prime 134507953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (103787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p103787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5649334027 : Nat.Prime 5649334027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (134507953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p134507953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22597336109 : Nat.Prime 22597336109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5649334027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5649334027, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed66179_3 : Closed 66179 3 := by
  apply close_record _ _ [(3, 2), (92488411, 1), (22597336109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p92488411, List.forall_mem_cons.mpr ⟨p22597336109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p544099 : Nat.Prime 544099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112766029 : Nat.Prime 112766029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1699, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66239_1 : Closed 66239 1 := by
  apply close_record _ _ [(419, 1), (733, 1), (544099, 1), (112766029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p544099, List.forall_mem_cons.mpr ⟨p112766029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6637 : Nat.Prime 6637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48757 : Nat.Prime 48757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195029 : Nat.Prime 195029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p232642573658891731 : Nat.Prime 232642573658891731 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (109, 1), (197, 1), (6637, 1), (195029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p6637, List.forall_mem_cons.mpr ⟨p195029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66239_3 : Closed 66239 3 := by
  apply close_record _ _ [(3, 4), (232642573658891731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p232642573658891731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18671 : Nat.Prime 18671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317953351 : Nat.Prime 317953351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 2), (11, 1), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66293_1 : Closed 66293 1 := by
  apply close_record _ _ [(1567, 1), (2029, 1), (18671, 1), (317953351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p18671, List.forall_mem_cons.mpr ⟨p317953351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20855831 : Nat.Prime 20855831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (233, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p8951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1719451 : Nat.Prime 1719451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11172992599 : Nat.Prime 11172992599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (19, 2), (1719451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1719451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66293_3 : Closed 66293 3 := by
  apply close_record _ _ [(3, 4), (20855831, 1), (11172992599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20855831, List.forall_mem_cons.mpr ⟨p11172992599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10267 : Nat.Prime 10267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61603 : Nat.Prime 61603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2603465987 : Nat.Prime 2603465987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (113, 1), (61603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p61603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p407791 : Nat.Prime 407791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p806610599 : Nat.Prime 806610599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (43, 1), (407791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p407791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66337_3 : Closed 66337 3 := by
  apply close_record _ _ [(3, 2), (2603465987, 1), (806610599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2603465987, List.forall_mem_cons.mpr ⟨p806610599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17123 : Nat.Prime 17123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1643809 : Nat.Prime 1643809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p564194700217 : Nat.Prime 564194700217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (227, 1), (1643809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p1643809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66343_3 : Closed 66343 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (97, 1), (1163, 1), (564194700217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p564194700217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10789 : Nat.Prime 10789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129469 : Nat.Prime 129469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p748432323697 : Nat.Prime 748432323697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (83, 1), (1451, 1), (129469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p129469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66347_1 : Closed 66347 1 := by
  apply close_record _ _ [(47, 1), (137, 1), (3923, 1), (748432323697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_cons.mpr ⟨p748432323697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206879 : Nat.Prime 206879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6737 : Nat.Prime 6737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13928451073 : Nat.Prime 13928451073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (673, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66347_3 : Closed 66347 3 := by
  apply close_record _ _ [(3, 8), (206879, 1), (13928451073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p206879, List.forall_mem_cons.mpr ⟨p13928451073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1204711 : Nat.Prime 1204711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21684799 : Nat.Prime 21684799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1204711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1204711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p291253 : Nat.Prime 291253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1501117963 : Nat.Prime 1501117963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (859, 1), (291253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p291253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66359_1 : Closed 66359 1 := by
  apply close_record _ _ [(7, 1), (83, 1), (21684799, 1), (1501117963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p21684799, List.forall_mem_cons.mpr ⟨p1501117963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79631 : Nat.Prime 79631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52457 : Nat.Prime 52457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p782868269 : Nat.Prime 782868269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (41, 1), (52457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p52457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1565736539 : Nat.Prime 1565736539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (782868269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p782868269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39648610895200663 : Nat.Prime 39648610895200663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (79631, 1), (1565736539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p79631, List.forall_mem_cons.mpr ⟨p1565736539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66359_3 : Closed 66359 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (39648610895200663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p39648610895200663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162355979 : Nat.Prime 162355979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (691, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3247119581 : Nat.Prime 3247119581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (162355979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p162355979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19482717487 : Nat.Prime 19482717487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3247119581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3247119581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p584481524611 : Nat.Prime 584481524611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19482717487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19482717487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93517043937761 : Nat.Prime 93517043937761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (584481524611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p584481524611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7481363515020881 : Nat.Prime 7481363515020881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (93517043937761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p93517043937761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66373_3 : Closed 66373 3 := by
  apply close_record _ _ [(3, 2), (281, 1), (7481363515020881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p7481363515020881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10891 : Nat.Prime 10891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p633529471 : Nat.Prime 633529471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (277, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p10891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49211 : Nat.Prime 49211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p150093551 : Nat.Prime 150093551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (61, 1), (49211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p49211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66377_1 : Closed 66377 1 := by
  apply close_record _ _ [(199, 1), (633529471, 1), (150093551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p633529471, List.forall_mem_cons.mpr ⟨p150093551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139739 : Nat.Prime 139739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (109, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1676869 : Nat.Prime 1676869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p139739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57331 : Nat.Prime 57331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7986208301 : Nat.Prime 7986208301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (199, 1), (57331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p57331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66377_3 : Closed 66377 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (1676869, 1), (7986208301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1676869, List.forall_mem_cons.mpr ⟨p7986208301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66383_1 : Closed 66383 1 := by
  apply close_record _ _ [(18926070026319297713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p18926070026319297713, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p13457 : Nat.Prime 13457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11321 : Nat.Prime 11321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7759057 : Nat.Prime 7759057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (109, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66383_3 : Closed 66383 3 := by
  apply close_record _ _ [(3, 3), (593, 1), (13457, 1), (11321, 1), (7759057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p13457, List.forall_mem_cons.mpr ⟨p11321, List.forall_mem_cons.mpr ⟨p7759057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12763 : Nat.Prime 12763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12250538977 : Nat.Prime 12250538977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (37, 1), (359, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4377901610976629 : Nat.Prime 4377901610976629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (12763, 1), (12250538977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12763, List.forall_mem_cons.mpr ⟨p12250538977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66413_1 : Closed 66413 1 := by
  apply close_record _ _ [(4327, 1), (4377901610976629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_cons.mpr ⟨p4377901610976629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2907384211 : Nat.Prime 2907384211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (617, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29009 : Nat.Prime 29009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1972613 : Nat.Prime 1972613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p29009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66413_3 : Closed 66413 3 := by
  apply close_record _ _ [(3, 2), (367, 1), (2907384211, 1), (1972613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p2907384211, List.forall_mem_cons.mpr ⟨p1972613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89083 : Nat.Prime 89083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p231972133 : Nat.Prime 231972133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (89083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p89083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3711554129 : Nat.Prime 3711554129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (231972133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p231972133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9575809652821 : Nat.Prime 9575809652821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (3711554129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3711554129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70497110664068203 : Nat.Prime 70497110664068203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (409, 1), (9575809652821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p9575809652821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66449_1 : Closed 66449 1 := by
  apply close_record _ _ [(269, 1), (70497110664068203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p70497110664068203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21031 : Nat.Prime 21031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2145163 : Nat.Prime 2145163 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (21031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p21031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106194149153 : Nat.Prime 106194149153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (17, 1), (2145163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2145163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212388298307 : Nat.Prime 212388298307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (106194149153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p106194149153, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed66449_3 : Closed 66449 3 := by
  apply close_record _ _ [(3, 2), (587, 1), (16901, 1), (212388298307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p16901, List.forall_mem_cons.mpr ⟨p212388298307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p233551 : Nat.Prime 233551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9809143 : Nat.Prime 9809143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (233551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p233551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1451753473 : Nat.Prime 1451753473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 19), (3, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2107587697775738573 : Nat.Prime 2107587697775738573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (9809143, 1), (1451753473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9809143, List.forall_mem_cons.mpr ⟨p1451753473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66457_3 : Closed 66457 3 := by
  apply close_record _ _ [(3, 2), (2107587697775738573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2107587697775738573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17519641 : Nat.Prime 17519641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (83, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p840942769 : Nat.Prime 840942769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17519641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17519641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21163 : Nat.Prime 21163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2506672699 : Nat.Prime 2506672699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1039, 1), (21163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p21163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66463_3 : Closed 66463 3 := by
  apply close_record _ _ [(3, 2), (840942769, 1), (2506672699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p840942769, List.forall_mem_cons.mpr ⟨p2506672699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8044559 : Nat.Prime 8044559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (61, 1), (233, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p590153 : Nat.Prime 590153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67277443 : Nat.Prime 67277443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (590153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p590153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3247304157495823 : Nat.Prime 3247304157495823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (8044559, 1), (67277443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8044559, List.forall_mem_cons.mpr ⟨p67277443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66467_1 : Closed 66467 1 := by
  apply close_record _ _ [(5843, 1), (3247304157495823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_cons.mpr ⟨p3247304157495823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2221969 : Nat.Prime 2221969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p519091 : Nat.Prime 519091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7841388647 : Nat.Prime 7841388647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1), (519091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p519091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66467_3 : Closed 66467 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (2221969, 1), (7841388647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2221969, List.forall_mem_cons.mpr ⟨p7841388647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42703 : Nat.Prime 42703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2603353 : Nat.Prime 2603353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (67, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p484223659 : Nat.Prime 484223659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (2603353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2603353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2110252498205408959 : Nat.Prime 2110252498205408959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (233, 1), (42703, 1), (484223659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p42703, List.forall_mem_cons.mpr ⟨p484223659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66499_3 : Closed 66499 3 := by
  apply close_record _ _ [(3, 2), (2110252498205408959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2110252498205408959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1176557 : Nat.Prime 1176557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12373 : Nat.Prime 12373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3546269 : Nat.Prime 3546269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (17, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7092539 : Nat.Prime 7092539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3546269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3546269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p702047880377 : Nat.Prime 702047880377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12373, 1), (7092539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12373, List.forall_mem_cons.mpr ⟨p7092539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66509_1 : Closed 66509 1 := by
  apply close_record _ _ [(23, 1), (1176557, 1), (702047880377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1176557, List.forall_mem_cons.mpr ⟨p702047880377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p522677 : Nat.Prime 522677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32629803107773 : Nat.Prime 32629803107773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (139, 1), (2879, 1), (522677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p522677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p130519212431093 : Nat.Prime 130519212431093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32629803107773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32629803107773, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed66509_3 : Closed 66509 3 := by
  apply close_record _ _ [(3, 5), (599, 1), (130519212431093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p130519212431093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205327 : Nat.Prime 205327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p157691137 : Nat.Prime 157691137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (205327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p205327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p234641777467865279 : Nat.Prime 234641777467865279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (151, 1), (193, 1), (521, 1), (157691137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p157691137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66523_3 : Closed 66523 3 := by
  apply close_record _ _ [(3, 4), (234641777467865279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p234641777467865279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1244167 : Nat.Prime 1244167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4225191133 : Nat.Prime 4225191133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (1244167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p1244167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1622473395073 : Nat.Prime 1622473395073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (4225191133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4225191133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66529_3 : Closed 66529 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (8737, 1), (1622473395073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_cons.mpr ⟨p1622473395073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7883 : Nat.Prime 7883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71411 : Nat.Prime 71411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p675451661 : Nat.Prime 675451661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (1297, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33772583051 : Nat.Prime 33772583051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (675451661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p675451661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66533_1 : Closed 66533 1 := by
  apply close_record _ _ [(7883, 1), (71411, 1), (33772583051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7883, List.forall_mem_cons.mpr ⟨p71411, List.forall_mem_cons.mpr ⟨p33772583051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9941 : Nat.Prime 9941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21169 : Nat.Prime 21169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45949 : Nat.Prime 45949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58361662861 : Nat.Prime 58361662861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21169, 1), (45949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21169, List.forall_mem_cons.mpr ⟨p45949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66533_3 : Closed 66533 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (331, 1), (9941, 1), (58361662861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p9941, List.forall_mem_cons.mpr ⟨p58361662861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49529 : Nat.Prime 49529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5714171 : Nat.Prime 5714171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11428343 : Nat.Prime 11428343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5714171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5714171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p159996803 : Nat.Prime 159996803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11428343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11428343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239955243 : Nat.Prime 2239955243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (159996803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p159996803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98558030693 : Nat.Prime 98558030693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2239955243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2239955243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66553_3 : Closed 66553 3 := by
  apply close_record _ _ [(3, 2), (433, 1), (49529, 1), (98558030693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p49529, List.forall_mem_cons.mpr ⟨p98558030693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22157 : Nat.Prime 22157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23063 : Nat.Prime 23063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p256209657023363 : Nat.Prime 256209657023363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (607, 1), (22157, 1), (23063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p22157, List.forall_mem_cons.mpr ⟨p23063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p512419314046727 : Nat.Prime 512419314046727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (256209657023363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p256209657023363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7173870396654179 : Nat.Prime 7173870396654179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (512419314046727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p512419314046727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66569_1 : Closed 66569 1 := by
  apply close_record _ _ [(7, 1), (379, 1), (7173870396654179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p7173870396654179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p321707 : Nat.Prime 321707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5326694140028977 : Nat.Prime 5326694140028977 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (11, 1), (13, 1), (163, 1), (4933, 1), (321707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_cons.mpr ⟨p321707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66569_3 : Closed 66569 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (5326694140028977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p5326694140028977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134591 : Nat.Prime 134591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262452451 : Nat.Prime 262452451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (134591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p134591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p938529964777 : Nat.Prime 938529964777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (262452451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p262452451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p974194103438527 : Nat.Prime 974194103438527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (938529964777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p938529964777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66587_1 : Closed 66587 1 := by
  apply close_record _ _ [(11, 1), (1777, 1), (974194103438527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p974194103438527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7361951 : Nat.Prime 7361951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (113, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29171971 : Nat.Prime 29171971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p11177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p350063653 : Nat.Prime 350063653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29171971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29171971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66587_3 : Closed 66587 3 := by
  apply close_record _ _ [(3, 2), (821, 1), (7361951, 1), (350063653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p7361951, List.forall_mem_cons.mpr ⟨p350063653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28649 : Nat.Prime 28649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27143 : Nat.Prime 27143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54287 : Nat.Prime 54287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p775267 : Nat.Prime 775267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3101069 : Nat.Prime 3101069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (775267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p775267, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed66593_1 : Closed 66593 1 := by
  apply close_record _ _ [(11, 1), (359, 1), (28649, 1), (54287, 1), (3101069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p28649, List.forall_mem_cons.mpr ⟨p54287, List.forall_mem_cons.mpr ⟨p3101069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1284769 : Nat.Prime 1284769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15417229 : Nat.Prime 15417229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1284769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1284769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524185787 : Nat.Prime 524185787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (15417229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p15417229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136804103434409 : Nat.Prime 136804103434409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (101, 1), (524185787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p524185787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66593_3 : Closed 66593 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (499, 1), (136804103434409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p136804103434409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172807 : Nat.Prime 172807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38677 : Nat.Prime 38677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92762762093 : Nat.Prime 92762762093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (599, 1), (38677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p38677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66617_1 : Closed 66617 1 := by
  apply close_record _ _ [(29, 1), (41, 1), (172807, 1), (92762762093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p172807, List.forall_mem_cons.mpr ⟨p92762762093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84317 : Nat.Prime 84317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201011729 : Nat.Prime 201011729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (84317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p84317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66617_3 : Closed 66617 3 := by
  apply close_record _ _ [(3, 4), (67, 1), (79, 1), (109, 1), (2029, 1), (201011729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p201011729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p812167 : Nat.Prime 812167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p730950301 : Nat.Prime 730950301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (812167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p812167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7309503011 : Nat.Prime 7309503011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (730950301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p730950301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6373886625593 : Nat.Prime 6373886625593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (7309503011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p7309503011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1542480563393507 : Nat.Prime 1542480563393507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (6373886625593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6373886625593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66629_1 : Closed 66629 1 := by
  apply close_record _ _ [(47, 1), (263, 1), (1542480563393507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p1542480563393507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26029 : Nat.Prime 26029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1906009661 : Nat.Prime 1906009661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (257, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p192591941859668059 : Nat.Prime 192591941859668059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (647, 1), (26029, 1), (1906009661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p26029, List.forall_mem_cons.mpr ⟨p1906009661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66629_3 : Closed 66629 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (192591941859668059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p192591941859668059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25339 : Nat.Prime 25339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3969467 : Nat.Prime 3969467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (313, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p968205453836939 : Nat.Prime 968205453836939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4813, 1), (25339, 1), (3969467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_cons.mpr ⟨p25339, List.forall_mem_cons.mpr ⟨p3969467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66643_3 : Closed 66643 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (199, 1), (968205453836939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p968205453836939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7349 : Nat.Prime 7349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215497193 : Nat.Prime 215497193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (409, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43961427373 : Nat.Prime 43961427373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (215497193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p215497193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66653_1 : Closed 66653 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (13, 1), (59, 1), (7349, 1), (43961427373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p7349, List.forall_mem_cons.mpr ⟨p43961427373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26431 : Nat.Prime 26431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3118859 : Nat.Prime 3118859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p26431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27252589943 : Nat.Prime 27252589943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (257, 1), (3118859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p3118859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93748909403921 : Nat.Prime 93748909403921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (27252589943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p27252589943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p187497818807843 : Nat.Prime 187497818807843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (93748909403921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p93748909403921, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed66653_3 : Closed 66653 3 := by
  apply close_record _ _ [(3, 3), (3769, 1), (187497818807843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_cons.mpr ⟨p187497818807843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21253496272507 : Nat.Prime 21253496272507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (41, 2), (1759, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨Certs.p21017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66683_1 : Closed 66683 1 := by
  apply close_record _ _ [(757, 1), (1187, 1), (21253496272507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p21253496272507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4549 : Nat.Prime 4549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17158829 : Nat.Prime 17158829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p217230775141 : Nat.Prime 217230775141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (17158829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p17158829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1923795744648697 : Nat.Prime 1923795744648697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (41, 1), (217230775141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p217230775141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66683_3 : Closed 66683 3 := by
  apply close_record _ _ [(3, 2), (1103, 1), (1923795744648697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p1923795744648697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89261 : Nat.Prime 89261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1527791 : Nat.Prime 1527791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3055583 : Nat.Prime 3055583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1527791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1527791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p145904088251 : Nat.Prime 145904088251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (191, 1), (3055583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p3055583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66697_3 : Closed 66697 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (89261, 1), (145904088251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p89261, List.forall_mem_cons.mpr ⟨p145904088251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27479 : Nat.Prime 27479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74248259 : Nat.Prime 74248259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (193, 1), (27479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p27479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p148496519 : Nat.Prime 148496519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (74248259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p74248259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46330913929 : Nat.Prime 46330913929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (148496519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p148496519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p185323655717 : Nat.Prime 185323655717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46330913929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46330913929, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed66713_1 : Closed 66713 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (47, 1), (5821, 1), (185323655717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_cons.mpr ⟨p185323655717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5867 : Nat.Prime 5867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4937 : Nat.Prime 4937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p918283 : Nat.Prime 918283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2350652045023 : Nat.Prime 2350652045023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (2003, 1), (918283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p918283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p362000414933543 : Nat.Prime 362000414933543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (2350652045023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2350652045023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66713_3 : Closed 66713 3 := by
  apply close_record _ _ [(3, 2), (5867, 1), (362000414933543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5867, List.forall_mem_cons.mpr ⟨p362000414933543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8523644117 : Nat.Prime 8523644117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (101, 1), (127, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8117 : Nat.Prime 8117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249321773 : Nat.Prime 249321773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1097, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p8117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66733_3 : Closed 66733 3 := by
  apply close_record _ _ [(3, 2), (8523644117, 1), (249321773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8523644117, List.forall_mem_cons.mpr ⟨p249321773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60029 : Nat.Prime 60029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p774593 : Nat.Prime 774593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p357657473449 : Nat.Prime 357657473449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 2), (53, 1), (774593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p774593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66739_3 : Closed 66739 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (60029, 1), (357657473449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p60029, List.forall_mem_cons.mpr ⟨p357657473449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7589 : Nat.Prime 7589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p454673 : Nat.Prime 454673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36161 : Nat.Prime 36161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78107761 : Nat.Prime 78107761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (36161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66749_1 : Closed 66749 1 := by
  apply close_record _ _ [(71, 1), (7589, 1), (454673, 1), (78107761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p7589, List.forall_mem_cons.mpr ⟨p454673, List.forall_mem_cons.mpr ⟨p78107761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40576769 : Nat.Prime 40576769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16427 : Nat.Prime 16427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23392049 : Nat.Prime 23392049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p16427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52398189761 : Nat.Prime 52398189761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (23392049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p23392049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66749_3 : Closed 66749 3 := by
  apply close_record _ _ [(3, 2), (40576769, 1), (52398189761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40576769, List.forall_mem_cons.mpr ⟨p52398189761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3842711 : Nat.Prime 3842711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (149, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75193 : Nat.Prime 75193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3395866267 : Nat.Prime 3395866267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (193, 1), (75193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p75193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66763_3 : Closed 66763 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (3842711, 1), (3395866267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p3842711, List.forall_mem_cons.mpr ⟨p3395866267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39451 : Nat.Prime 39451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7824781 : Nat.Prime 7824781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22226071336633 : Nat.Prime 22226071336633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (39451, 1), (7824781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39451, List.forall_mem_cons.mpr ⟨p7824781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4889735694059261 : Nat.Prime 4889735694059261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (22226071336633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22226071336633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed66797_1 : Closed 66797 1 := by
  apply close_record _ _ [(3919, 1), (4889735694059261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_cons.mpr ⟨p4889735694059261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11593 : Nat.Prime 11593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100163521 : Nat.Prime 100163521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (5, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11218314353 : Nat.Prime 11218314353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (100163521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p100163521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64521461902418321 : Nat.Prime 64521461902418321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (4229, 1), (11218314353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_cons.mpr ⟨p11218314353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66797_3 : Closed 66797 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (64521461902418321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p64521461902418321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R0
end Zelinsky.Seven.Pilot
