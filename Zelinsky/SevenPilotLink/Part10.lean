import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part10
import Zelinsky.SevenPilotRecords.Part58
import Zelinsky.SevenPilotRecords.Part59
import Zelinsky.SevenPilotRecords.Part60
import Zelinsky.SevenPilotRecords.Part61
import Zelinsky.SevenPilotRecords.Part62
import Zelinsky.SevenPilotRecords.Part63
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box320 : RangeClosed 147457 147713 := by
  intro t g low high hp hg hn
  have tag := mark320_covers t low high hp
  have mem := key_mem (ds := ds320) low (show t < 147457+ds320.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(147457, 3), (147487, 3), (147503, 1), (147503, 3), (147517, 3), (147547, 3), (147557, 1), (147557, 3), (147583, 3), (147607, 3), (147613, 3), (147617, 1), (147617, 3), (147647, 1), (147647, 3), (147673, 3), (147689, 1), (147689, 3), (147703, 3), (147709, 3)]
  have eqn : keys 147457 ds320 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R58.closed147457_3, List.forall_mem_cons.mpr ⟨R58.closed147487_3, List.forall_mem_cons.mpr ⟨R58.closed147503_1, List.forall_mem_cons.mpr ⟨R58.closed147503_3, List.forall_mem_cons.mpr ⟨R58.closed147517_3, List.forall_mem_cons.mpr ⟨R58.closed147547_3, List.forall_mem_cons.mpr ⟨R58.closed147557_1, List.forall_mem_cons.mpr ⟨R58.closed147557_3, List.forall_mem_cons.mpr ⟨R58.closed147583_3, List.forall_mem_cons.mpr ⟨R58.closed147607_3, List.forall_mem_cons.mpr ⟨R58.closed147613_3, List.forall_mem_cons.mpr ⟨R58.closed147617_1, List.forall_mem_cons.mpr ⟨R58.closed147617_3, List.forall_mem_cons.mpr ⟨R58.closed147647_1, List.forall_mem_cons.mpr ⟨R58.closed147647_3, List.forall_mem_cons.mpr ⟨R58.closed147673_3, List.forall_mem_cons.mpr ⟨R58.closed147689_1, List.forall_mem_cons.mpr ⟨R58.closed147689_3, List.forall_mem_cons.mpr ⟨R58.closed147703_3, List.forall_mem_cons.mpr ⟨R58.closed147709_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box321 : RangeClosed 147713 147969 := by
  intro t g low high hp hg hn
  have tag := mark321_covers t low high hp
  have mem := key_mem (ds := ds321) low (show t < 147713+ds321.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(147727, 3), (147739, 3), (147743, 1), (147743, 3), (147769, 3), (147773, 1), (147773, 3), (147779, 1), (147779, 3), (147787, 3), (147793, 3), (147827, 1), (147827, 3), (147853, 3), (147859, 3), (147863, 1), (147863, 3), (147919, 3), (147937, 3), (147949, 3)]
  have eqn : keys 147713 ds321 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R58.closed147727_3, List.forall_mem_cons.mpr ⟨R58.closed147739_3, List.forall_mem_cons.mpr ⟨R58.closed147743_1, List.forall_mem_cons.mpr ⟨R58.closed147743_3, List.forall_mem_cons.mpr ⟨R58.closed147769_3, List.forall_mem_cons.mpr ⟨R58.closed147773_1, List.forall_mem_cons.mpr ⟨R58.closed147773_3, List.forall_mem_cons.mpr ⟨R58.closed147779_1, List.forall_mem_cons.mpr ⟨R58.closed147779_3, List.forall_mem_cons.mpr ⟨R58.closed147787_3, List.forall_mem_cons.mpr ⟨R58.closed147793_3, List.forall_mem_cons.mpr ⟨R58.closed147827_1, List.forall_mem_cons.mpr ⟨R58.closed147827_3, List.forall_mem_cons.mpr ⟨R58.closed147853_3, List.forall_mem_cons.mpr ⟨R58.closed147859_3, List.forall_mem_cons.mpr ⟨R58.closed147863_1, List.forall_mem_cons.mpr ⟨R58.closed147863_3, List.forall_mem_cons.mpr ⟨R58.closed147919_3, List.forall_mem_cons.mpr ⟨R58.closed147937_3, List.forall_mem_cons.mpr ⟨R58.closed147949_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box322 : RangeClosed 147969 148225 := by
  intro t g low high hp hg hn
  have tag := mark322_covers t low high hp
  have mem := key_mem (ds := ds322) low (show t < 147969+ds322.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(147977, 1), (147977, 3), (147997, 3), (148013, 1), (148013, 3), (148063, 3), (148073, 1), (148073, 3), (148079, 1), (148079, 3), (148123, 3), (148147, 3), (148153, 3), (148157, 1), (148157, 3), (148193, 1), (148193, 3), (148199, 1), (148199, 3)]
  have eqn : keys 147969 ds322 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R58.closed147977_1, List.forall_mem_cons.mpr ⟨R58.closed147977_3, List.forall_mem_cons.mpr ⟨R58.closed147997_3, List.forall_mem_cons.mpr ⟨R58.closed148013_1, List.forall_mem_cons.mpr ⟨R58.closed148013_3, List.forall_mem_cons.mpr ⟨R58.closed148063_3, List.forall_mem_cons.mpr ⟨R58.closed148073_1, List.forall_mem_cons.mpr ⟨R58.closed148073_3, List.forall_mem_cons.mpr ⟨R58.closed148079_1, List.forall_mem_cons.mpr ⟨R58.closed148079_3, List.forall_mem_cons.mpr ⟨R58.closed148123_3, List.forall_mem_cons.mpr ⟨R58.closed148147_3, List.forall_mem_cons.mpr ⟨R58.closed148153_3, List.forall_mem_cons.mpr ⟨R58.closed148157_1, List.forall_mem_cons.mpr ⟨R58.closed148157_3, List.forall_mem_cons.mpr ⟨R58.closed148193_1, List.forall_mem_cons.mpr ⟨R58.closed148193_3, List.forall_mem_cons.mpr ⟨R58.closed148199_1, List.forall_mem_cons.mpr ⟨R58.closed148199_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box323 : RangeClosed 148225 148481 := by
  intro t g low high hp hg hn
  have tag := mark323_covers t low high hp
  have mem := key_mem (ds := ds323) low (show t < 148225+ds323.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(148229, 1), (148229, 3), (148243, 3), (148249, 3), (148279, 3), (148303, 3), (148339, 3), (148367, 1), (148367, 3), (148387, 3), (148399, 3), (148403, 1), (148403, 3), (148429, 3), (148439, 1), (148439, 3), (148457, 1), (148457, 3), (148469, 1), (148469, 3)]
  have eqn : keys 148225 ds323 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R58.closed148229_1, List.forall_mem_cons.mpr ⟨R58.closed148229_3, List.forall_mem_cons.mpr ⟨R58.closed148243_3, List.forall_mem_cons.mpr ⟨R58.closed148249_3, List.forall_mem_cons.mpr ⟨R58.closed148279_3, List.forall_mem_cons.mpr ⟨R58.closed148303_3, List.forall_mem_cons.mpr ⟨R58.closed148339_3, List.forall_mem_cons.mpr ⟨R58.closed148367_1, List.forall_mem_cons.mpr ⟨R58.closed148367_3, List.forall_mem_cons.mpr ⟨R58.closed148387_3, List.forall_mem_cons.mpr ⟨R58.closed148399_3, List.forall_mem_cons.mpr ⟨R58.closed148403_1, List.forall_mem_cons.mpr ⟨R58.closed148403_3, List.forall_mem_cons.mpr ⟨R58.closed148429_3, List.forall_mem_cons.mpr ⟨R58.closed148439_1, List.forall_mem_cons.mpr ⟨R58.closed148439_3, List.forall_mem_cons.mpr ⟨R58.closed148457_1, List.forall_mem_cons.mpr ⟨R58.closed148457_3, List.forall_mem_cons.mpr ⟨R58.closed148469_1, List.forall_mem_cons.mpr ⟨R58.closed148469_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box324 : RangeClosed 148481 148737 := by
  intro t g low high hp hg hn
  have tag := mark324_covers t low high hp
  have mem := key_mem (ds := ds324) low (show t < 148481+ds324.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(148483, 3), (148517, 1), (148517, 3), (148537, 3), (148549, 3), (148573, 3), (148579, 3), (148609, 3), (148627, 3), (148633, 3), (148639, 3), (148663, 3), (148667, 1), (148667, 3), (148669, 3), (148693, 3), (148723, 3), (148727, 1), (148727, 3)]
  have eqn : keys 148481 ds324 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R58.closed148483_3, List.forall_mem_cons.mpr ⟨R58.closed148517_1, List.forall_mem_cons.mpr ⟨R58.closed148517_3, List.forall_mem_cons.mpr ⟨R58.closed148537_3, List.forall_mem_cons.mpr ⟨R58.closed148549_3, List.forall_mem_cons.mpr ⟨R58.closed148573_3, List.forall_mem_cons.mpr ⟨R58.closed148579_3, List.forall_mem_cons.mpr ⟨R58.closed148609_3, List.forall_mem_cons.mpr ⟨R58.closed148627_3, List.forall_mem_cons.mpr ⟨R58.closed148633_3, List.forall_mem_cons.mpr ⟨R58.closed148639_3, List.forall_mem_cons.mpr ⟨R58.closed148663_3, List.forall_mem_cons.mpr ⟨R58.closed148667_1, List.forall_mem_cons.mpr ⟨R58.closed148667_3, List.forall_mem_cons.mpr ⟨R58.closed148669_3, List.forall_mem_cons.mpr ⟨R58.closed148693_3, List.forall_mem_cons.mpr ⟨R58.closed148723_3, List.forall_mem_cons.mpr ⟨R58.closed148727_1, List.forall_mem_cons.mpr ⟨R58.closed148727_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box325 : RangeClosed 148737 148993 := by
  intro t g low high hp hg hn
  have tag := mark325_covers t low high hp
  have mem := key_mem (ds := ds325) low (show t < 148737+ds325.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(148747, 3), (148763, 1), (148763, 3), (148783, 3), (148793, 1), (148793, 3), (148817, 1), (148817, 3), (148829, 1), (148829, 3), (148859, 1), (148859, 3), (148867, 3), (148873, 3), (148913, 1), (148913, 3), (148927, 3), (148933, 3), (148949, 1), (148949, 3), (148957, 3)]
  have eqn : keys 148737 ds325 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R58.closed148747_3, List.forall_mem_cons.mpr ⟨R58.closed148763_1, List.forall_mem_cons.mpr ⟨R58.closed148763_3, List.forall_mem_cons.mpr ⟨R58.closed148783_3, List.forall_mem_cons.mpr ⟨R59.closed148793_1, List.forall_mem_cons.mpr ⟨R59.closed148793_3, List.forall_mem_cons.mpr ⟨R59.closed148817_1, List.forall_mem_cons.mpr ⟨R59.closed148817_3, List.forall_mem_cons.mpr ⟨R59.closed148829_1, List.forall_mem_cons.mpr ⟨R59.closed148829_3, List.forall_mem_cons.mpr ⟨R59.closed148859_1, List.forall_mem_cons.mpr ⟨R59.closed148859_3, List.forall_mem_cons.mpr ⟨R59.closed148867_3, List.forall_mem_cons.mpr ⟨R59.closed148873_3, List.forall_mem_cons.mpr ⟨R59.closed148913_1, List.forall_mem_cons.mpr ⟨R59.closed148913_3, List.forall_mem_cons.mpr ⟨R59.closed148927_3, List.forall_mem_cons.mpr ⟨R59.closed148933_3, List.forall_mem_cons.mpr ⟨R59.closed148949_1, List.forall_mem_cons.mpr ⟨R59.closed148949_3, List.forall_mem_cons.mpr ⟨R59.closed148957_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box326 : RangeClosed 148993 149249 := by
  intro t g low high hp hg hn
  have tag := mark326_covers t low high hp
  have mem := key_mem (ds := ds326) low (show t < 148993+ds326.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(148997, 1), (148997, 3), (149027, 1), (149027, 3), (149033, 1), (149033, 3), (149053, 3), (149059, 3), (149069, 1), (149069, 3), (149077, 3), (149087, 1), (149087, 3), (149099, 1), (149099, 3), (149113, 3), (149119, 3), (149143, 3), (149153, 1), (149153, 3), (149173, 3), (149183, 1), (149183, 3), (149197, 3), (149213, 1), (149213, 3), (149239, 3)]
  have eqn : keys 148993 ds326 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R59.closed148997_1, List.forall_mem_cons.mpr ⟨R59.closed148997_3, List.forall_mem_cons.mpr ⟨R59.closed149027_1, List.forall_mem_cons.mpr ⟨R59.closed149027_3, List.forall_mem_cons.mpr ⟨R59.closed149033_1, List.forall_mem_cons.mpr ⟨R59.closed149033_3, List.forall_mem_cons.mpr ⟨R59.closed149053_3, List.forall_mem_cons.mpr ⟨R59.closed149059_3, List.forall_mem_cons.mpr ⟨R59.closed149069_1, List.forall_mem_cons.mpr ⟨R59.closed149069_3, List.forall_mem_cons.mpr ⟨R59.closed149077_3, List.forall_mem_cons.mpr ⟨R59.closed149087_1, List.forall_mem_cons.mpr ⟨R59.closed149087_3, List.forall_mem_cons.mpr ⟨R59.closed149099_1, List.forall_mem_cons.mpr ⟨R59.closed149099_3, List.forall_mem_cons.mpr ⟨R59.closed149113_3, List.forall_mem_cons.mpr ⟨R59.closed149119_3, List.forall_mem_cons.mpr ⟨R59.closed149143_3, List.forall_mem_cons.mpr ⟨R59.closed149153_1, List.forall_mem_cons.mpr ⟨R59.closed149153_3, List.forall_mem_cons.mpr ⟨R59.closed149173_3, List.forall_mem_cons.mpr ⟨R59.closed149183_1, List.forall_mem_cons.mpr ⟨R59.closed149183_3, List.forall_mem_cons.mpr ⟨R59.closed149197_3, List.forall_mem_cons.mpr ⟨R59.closed149213_1, List.forall_mem_cons.mpr ⟨R59.closed149213_3, List.forall_mem_cons.mpr ⟨R59.closed149239_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box327 : RangeClosed 149249 149505 := by
  intro t g low high hp hg hn
  have tag := mark327_covers t low high hp
  have mem := key_mem (ds := ds327) low (show t < 149249+ds327.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(149249, 1), (149249, 3), (149257, 3), (149269, 3), (149287, 3), (149297, 1), (149297, 3), (149309, 1), (149309, 3), (149323, 3), (149333, 1), (149333, 3), (149377, 3), (149393, 1), (149393, 3), (149399, 1), (149399, 3), (149417, 1), (149417, 3), (149419, 3), (149423, 1), (149423, 3), (149459, 1), (149459, 3), (149489, 1), (149489, 3), (149497, 3), (149503, 3)]
  have eqn : keys 149249 ds327 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R59.closed149249_1, List.forall_mem_cons.mpr ⟨R59.closed149249_3, List.forall_mem_cons.mpr ⟨R59.closed149257_3, List.forall_mem_cons.mpr ⟨R59.closed149269_3, List.forall_mem_cons.mpr ⟨R59.closed149287_3, List.forall_mem_cons.mpr ⟨R59.closed149297_1, List.forall_mem_cons.mpr ⟨R59.closed149297_3, List.forall_mem_cons.mpr ⟨R59.closed149309_1, List.forall_mem_cons.mpr ⟨R59.closed149309_3, List.forall_mem_cons.mpr ⟨R59.closed149323_3, List.forall_mem_cons.mpr ⟨R59.closed149333_1, List.forall_mem_cons.mpr ⟨R59.closed149333_3, List.forall_mem_cons.mpr ⟨R59.closed149377_3, List.forall_mem_cons.mpr ⟨R59.closed149393_1, List.forall_mem_cons.mpr ⟨R59.closed149393_3, List.forall_mem_cons.mpr ⟨R59.closed149399_1, List.forall_mem_cons.mpr ⟨R59.closed149399_3, List.forall_mem_cons.mpr ⟨R59.closed149417_1, List.forall_mem_cons.mpr ⟨R59.closed149417_3, List.forall_mem_cons.mpr ⟨R59.closed149419_3, List.forall_mem_cons.mpr ⟨R59.closed149423_1, List.forall_mem_cons.mpr ⟨R59.closed149423_3, List.forall_mem_cons.mpr ⟨R59.closed149459_1, List.forall_mem_cons.mpr ⟨R59.closed149459_3, List.forall_mem_cons.mpr ⟨R59.closed149489_1, List.forall_mem_cons.mpr ⟨R59.closed149489_3, List.forall_mem_cons.mpr ⟨R59.closed149497_3, List.forall_mem_cons.mpr ⟨R59.closed149503_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box328 : RangeClosed 149505 149761 := by
  intro t g low high hp hg hn
  have tag := mark328_covers t low high hp
  have mem := key_mem (ds := ds328) low (show t < 149505+ds328.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(149519, 1), (149519, 3), (149543, 1), (149543, 3), (149563, 3), (149579, 1), (149579, 3), (149603, 1), (149603, 3), (149623, 3), (149627, 1), (149627, 3), (149629, 3), (149689, 3), (149713, 3), (149717, 1), (149717, 3), (149729, 1), (149729, 3), (149749, 3), (149759, 1), (149759, 3)]
  have eqn : keys 149505 ds328 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R59.closed149519_1, List.forall_mem_cons.mpr ⟨R59.closed149519_3, List.forall_mem_cons.mpr ⟨R59.closed149543_1, List.forall_mem_cons.mpr ⟨R59.closed149543_3, List.forall_mem_cons.mpr ⟨R59.closed149563_3, List.forall_mem_cons.mpr ⟨R59.closed149579_1, List.forall_mem_cons.mpr ⟨R59.closed149579_3, List.forall_mem_cons.mpr ⟨R59.closed149603_1, List.forall_mem_cons.mpr ⟨R59.closed149603_3, List.forall_mem_cons.mpr ⟨R59.closed149623_3, List.forall_mem_cons.mpr ⟨R59.closed149627_1, List.forall_mem_cons.mpr ⟨R59.closed149627_3, List.forall_mem_cons.mpr ⟨R59.closed149629_3, List.forall_mem_cons.mpr ⟨R59.closed149689_3, List.forall_mem_cons.mpr ⟨R59.closed149713_3, List.forall_mem_cons.mpr ⟨R59.closed149717_1, List.forall_mem_cons.mpr ⟨R59.closed149717_3, List.forall_mem_cons.mpr ⟨R59.closed149729_1, List.forall_mem_cons.mpr ⟨R59.closed149729_3, List.forall_mem_cons.mpr ⟨R59.closed149749_3, List.forall_mem_cons.mpr ⟨R59.closed149759_1, List.forall_mem_cons.mpr ⟨R59.closed149759_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box329 : RangeClosed 149761 150017 := by
  intro t g low high hp hg hn
  have tag := mark329_covers t low high hp
  have mem := key_mem (ds := ds329) low (show t < 149761+ds329.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(149767, 3), (149803, 3), (149827, 3), (149837, 1), (149837, 3), (149867, 1), (149867, 3), (149893, 3), (149899, 3), (149909, 1), (149909, 3), (149939, 1), (149939, 3), (149953, 3), (149969, 1), (149969, 3), (149993, 1), (149993, 3)]
  have eqn : keys 149761 ds329 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R59.closed149767_3, List.forall_mem_cons.mpr ⟨R59.closed149803_3, List.forall_mem_cons.mpr ⟨R59.closed149827_3, List.forall_mem_cons.mpr ⟨R59.closed149837_1, List.forall_mem_cons.mpr ⟨R59.closed149837_3, List.forall_mem_cons.mpr ⟨R59.closed149867_1, List.forall_mem_cons.mpr ⟨R59.closed149867_3, List.forall_mem_cons.mpr ⟨R59.closed149893_3, List.forall_mem_cons.mpr ⟨R59.closed149899_3, List.forall_mem_cons.mpr ⟨R59.closed149909_1, List.forall_mem_cons.mpr ⟨R59.closed149909_3, List.forall_mem_cons.mpr ⟨R59.closed149939_1, List.forall_mem_cons.mpr ⟨R59.closed149939_3, List.forall_mem_cons.mpr ⟨R59.closed149953_3, List.forall_mem_cons.mpr ⟨R59.closed149969_1, List.forall_mem_cons.mpr ⟨R59.closed149969_3, List.forall_mem_cons.mpr ⟨R59.closed149993_1, List.forall_mem_cons.mpr ⟨R59.closed149993_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box330 : RangeClosed 150017 150273 := by
  intro t g low high hp hg hn
  have tag := mark330_covers t low high hp
  have mem := key_mem (ds := ds330) low (show t < 150017+ds330.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(150053, 1), (150053, 3), (150067, 3), (150083, 1), (150083, 3), (150097, 3), (150107, 1), (150107, 3), (150169, 3), (150193, 3), (150197, 1), (150197, 3), (150203, 1), (150203, 3), (150209, 1), (150209, 3), (150217, 3), (150223, 3), (150239, 1), (150239, 3)]
  have eqn : keys 150017 ds330 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R59.closed150053_1, List.forall_mem_cons.mpr ⟨R59.closed150053_3, List.forall_mem_cons.mpr ⟨R59.closed150067_3, List.forall_mem_cons.mpr ⟨R59.closed150083_1, List.forall_mem_cons.mpr ⟨R59.closed150083_3, List.forall_mem_cons.mpr ⟨R59.closed150097_3, List.forall_mem_cons.mpr ⟨R59.closed150107_1, List.forall_mem_cons.mpr ⟨R59.closed150107_3, List.forall_mem_cons.mpr ⟨R59.closed150169_3, List.forall_mem_cons.mpr ⟨R59.closed150193_3, List.forall_mem_cons.mpr ⟨R59.closed150197_1, List.forall_mem_cons.mpr ⟨R59.closed150197_3, List.forall_mem_cons.mpr ⟨R59.closed150203_1, List.forall_mem_cons.mpr ⟨R59.closed150203_3, List.forall_mem_cons.mpr ⟨R59.closed150209_1, List.forall_mem_cons.mpr ⟨R59.closed150209_3, List.forall_mem_cons.mpr ⟨R60.closed150217_3, List.forall_mem_cons.mpr ⟨R60.closed150223_3, List.forall_mem_cons.mpr ⟨R60.closed150239_1, List.forall_mem_cons.mpr ⟨R60.closed150239_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box331 : RangeClosed 150273 150529 := by
  intro t g low high hp hg hn
  have tag := mark331_covers t low high hp
  have mem := key_mem (ds := ds331) low (show t < 150273+ds331.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(150287, 1), (150287, 3), (150299, 1), (150299, 3), (150323, 1), (150323, 3), (150329, 1), (150329, 3), (150343, 3), (150373, 3), (150377, 1), (150377, 3), (150379, 3), (150407, 1), (150407, 3), (150413, 1), (150413, 3), (150427, 3), (150439, 3), (150473, 1), (150473, 3), (150497, 1), (150497, 3), (150503, 1), (150503, 3), (150517, 3), (150523, 3)]
  have eqn : keys 150273 ds331 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R60.closed150287_1, List.forall_mem_cons.mpr ⟨R60.closed150287_3, List.forall_mem_cons.mpr ⟨R60.closed150299_1, List.forall_mem_cons.mpr ⟨R60.closed150299_3, List.forall_mem_cons.mpr ⟨R60.closed150323_1, List.forall_mem_cons.mpr ⟨R60.closed150323_3, List.forall_mem_cons.mpr ⟨R60.closed150329_1, List.forall_mem_cons.mpr ⟨R60.closed150329_3, List.forall_mem_cons.mpr ⟨R60.closed150343_3, List.forall_mem_cons.mpr ⟨R60.closed150373_3, List.forall_mem_cons.mpr ⟨R60.closed150377_1, List.forall_mem_cons.mpr ⟨R60.closed150377_3, List.forall_mem_cons.mpr ⟨R60.closed150379_3, List.forall_mem_cons.mpr ⟨R60.closed150407_1, List.forall_mem_cons.mpr ⟨R60.closed150407_3, List.forall_mem_cons.mpr ⟨R60.closed150413_1, List.forall_mem_cons.mpr ⟨R60.closed150413_3, List.forall_mem_cons.mpr ⟨R60.closed150427_3, List.forall_mem_cons.mpr ⟨R60.closed150439_3, List.forall_mem_cons.mpr ⟨R60.closed150473_1, List.forall_mem_cons.mpr ⟨R60.closed150473_3, List.forall_mem_cons.mpr ⟨R60.closed150497_1, List.forall_mem_cons.mpr ⟨R60.closed150497_3, List.forall_mem_cons.mpr ⟨R60.closed150503_1, List.forall_mem_cons.mpr ⟨R60.closed150503_3, List.forall_mem_cons.mpr ⟨R60.closed150517_3, List.forall_mem_cons.mpr ⟨R60.closed150523_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box332 : RangeClosed 150529 150785 := by
  intro t g low high hp hg hn
  have tag := mark332_covers t low high hp
  have mem := key_mem (ds := ds332) low (show t < 150529+ds332.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(150533, 1), (150533, 3), (150559, 3), (150583, 3), (150589, 3), (150607, 3), (150617, 1), (150617, 3), (150649, 3), (150659, 1), (150659, 3), (150697, 3), (150707, 1), (150707, 3), (150743, 1), (150743, 3), (150767, 1), (150767, 3), (150769, 3), (150779, 1), (150779, 3)]
  have eqn : keys 150529 ds332 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R60.closed150533_1, List.forall_mem_cons.mpr ⟨R60.closed150533_3, List.forall_mem_cons.mpr ⟨R60.closed150559_3, List.forall_mem_cons.mpr ⟨R60.closed150583_3, List.forall_mem_cons.mpr ⟨R60.closed150589_3, List.forall_mem_cons.mpr ⟨R60.closed150607_3, List.forall_mem_cons.mpr ⟨R60.closed150617_1, List.forall_mem_cons.mpr ⟨R60.closed150617_3, List.forall_mem_cons.mpr ⟨R60.closed150649_3, List.forall_mem_cons.mpr ⟨R60.closed150659_1, List.forall_mem_cons.mpr ⟨R60.closed150659_3, List.forall_mem_cons.mpr ⟨R60.closed150697_3, List.forall_mem_cons.mpr ⟨R60.closed150707_1, List.forall_mem_cons.mpr ⟨R60.closed150707_3, List.forall_mem_cons.mpr ⟨R60.closed150743_1, List.forall_mem_cons.mpr ⟨R60.closed150743_3, List.forall_mem_cons.mpr ⟨R60.closed150767_1, List.forall_mem_cons.mpr ⟨R60.closed150767_3, List.forall_mem_cons.mpr ⟨R60.closed150769_3, List.forall_mem_cons.mpr ⟨R60.closed150779_1, List.forall_mem_cons.mpr ⟨R60.closed150779_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box333 : RangeClosed 150785 151041 := by
  intro t g low high hp hg hn
  have tag := mark333_covers t low high hp
  have mem := key_mem (ds := ds333) low (show t < 150785+ds333.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(150797, 1), (150797, 3), (150827, 1), (150827, 3), (150833, 1), (150833, 3), (150847, 3), (150869, 1), (150869, 3), (150883, 3), (150889, 3), (150907, 3), (150919, 3), (150929, 1), (150929, 3), (150959, 1), (150959, 3), (150967, 3), (150979, 3), (150989, 1), (150989, 3), (151007, 1), (151007, 3), (151009, 3), (151013, 1), (151013, 3), (151027, 3)]
  have eqn : keys 150785 ds333 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R60.closed150797_1, List.forall_mem_cons.mpr ⟨R60.closed150797_3, List.forall_mem_cons.mpr ⟨R60.closed150827_1, List.forall_mem_cons.mpr ⟨R60.closed150827_3, List.forall_mem_cons.mpr ⟨R60.closed150833_1, List.forall_mem_cons.mpr ⟨R60.closed150833_3, List.forall_mem_cons.mpr ⟨R60.closed150847_3, List.forall_mem_cons.mpr ⟨R60.closed150869_1, List.forall_mem_cons.mpr ⟨R60.closed150869_3, List.forall_mem_cons.mpr ⟨R60.closed150883_3, List.forall_mem_cons.mpr ⟨R60.closed150889_3, List.forall_mem_cons.mpr ⟨R60.closed150907_3, List.forall_mem_cons.mpr ⟨R60.closed150919_3, List.forall_mem_cons.mpr ⟨R60.closed150929_1, List.forall_mem_cons.mpr ⟨R60.closed150929_3, List.forall_mem_cons.mpr ⟨R60.closed150959_1, List.forall_mem_cons.mpr ⟨R60.closed150959_3, List.forall_mem_cons.mpr ⟨R60.closed150967_3, List.forall_mem_cons.mpr ⟨R60.closed150979_3, List.forall_mem_cons.mpr ⟨R60.closed150989_1, List.forall_mem_cons.mpr ⟨R60.closed150989_3, List.forall_mem_cons.mpr ⟨R60.closed151007_1, List.forall_mem_cons.mpr ⟨R60.closed151007_3, List.forall_mem_cons.mpr ⟨R60.closed151009_3, List.forall_mem_cons.mpr ⟨R60.closed151013_1, List.forall_mem_cons.mpr ⟨R60.closed151013_3, List.forall_mem_cons.mpr ⟨R60.closed151027_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box334 : RangeClosed 151041 151297 := by
  intro t g low high hp hg hn
  have tag := mark334_covers t low high hp
  have mem := key_mem (ds := ds334) low (show t < 151041+ds334.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(151049, 1), (151049, 3), (151057, 3), (151153, 3), (151157, 1), (151157, 3), (151163, 1), (151163, 3), (151169, 1), (151169, 3), (151189, 3), (151213, 3), (151237, 3), (151243, 3), (151247, 1), (151247, 3), (151253, 1), (151253, 3), (151273, 3), (151279, 3), (151289, 1), (151289, 3)]
  have eqn : keys 151041 ds334 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R60.closed151049_1, List.forall_mem_cons.mpr ⟨R60.closed151049_3, List.forall_mem_cons.mpr ⟨R60.closed151057_3, List.forall_mem_cons.mpr ⟨R60.closed151153_3, List.forall_mem_cons.mpr ⟨R60.closed151157_1, List.forall_mem_cons.mpr ⟨R60.closed151157_3, List.forall_mem_cons.mpr ⟨R60.closed151163_1, List.forall_mem_cons.mpr ⟨R60.closed151163_3, List.forall_mem_cons.mpr ⟨R60.closed151169_1, List.forall_mem_cons.mpr ⟨R60.closed151169_3, List.forall_mem_cons.mpr ⟨R60.closed151189_3, List.forall_mem_cons.mpr ⟨R60.closed151213_3, List.forall_mem_cons.mpr ⟨R60.closed151237_3, List.forall_mem_cons.mpr ⟨R60.closed151243_3, List.forall_mem_cons.mpr ⟨R60.closed151247_1, List.forall_mem_cons.mpr ⟨R60.closed151247_3, List.forall_mem_cons.mpr ⟨R60.closed151253_1, List.forall_mem_cons.mpr ⟨R60.closed151253_3, List.forall_mem_cons.mpr ⟨R60.closed151273_3, List.forall_mem_cons.mpr ⟨R60.closed151279_3, List.forall_mem_cons.mpr ⟨R60.closed151289_1, List.forall_mem_cons.mpr ⟨R60.closed151289_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box335 : RangeClosed 151297 151553 := by
  intro t g low high hp hg hn
  have tag := mark335_covers t low high hp
  have mem := key_mem (ds := ds335) low (show t < 151297+ds335.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(151303, 3), (151337, 1), (151337, 3), (151339, 3), (151343, 1), (151343, 3), (151357, 3), (151379, 1), (151379, 3), (151397, 1), (151397, 3), (151423, 3), (151429, 3), (151433, 1), (151433, 3), (151477, 3), (151483, 3), (151499, 1), (151499, 3), (151507, 3), (151517, 1), (151517, 3), (151523, 1), (151523, 3), (151537, 3), (151549, 3)]
  have eqn : keys 151297 ds335 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R60.closed151303_3, List.forall_mem_cons.mpr ⟨R60.closed151337_1, List.forall_mem_cons.mpr ⟨R60.closed151337_3, List.forall_mem_cons.mpr ⟨R60.closed151339_3, List.forall_mem_cons.mpr ⟨R60.closed151343_1, List.forall_mem_cons.mpr ⟨R60.closed151343_3, List.forall_mem_cons.mpr ⟨R60.closed151357_3, List.forall_mem_cons.mpr ⟨R60.closed151379_1, List.forall_mem_cons.mpr ⟨R60.closed151379_3, List.forall_mem_cons.mpr ⟨R60.closed151397_1, List.forall_mem_cons.mpr ⟨R60.closed151397_3, List.forall_mem_cons.mpr ⟨R60.closed151423_3, List.forall_mem_cons.mpr ⟨R60.closed151429_3, List.forall_mem_cons.mpr ⟨R60.closed151433_1, List.forall_mem_cons.mpr ⟨R60.closed151433_3, List.forall_mem_cons.mpr ⟨R60.closed151477_3, List.forall_mem_cons.mpr ⟨R60.closed151483_3, List.forall_mem_cons.mpr ⟨R60.closed151499_1, List.forall_mem_cons.mpr ⟨R60.closed151499_3, List.forall_mem_cons.mpr ⟨R60.closed151507_3, List.forall_mem_cons.mpr ⟨R60.closed151517_1, List.forall_mem_cons.mpr ⟨R60.closed151517_3, List.forall_mem_cons.mpr ⟨R60.closed151523_1, List.forall_mem_cons.mpr ⟨R60.closed151523_3, List.forall_mem_cons.mpr ⟨R60.closed151537_3, List.forall_mem_cons.mpr ⟨R60.closed151549_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box336 : RangeClosed 151553 151809 := by
  intro t g low high hp hg hn
  have tag := mark336_covers t low high hp
  have mem := key_mem (ds := ds336) low (show t < 151553+ds336.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(151553, 1), (151553, 3), (151579, 3), (151597, 3), (151603, 3), (151609, 3), (151637, 1), (151637, 3), (151643, 1), (151643, 3), (151667, 1), (151667, 3), (151673, 1), (151673, 3), (151687, 3), (151693, 3), (151703, 1), (151703, 3), (151717, 3), (151729, 3), (151733, 1), (151733, 3), (151769, 1), (151769, 3), (151783, 3), (151787, 1), (151787, 3), (151799, 1), (151799, 3)]
  have eqn : keys 151553 ds336 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R60.closed151553_1, List.forall_mem_cons.mpr ⟨R61.closed151553_3, List.forall_mem_cons.mpr ⟨R61.closed151579_3, List.forall_mem_cons.mpr ⟨R61.closed151597_3, List.forall_mem_cons.mpr ⟨R61.closed151603_3, List.forall_mem_cons.mpr ⟨R61.closed151609_3, List.forall_mem_cons.mpr ⟨R61.closed151637_1, List.forall_mem_cons.mpr ⟨R61.closed151637_3, List.forall_mem_cons.mpr ⟨R61.closed151643_1, List.forall_mem_cons.mpr ⟨R61.closed151643_3, List.forall_mem_cons.mpr ⟨R61.closed151667_1, List.forall_mem_cons.mpr ⟨R61.closed151667_3, List.forall_mem_cons.mpr ⟨R61.closed151673_1, List.forall_mem_cons.mpr ⟨R61.closed151673_3, List.forall_mem_cons.mpr ⟨R61.closed151687_3, List.forall_mem_cons.mpr ⟨R61.closed151693_3, List.forall_mem_cons.mpr ⟨R61.closed151703_1, List.forall_mem_cons.mpr ⟨R61.closed151703_3, List.forall_mem_cons.mpr ⟨R61.closed151717_3, List.forall_mem_cons.mpr ⟨R61.closed151729_3, List.forall_mem_cons.mpr ⟨R61.closed151733_1, List.forall_mem_cons.mpr ⟨R61.closed151733_3, List.forall_mem_cons.mpr ⟨R61.closed151769_1, List.forall_mem_cons.mpr ⟨R61.closed151769_3, List.forall_mem_cons.mpr ⟨R61.closed151783_3, List.forall_mem_cons.mpr ⟨R61.closed151787_1, List.forall_mem_cons.mpr ⟨R61.closed151787_3, List.forall_mem_cons.mpr ⟨R61.closed151799_1, List.forall_mem_cons.mpr ⟨R61.closed151799_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box337 : RangeClosed 151809 152065 := by
  intro t g low high hp hg hn
  have tag := mark337_covers t low high hp
  have mem := key_mem (ds := ds337) low (show t < 151809+ds337.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(151813, 3), (151817, 1), (151817, 3), (151847, 1), (151847, 3), (151849, 3), (151883, 1), (151883, 3), (151897, 3), (151903, 3), (151909, 3), (151937, 1), (151937, 3), (151939, 3), (151967, 1), (151967, 3), (151969, 3), (152003, 1), (152003, 3), (152017, 3), (152027, 1), (152027, 3), (152029, 3), (152039, 1), (152039, 3), (152063, 1), (152063, 3)]
  have eqn : keys 151809 ds337 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R61.closed151813_3, List.forall_mem_cons.mpr ⟨R61.closed151817_1, List.forall_mem_cons.mpr ⟨R61.closed151817_3, List.forall_mem_cons.mpr ⟨R61.closed151847_1, List.forall_mem_cons.mpr ⟨R61.closed151847_3, List.forall_mem_cons.mpr ⟨R61.closed151849_3, List.forall_mem_cons.mpr ⟨R61.closed151883_1, List.forall_mem_cons.mpr ⟨R61.closed151883_3, List.forall_mem_cons.mpr ⟨R61.closed151897_3, List.forall_mem_cons.mpr ⟨R61.closed151903_3, List.forall_mem_cons.mpr ⟨R61.closed151909_3, List.forall_mem_cons.mpr ⟨R61.closed151937_1, List.forall_mem_cons.mpr ⟨R61.closed151937_3, List.forall_mem_cons.mpr ⟨R61.closed151939_3, List.forall_mem_cons.mpr ⟨R61.closed151967_1, List.forall_mem_cons.mpr ⟨R61.closed151967_3, List.forall_mem_cons.mpr ⟨R61.closed151969_3, List.forall_mem_cons.mpr ⟨R61.closed152003_1, List.forall_mem_cons.mpr ⟨R61.closed152003_3, List.forall_mem_cons.mpr ⟨R61.closed152017_3, List.forall_mem_cons.mpr ⟨R61.closed152027_1, List.forall_mem_cons.mpr ⟨R61.closed152027_3, List.forall_mem_cons.mpr ⟨R61.closed152029_3, List.forall_mem_cons.mpr ⟨R61.closed152039_1, List.forall_mem_cons.mpr ⟨R61.closed152039_3, List.forall_mem_cons.mpr ⟨R61.closed152063_1, List.forall_mem_cons.mpr ⟨R61.closed152063_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box338 : RangeClosed 152065 152321 := by
  intro t g low high hp hg hn
  have tag := mark338_covers t low high hp
  have mem := key_mem (ds := ds338) low (show t < 152065+ds338.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(152077, 3), (152093, 1), (152093, 3), (152123, 1), (152123, 3), (152147, 1), (152147, 3), (152183, 1), (152183, 3), (152189, 1), (152189, 3), (152197, 3), (152203, 3), (152213, 1), (152213, 3), (152239, 3), (152249, 1), (152249, 3), (152267, 1), (152267, 3), (152293, 3), (152297, 1), (152297, 3)]
  have eqn : keys 152065 ds338 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R61.closed152077_3, List.forall_mem_cons.mpr ⟨R61.closed152093_1, List.forall_mem_cons.mpr ⟨R61.closed152093_3, List.forall_mem_cons.mpr ⟨R61.closed152123_1, List.forall_mem_cons.mpr ⟨R61.closed152123_3, List.forall_mem_cons.mpr ⟨R61.closed152147_1, List.forall_mem_cons.mpr ⟨R61.closed152147_3, List.forall_mem_cons.mpr ⟨R61.closed152183_1, List.forall_mem_cons.mpr ⟨R61.closed152183_3, List.forall_mem_cons.mpr ⟨R61.closed152189_1, List.forall_mem_cons.mpr ⟨R61.closed152189_3, List.forall_mem_cons.mpr ⟨R61.closed152197_3, List.forall_mem_cons.mpr ⟨R61.closed152203_3, List.forall_mem_cons.mpr ⟨R61.closed152213_1, List.forall_mem_cons.mpr ⟨R61.closed152213_3, List.forall_mem_cons.mpr ⟨R61.closed152239_3, List.forall_mem_cons.mpr ⟨R61.closed152249_1, List.forall_mem_cons.mpr ⟨R61.closed152249_3, List.forall_mem_cons.mpr ⟨R61.closed152267_1, List.forall_mem_cons.mpr ⟨R61.closed152267_3, List.forall_mem_cons.mpr ⟨R61.closed152293_3, List.forall_mem_cons.mpr ⟨R61.closed152297_1, List.forall_mem_cons.mpr ⟨R61.closed152297_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box339 : RangeClosed 152321 152577 := by
  intro t g low high hp hg hn
  have tag := mark339_covers t low high hp
  have mem := key_mem (ds := ds339) low (show t < 152321+ds339.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(152363, 1), (152363, 3), (152377, 3), (152393, 1), (152393, 3), (152407, 3), (152417, 1), (152417, 3), (152419, 3), (152429, 1), (152429, 3), (152443, 3), (152459, 1), (152459, 3), (152519, 1), (152519, 3), (152533, 3), (152539, 3), (152563, 3), (152567, 1), (152567, 3)]
  have eqn : keys 152321 ds339 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R61.closed152363_1, List.forall_mem_cons.mpr ⟨R61.closed152363_3, List.forall_mem_cons.mpr ⟨R61.closed152377_3, List.forall_mem_cons.mpr ⟨R61.closed152393_1, List.forall_mem_cons.mpr ⟨R61.closed152393_3, List.forall_mem_cons.mpr ⟨R61.closed152407_3, List.forall_mem_cons.mpr ⟨R61.closed152417_1, List.forall_mem_cons.mpr ⟨R61.closed152417_3, List.forall_mem_cons.mpr ⟨R61.closed152419_3, List.forall_mem_cons.mpr ⟨R61.closed152429_1, List.forall_mem_cons.mpr ⟨R61.closed152429_3, List.forall_mem_cons.mpr ⟨R61.closed152443_3, List.forall_mem_cons.mpr ⟨R61.closed152459_1, List.forall_mem_cons.mpr ⟨R61.closed152459_3, List.forall_mem_cons.mpr ⟨R61.closed152519_1, List.forall_mem_cons.mpr ⟨R61.closed152519_3, List.forall_mem_cons.mpr ⟨R61.closed152533_3, List.forall_mem_cons.mpr ⟨R61.closed152539_3, List.forall_mem_cons.mpr ⟨R61.closed152563_3, List.forall_mem_cons.mpr ⟨R61.closed152567_1, List.forall_mem_cons.mpr ⟨R61.closed152567_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box340 : RangeClosed 152577 152833 := by
  intro t g low high hp hg hn
  have tag := mark340_covers t low high hp
  have mem := key_mem (ds := ds340) low (show t < 152577+ds340.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(152597, 1), (152597, 3), (152599, 3), (152617, 3), (152623, 3), (152629, 3), (152639, 1), (152639, 3), (152657, 1), (152657, 3), (152717, 1), (152717, 3), (152723, 1), (152723, 3), (152753, 1), (152753, 3), (152767, 3), (152777, 1), (152777, 3), (152783, 1), (152783, 3), (152809, 3), (152819, 1), (152819, 3)]
  have eqn : keys 152577 ds340 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R61.closed152597_1, List.forall_mem_cons.mpr ⟨R61.closed152597_3, List.forall_mem_cons.mpr ⟨R61.closed152599_3, List.forall_mem_cons.mpr ⟨R61.closed152617_3, List.forall_mem_cons.mpr ⟨R61.closed152623_3, List.forall_mem_cons.mpr ⟨R61.closed152629_3, List.forall_mem_cons.mpr ⟨R61.closed152639_1, List.forall_mem_cons.mpr ⟨R61.closed152639_3, List.forall_mem_cons.mpr ⟨R61.closed152657_1, List.forall_mem_cons.mpr ⟨R61.closed152657_3, List.forall_mem_cons.mpr ⟨R61.closed152717_1, List.forall_mem_cons.mpr ⟨R61.closed152717_3, List.forall_mem_cons.mpr ⟨R61.closed152723_1, List.forall_mem_cons.mpr ⟨R61.closed152723_3, List.forall_mem_cons.mpr ⟨R61.closed152753_1, List.forall_mem_cons.mpr ⟨R61.closed152753_3, List.forall_mem_cons.mpr ⟨R61.closed152767_3, List.forall_mem_cons.mpr ⟨R61.closed152777_1, List.forall_mem_cons.mpr ⟨R61.closed152777_3, List.forall_mem_cons.mpr ⟨R61.closed152783_1, List.forall_mem_cons.mpr ⟨R61.closed152783_3, List.forall_mem_cons.mpr ⟨R61.closed152809_3, List.forall_mem_cons.mpr ⟨R61.closed152819_1, List.forall_mem_cons.mpr ⟨R61.closed152819_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box341 : RangeClosed 152833 153089 := by
  intro t g low high hp hg hn
  have tag := mark341_covers t low high hp
  have mem := key_mem (ds := ds341) low (show t < 152833+ds341.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(152833, 3), (152837, 1), (152837, 3), (152839, 3), (152843, 1), (152843, 3), (152857, 3), (152879, 1), (152879, 3), (152897, 1), (152897, 3), (152909, 1), (152909, 3), (152939, 1), (152939, 3), (152947, 3), (152953, 3), (152959, 3), (152989, 3), (152993, 1), (152993, 3), (153059, 1), (153059, 3), (153067, 3), (153073, 3), (153077, 1), (153077, 3)]
  have eqn : keys 152833 ds341 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R61.closed152833_3, List.forall_mem_cons.mpr ⟨R61.closed152837_1, List.forall_mem_cons.mpr ⟨R61.closed152837_3, List.forall_mem_cons.mpr ⟨R61.closed152839_3, List.forall_mem_cons.mpr ⟨R61.closed152843_1, List.forall_mem_cons.mpr ⟨R62.closed152843_3, List.forall_mem_cons.mpr ⟨R62.closed152857_3, List.forall_mem_cons.mpr ⟨R62.closed152879_1, List.forall_mem_cons.mpr ⟨R62.closed152879_3, List.forall_mem_cons.mpr ⟨R62.closed152897_1, List.forall_mem_cons.mpr ⟨R62.closed152897_3, List.forall_mem_cons.mpr ⟨R62.closed152909_1, List.forall_mem_cons.mpr ⟨R62.closed152909_3, List.forall_mem_cons.mpr ⟨R62.closed152939_1, List.forall_mem_cons.mpr ⟨R62.closed152939_3, List.forall_mem_cons.mpr ⟨R62.closed152947_3, List.forall_mem_cons.mpr ⟨R62.closed152953_3, List.forall_mem_cons.mpr ⟨R62.closed152959_3, List.forall_mem_cons.mpr ⟨R62.closed152989_3, List.forall_mem_cons.mpr ⟨R62.closed152993_1, List.forall_mem_cons.mpr ⟨R62.closed152993_3, List.forall_mem_cons.mpr ⟨R62.closed153059_1, List.forall_mem_cons.mpr ⟨R62.closed153059_3, List.forall_mem_cons.mpr ⟨R62.closed153067_3, List.forall_mem_cons.mpr ⟨R62.closed153073_3, List.forall_mem_cons.mpr ⟨R62.closed153077_1, List.forall_mem_cons.mpr ⟨R62.closed153077_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box342 : RangeClosed 153089 153345 := by
  intro t g low high hp hg hn
  have tag := mark342_covers t low high hp
  have mem := key_mem (ds := ds342) low (show t < 153089+ds342.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(153089, 1), (153089, 3), (153107, 1), (153107, 3), (153113, 1), (153113, 3), (153133, 3), (153247, 3), (153259, 3), (153269, 1), (153269, 3), (153277, 3), (153287, 1), (153287, 3), (153313, 3), (153319, 3), (153337, 3), (153343, 3)]
  have eqn : keys 153089 ds342 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R62.closed153089_1, List.forall_mem_cons.mpr ⟨R62.closed153089_3, List.forall_mem_cons.mpr ⟨R62.closed153107_1, List.forall_mem_cons.mpr ⟨R62.closed153107_3, List.forall_mem_cons.mpr ⟨R62.closed153113_1, List.forall_mem_cons.mpr ⟨R62.closed153113_3, List.forall_mem_cons.mpr ⟨R62.closed153133_3, List.forall_mem_cons.mpr ⟨R62.closed153247_3, List.forall_mem_cons.mpr ⟨R62.closed153259_3, List.forall_mem_cons.mpr ⟨R62.closed153269_1, List.forall_mem_cons.mpr ⟨R62.closed153269_3, List.forall_mem_cons.mpr ⟨R62.closed153277_3, List.forall_mem_cons.mpr ⟨R62.closed153287_1, List.forall_mem_cons.mpr ⟨R62.closed153287_3, List.forall_mem_cons.mpr ⟨R62.closed153313_3, List.forall_mem_cons.mpr ⟨R62.closed153319_3, List.forall_mem_cons.mpr ⟨R62.closed153337_3, List.forall_mem_cons.mpr ⟨R62.closed153343_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box343 : RangeClosed 153345 153601 := by
  intro t g low high hp hg hn
  have tag := mark343_covers t low high hp
  have mem := key_mem (ds := ds343) low (show t < 153345+ds343.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(153353, 1), (153353, 3), (153359, 1), (153359, 3), (153379, 3), (153407, 1), (153407, 3), (153427, 3), (153437, 1), (153437, 3), (153449, 1), (153449, 3), (153457, 3), (153469, 3), (153487, 3), (153499, 3), (153509, 1), (153509, 3), (153523, 3), (153529, 3), (153533, 1), (153533, 3), (153557, 1), (153557, 3), (153563, 1), (153563, 3), (153589, 3)]
  have eqn : keys 153345 ds343 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R62.closed153353_1, List.forall_mem_cons.mpr ⟨R62.closed153353_3, List.forall_mem_cons.mpr ⟨R62.closed153359_1, List.forall_mem_cons.mpr ⟨R62.closed153359_3, List.forall_mem_cons.mpr ⟨R62.closed153379_3, List.forall_mem_cons.mpr ⟨R62.closed153407_1, List.forall_mem_cons.mpr ⟨R62.closed153407_3, List.forall_mem_cons.mpr ⟨R62.closed153427_3, List.forall_mem_cons.mpr ⟨R62.closed153437_1, List.forall_mem_cons.mpr ⟨R62.closed153437_3, List.forall_mem_cons.mpr ⟨R62.closed153449_1, List.forall_mem_cons.mpr ⟨R62.closed153449_3, List.forall_mem_cons.mpr ⟨R62.closed153457_3, List.forall_mem_cons.mpr ⟨R62.closed153469_3, List.forall_mem_cons.mpr ⟨R62.closed153487_3, List.forall_mem_cons.mpr ⟨R62.closed153499_3, List.forall_mem_cons.mpr ⟨R62.closed153509_1, List.forall_mem_cons.mpr ⟨R62.closed153509_3, List.forall_mem_cons.mpr ⟨R62.closed153523_3, List.forall_mem_cons.mpr ⟨R62.closed153529_3, List.forall_mem_cons.mpr ⟨R62.closed153533_1, List.forall_mem_cons.mpr ⟨R62.closed153533_3, List.forall_mem_cons.mpr ⟨R62.closed153557_1, List.forall_mem_cons.mpr ⟨R62.closed153557_3, List.forall_mem_cons.mpr ⟨R62.closed153563_1, List.forall_mem_cons.mpr ⟨R62.closed153563_3, List.forall_mem_cons.mpr ⟨R62.closed153589_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box344 : RangeClosed 153601 153857 := by
  intro t g low high hp hg hn
  have tag := mark344_covers t low high hp
  have mem := key_mem (ds := ds344) low (show t < 153601+ds344.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(153607, 3), (153623, 1), (153623, 3), (153649, 3), (153689, 1), (153689, 3), (153719, 1), (153719, 3), (153733, 3), (153739, 3), (153743, 1), (153743, 3), (153757, 3), (153763, 3)]
  have eqn : keys 153601 ds344 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R62.closed153607_3, List.forall_mem_cons.mpr ⟨R62.closed153623_1, List.forall_mem_cons.mpr ⟨R62.closed153623_3, List.forall_mem_cons.mpr ⟨R62.closed153649_3, List.forall_mem_cons.mpr ⟨R62.closed153689_1, List.forall_mem_cons.mpr ⟨R62.closed153689_3, List.forall_mem_cons.mpr ⟨R62.closed153719_1, List.forall_mem_cons.mpr ⟨R62.closed153719_3, List.forall_mem_cons.mpr ⟨R62.closed153733_3, List.forall_mem_cons.mpr ⟨R62.closed153739_3, List.forall_mem_cons.mpr ⟨R62.closed153743_1, List.forall_mem_cons.mpr ⟨R62.closed153743_3, List.forall_mem_cons.mpr ⟨R62.closed153757_3, List.forall_mem_cons.mpr ⟨R62.closed153763_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box345 : RangeClosed 153857 154113 := by
  intro t g low high hp hg hn
  have tag := mark345_covers t low high hp
  have mem := key_mem (ds := ds345) low (show t < 153857+ds345.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(153877, 3), (153887, 1), (153887, 3), (153889, 3), (153913, 3), (153929, 1), (153929, 3), (153947, 1), (153947, 3), (153949, 3), (153997, 3), (154027, 3), (154043, 1), (154043, 3), (154057, 3), (154067, 1), (154067, 3), (154073, 1), (154073, 3), (154079, 1), (154079, 3), (154087, 3), (154097, 1), (154097, 3)]
  have eqn : keys 153857 ds345 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R62.closed153877_3, List.forall_mem_cons.mpr ⟨R62.closed153887_1, List.forall_mem_cons.mpr ⟨R62.closed153887_3, List.forall_mem_cons.mpr ⟨R62.closed153889_3, List.forall_mem_cons.mpr ⟨R62.closed153913_3, List.forall_mem_cons.mpr ⟨R62.closed153929_1, List.forall_mem_cons.mpr ⟨R62.closed153929_3, List.forall_mem_cons.mpr ⟨R62.closed153947_1, List.forall_mem_cons.mpr ⟨R62.closed153947_3, List.forall_mem_cons.mpr ⟨R62.closed153949_3, List.forall_mem_cons.mpr ⟨R62.closed153997_3, List.forall_mem_cons.mpr ⟨R62.closed154027_3, List.forall_mem_cons.mpr ⟨R62.closed154043_1, List.forall_mem_cons.mpr ⟨R62.closed154043_3, List.forall_mem_cons.mpr ⟨R62.closed154057_3, List.forall_mem_cons.mpr ⟨R62.closed154067_1, List.forall_mem_cons.mpr ⟨R62.closed154067_3, List.forall_mem_cons.mpr ⟨R62.closed154073_1, List.forall_mem_cons.mpr ⟨R62.closed154073_3, List.forall_mem_cons.mpr ⟨R62.closed154079_1, List.forall_mem_cons.mpr ⟨R62.closed154079_3, List.forall_mem_cons.mpr ⟨R62.closed154087_3, List.forall_mem_cons.mpr ⟨R62.closed154097_1, List.forall_mem_cons.mpr ⟨R62.closed154097_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box346 : RangeClosed 154113 154369 := by
  intro t g low high hp hg hn
  have tag := mark346_covers t low high hp
  have mem := key_mem (ds := ds346) low (show t < 154113+ds346.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(154127, 1), (154127, 3), (154153, 3), (154159, 3), (154183, 3), (154213, 3), (154229, 1), (154229, 3), (154243, 3), (154247, 1), (154247, 3), (154267, 3), (154277, 1), (154277, 3), (154279, 3), (154303, 3), (154313, 1), (154313, 3), (154333, 3), (154339, 3)]
  have eqn : keys 154113 ds346 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R62.closed154127_1, List.forall_mem_cons.mpr ⟨R62.closed154127_3, List.forall_mem_cons.mpr ⟨R62.closed154153_3, List.forall_mem_cons.mpr ⟨R62.closed154159_3, List.forall_mem_cons.mpr ⟨R62.closed154183_3, List.forall_mem_cons.mpr ⟨R62.closed154213_3, List.forall_mem_cons.mpr ⟨R62.closed154229_1, List.forall_mem_cons.mpr ⟨R62.closed154229_3, List.forall_mem_cons.mpr ⟨R62.closed154243_3, List.forall_mem_cons.mpr ⟨R62.closed154247_1, List.forall_mem_cons.mpr ⟨R62.closed154247_3, List.forall_mem_cons.mpr ⟨R62.closed154267_3, List.forall_mem_cons.mpr ⟨R62.closed154277_1, List.forall_mem_cons.mpr ⟨R62.closed154277_3, List.forall_mem_cons.mpr ⟨R62.closed154279_3, List.forall_mem_cons.mpr ⟨R62.closed154303_3, List.forall_mem_cons.mpr ⟨R62.closed154313_1, List.forall_mem_cons.mpr ⟨R62.closed154313_3, List.forall_mem_cons.mpr ⟨R62.closed154333_3, List.forall_mem_cons.mpr ⟨R62.closed154339_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box347 : RangeClosed 154369 154625 := by
  intro t g low high hp hg hn
  have tag := mark347_covers t low high hp
  have mem := key_mem (ds := ds347) low (show t < 154369+ds347.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(154369, 3), (154373, 1), (154373, 3), (154387, 3), (154409, 1), (154409, 3), (154417, 3), (154423, 3), (154439, 1), (154439, 3), (154459, 3), (154487, 1), (154487, 3), (154493, 1), (154493, 3), (154523, 1), (154523, 3), (154543, 3), (154573, 3), (154579, 3), (154589, 1), (154589, 3), (154613, 1), (154613, 3), (154619, 1), (154619, 3)]
  have eqn : keys 154369 ds347 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R62.closed154369_3, List.forall_mem_cons.mpr ⟨R62.closed154373_1, List.forall_mem_cons.mpr ⟨R62.closed154373_3, List.forall_mem_cons.mpr ⟨R63.closed154387_3, List.forall_mem_cons.mpr ⟨R63.closed154409_1, List.forall_mem_cons.mpr ⟨R63.closed154409_3, List.forall_mem_cons.mpr ⟨R63.closed154417_3, List.forall_mem_cons.mpr ⟨R63.closed154423_3, List.forall_mem_cons.mpr ⟨R63.closed154439_1, List.forall_mem_cons.mpr ⟨R63.closed154439_3, List.forall_mem_cons.mpr ⟨R63.closed154459_3, List.forall_mem_cons.mpr ⟨R63.closed154487_1, List.forall_mem_cons.mpr ⟨R63.closed154487_3, List.forall_mem_cons.mpr ⟨R63.closed154493_1, List.forall_mem_cons.mpr ⟨R63.closed154493_3, List.forall_mem_cons.mpr ⟨R63.closed154523_1, List.forall_mem_cons.mpr ⟨R63.closed154523_3, List.forall_mem_cons.mpr ⟨R63.closed154543_3, List.forall_mem_cons.mpr ⟨R63.closed154573_3, List.forall_mem_cons.mpr ⟨R63.closed154579_3, List.forall_mem_cons.mpr ⟨R63.closed154589_1, List.forall_mem_cons.mpr ⟨R63.closed154589_3, List.forall_mem_cons.mpr ⟨R63.closed154613_1, List.forall_mem_cons.mpr ⟨R63.closed154613_3, List.forall_mem_cons.mpr ⟨R63.closed154619_1, List.forall_mem_cons.mpr ⟨R63.closed154619_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box348 : RangeClosed 154625 154881 := by
  intro t g low high hp hg hn
  have tag := mark348_covers t low high hp
  have mem := key_mem (ds := ds348) low (show t < 154625+ds348.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(154643, 1), (154643, 3), (154669, 3), (154699, 3), (154723, 3), (154727, 1), (154727, 3), (154733, 1), (154733, 3), (154747, 3), (154753, 3), (154787, 1), (154787, 3), (154789, 3), (154799, 1), (154799, 3), (154807, 3), (154823, 1), (154823, 3), (154849, 3), (154873, 3), (154877, 1), (154877, 3)]
  have eqn : keys 154625 ds348 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R63.closed154643_1, List.forall_mem_cons.mpr ⟨R63.closed154643_3, List.forall_mem_cons.mpr ⟨R63.closed154669_3, List.forall_mem_cons.mpr ⟨R63.closed154699_3, List.forall_mem_cons.mpr ⟨R63.closed154723_3, List.forall_mem_cons.mpr ⟨R63.closed154727_1, List.forall_mem_cons.mpr ⟨R63.closed154727_3, List.forall_mem_cons.mpr ⟨R63.closed154733_1, List.forall_mem_cons.mpr ⟨R63.closed154733_3, List.forall_mem_cons.mpr ⟨R63.closed154747_3, List.forall_mem_cons.mpr ⟨R63.closed154753_3, List.forall_mem_cons.mpr ⟨R63.closed154787_1, List.forall_mem_cons.mpr ⟨R63.closed154787_3, List.forall_mem_cons.mpr ⟨R63.closed154789_3, List.forall_mem_cons.mpr ⟨R63.closed154799_1, List.forall_mem_cons.mpr ⟨R63.closed154799_3, List.forall_mem_cons.mpr ⟨R63.closed154807_3, List.forall_mem_cons.mpr ⟨R63.closed154823_1, List.forall_mem_cons.mpr ⟨R63.closed154823_3, List.forall_mem_cons.mpr ⟨R63.closed154849_3, List.forall_mem_cons.mpr ⟨R63.closed154873_3, List.forall_mem_cons.mpr ⟨R63.closed154877_1, List.forall_mem_cons.mpr ⟨R63.closed154877_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box349 : RangeClosed 154881 155137 := by
  intro t g low high hp hg hn
  have tag := mark349_covers t low high hp
  have mem := key_mem (ds := ds349) low (show t < 154881+ds349.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(154883, 1), (154883, 3), (154897, 3), (154927, 3), (154933, 3), (154937, 1), (154937, 3), (154943, 1), (154943, 3), (155003, 1), (155003, 3), (155009, 1), (155009, 3), (155017, 3), (155027, 1), (155027, 3), (155047, 3), (155069, 1), (155069, 3), (155083, 3), (155087, 1), (155087, 3), (155119, 3)]
  have eqn : keys 154881 ds349 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R63.closed154883_1, List.forall_mem_cons.mpr ⟨R63.closed154883_3, List.forall_mem_cons.mpr ⟨R63.closed154897_3, List.forall_mem_cons.mpr ⟨R63.closed154927_3, List.forall_mem_cons.mpr ⟨R63.closed154933_3, List.forall_mem_cons.mpr ⟨R63.closed154937_1, List.forall_mem_cons.mpr ⟨R63.closed154937_3, List.forall_mem_cons.mpr ⟨R63.closed154943_1, List.forall_mem_cons.mpr ⟨R63.closed154943_3, List.forall_mem_cons.mpr ⟨R63.closed155003_1, List.forall_mem_cons.mpr ⟨R63.closed155003_3, List.forall_mem_cons.mpr ⟨R63.closed155009_1, List.forall_mem_cons.mpr ⟨R63.closed155009_3, List.forall_mem_cons.mpr ⟨R63.closed155017_3, List.forall_mem_cons.mpr ⟨R63.closed155027_1, List.forall_mem_cons.mpr ⟨R63.closed155027_3, List.forall_mem_cons.mpr ⟨R63.closed155047_3, List.forall_mem_cons.mpr ⟨R63.closed155069_1, List.forall_mem_cons.mpr ⟨R63.closed155069_3, List.forall_mem_cons.mpr ⟨R63.closed155083_3, List.forall_mem_cons.mpr ⟨R63.closed155087_1, List.forall_mem_cons.mpr ⟨R63.closed155087_3, List.forall_mem_cons.mpr ⟨R63.closed155119_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box350 : RangeClosed 155137 155393 := by
  intro t g low high hp hg hn
  have tag := mark350_covers t low high hp
  have mem := key_mem (ds := ds350) low (show t < 155137+ds350.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(155137, 3), (155153, 1), (155153, 3), (155167, 3), (155203, 3), (155209, 3), (155219, 1), (155219, 3), (155269, 3), (155299, 3), (155303, 1), (155303, 3), (155317, 3), (155327, 1), (155327, 3), (155333, 1), (155333, 3), (155377, 3), (155383, 3), (155387, 1), (155387, 3)]
  have eqn : keys 155137 ds350 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R63.closed155137_3, List.forall_mem_cons.mpr ⟨R63.closed155153_1, List.forall_mem_cons.mpr ⟨R63.closed155153_3, List.forall_mem_cons.mpr ⟨R63.closed155167_3, List.forall_mem_cons.mpr ⟨R63.closed155203_3, List.forall_mem_cons.mpr ⟨R63.closed155209_3, List.forall_mem_cons.mpr ⟨R63.closed155219_1, List.forall_mem_cons.mpr ⟨R63.closed155219_3, List.forall_mem_cons.mpr ⟨R63.closed155269_3, List.forall_mem_cons.mpr ⟨R63.closed155299_3, List.forall_mem_cons.mpr ⟨R63.closed155303_1, List.forall_mem_cons.mpr ⟨R63.closed155303_3, List.forall_mem_cons.mpr ⟨R63.closed155317_3, List.forall_mem_cons.mpr ⟨R63.closed155327_1, List.forall_mem_cons.mpr ⟨R63.closed155327_3, List.forall_mem_cons.mpr ⟨R63.closed155333_1, List.forall_mem_cons.mpr ⟨R63.closed155333_3, List.forall_mem_cons.mpr ⟨R63.closed155377_3, List.forall_mem_cons.mpr ⟨R63.closed155383_3, List.forall_mem_cons.mpr ⟨R63.closed155387_1, List.forall_mem_cons.mpr ⟨R63.closed155387_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box351 : RangeClosed 155393 155649 := by
  intro t g low high hp hg hn
  have tag := mark351_covers t low high hp
  have mem := key_mem (ds := ds351) low (show t < 155393+ds351.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(155399, 1), (155399, 3), (155413, 3), (155423, 1), (155423, 3), (155443, 3), (155453, 1), (155453, 3), (155473, 3), (155509, 3), (155537, 1), (155537, 3), (155539, 3), (155557, 3), (155569, 3), (155579, 1), (155579, 3), (155593, 3), (155599, 3), (155609, 1), (155609, 3), (155627, 1), (155627, 3)]
  have eqn : keys 155393 ds351 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R63.closed155399_1, List.forall_mem_cons.mpr ⟨R63.closed155399_3, List.forall_mem_cons.mpr ⟨R63.closed155413_3, List.forall_mem_cons.mpr ⟨R63.closed155423_1, List.forall_mem_cons.mpr ⟨R63.closed155423_3, List.forall_mem_cons.mpr ⟨R63.closed155443_3, List.forall_mem_cons.mpr ⟨R63.closed155453_1, List.forall_mem_cons.mpr ⟨R63.closed155453_3, List.forall_mem_cons.mpr ⟨R63.closed155473_3, List.forall_mem_cons.mpr ⟨R63.closed155509_3, List.forall_mem_cons.mpr ⟨R63.closed155537_1, List.forall_mem_cons.mpr ⟨R63.closed155537_3, List.forall_mem_cons.mpr ⟨R63.closed155539_3, List.forall_mem_cons.mpr ⟨R63.closed155557_3, List.forall_mem_cons.mpr ⟨R63.closed155569_3, List.forall_mem_cons.mpr ⟨R63.closed155579_1, List.forall_mem_cons.mpr ⟨R63.closed155579_3, List.forall_mem_cons.mpr ⟨R63.closed155593_3, List.forall_mem_cons.mpr ⟨R63.closed155599_3, List.forall_mem_cons.mpr ⟨R63.closed155609_1, List.forall_mem_cons.mpr ⟨R63.closed155609_3, List.forall_mem_cons.mpr ⟨R63.closed155627_1, List.forall_mem_cons.mpr ⟨R63.closed155627_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block10 : RangeClosed 147457 155649 := (join (join (join (join (join box320 box321) (join box322 box323)) (join (join box324 box325) (join box326 box327))) (join (join (join box328 box329) (join box330 box331)) (join (join box332 box333) (join box334 box335)))) (join (join (join (join box336 box337) (join box338 box339)) (join (join box340 box341) (join box342 box343))) (join (join (join box344 box345) (join box346 box347)) (join (join box348 box349) (join box350 box351)))))
end Zelinsky.Seven.Pilot
