import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part13
import Zelinsky.SevenPilotRecords.Part74
import Zelinsky.SevenPilotRecords.Part75
import Zelinsky.SevenPilotRecords.Part76
import Zelinsky.SevenPilotRecords.Part77
import Zelinsky.SevenPilotRecords.Part78
import Zelinsky.SevenPilotRecords.Part79
import Zelinsky.SevenPilotRecords.Part80
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box416 : RangeClosed 172033 172289 := by
  intro t g low high hp hg hn
  have tag := mark416_covers t low high hp
  have mem := key_mem (ds := ds416) low (show t < 172033+ds416.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(172049, 1), (172049, 3), (172069, 3), (172079, 1), (172079, 3), (172093, 3), (172097, 1), (172097, 3), (172127, 1), (172127, 3), (172147, 3), (172153, 3), (172157, 1), (172157, 3), (172169, 1), (172169, 3), (172199, 1), (172199, 3), (172213, 3), (172217, 1), (172217, 3), (172219, 3), (172223, 1), (172223, 3), (172243, 3), (172259, 1), (172259, 3), (172283, 1), (172283, 3)]
  have eqn : keys 172033 ds416 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R74.closed172049_1, List.forall_mem_cons.mpr ⟨R74.closed172049_3, List.forall_mem_cons.mpr ⟨R74.closed172069_3, List.forall_mem_cons.mpr ⟨R74.closed172079_1, List.forall_mem_cons.mpr ⟨R74.closed172079_3, List.forall_mem_cons.mpr ⟨R74.closed172093_3, List.forall_mem_cons.mpr ⟨R74.closed172097_1, List.forall_mem_cons.mpr ⟨R74.closed172097_3, List.forall_mem_cons.mpr ⟨R74.closed172127_1, List.forall_mem_cons.mpr ⟨R74.closed172127_3, List.forall_mem_cons.mpr ⟨R74.closed172147_3, List.forall_mem_cons.mpr ⟨R75.closed172153_3, List.forall_mem_cons.mpr ⟨R75.closed172157_1, List.forall_mem_cons.mpr ⟨R75.closed172157_3, List.forall_mem_cons.mpr ⟨R75.closed172169_1, List.forall_mem_cons.mpr ⟨R75.closed172169_3, List.forall_mem_cons.mpr ⟨R75.closed172199_1, List.forall_mem_cons.mpr ⟨R75.closed172199_3, List.forall_mem_cons.mpr ⟨R75.closed172213_3, List.forall_mem_cons.mpr ⟨R75.closed172217_1, List.forall_mem_cons.mpr ⟨R75.closed172217_3, List.forall_mem_cons.mpr ⟨R75.closed172219_3, List.forall_mem_cons.mpr ⟨R75.closed172223_1, List.forall_mem_cons.mpr ⟨R75.closed172223_3, List.forall_mem_cons.mpr ⟨R75.closed172243_3, List.forall_mem_cons.mpr ⟨R75.closed172259_1, List.forall_mem_cons.mpr ⟨R75.closed172259_3, List.forall_mem_cons.mpr ⟨R75.closed172283_1, List.forall_mem_cons.mpr ⟨R75.closed172283_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box417 : RangeClosed 172289 172545 := by
  intro t g low high hp hg hn
  have tag := mark417_covers t low high hp
  have mem := key_mem (ds := ds417) low (show t < 172289+ds417.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(172297, 3), (172307, 1), (172307, 3), (172343, 1), (172343, 3), (172357, 3), (172373, 1), (172373, 3), (172399, 3), (172423, 3), (172427, 1), (172427, 3), (172433, 1), (172433, 3), (172439, 1), (172439, 3), (172489, 3), (172507, 3), (172519, 3)]
  have eqn : keys 172289 ds417 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R75.closed172297_3, List.forall_mem_cons.mpr ⟨R75.closed172307_1, List.forall_mem_cons.mpr ⟨R75.closed172307_3, List.forall_mem_cons.mpr ⟨R75.closed172343_1, List.forall_mem_cons.mpr ⟨R75.closed172343_3, List.forall_mem_cons.mpr ⟨R75.closed172357_3, List.forall_mem_cons.mpr ⟨R75.closed172373_1, List.forall_mem_cons.mpr ⟨R75.closed172373_3, List.forall_mem_cons.mpr ⟨R75.closed172399_3, List.forall_mem_cons.mpr ⟨R75.closed172423_3, List.forall_mem_cons.mpr ⟨R75.closed172427_1, List.forall_mem_cons.mpr ⟨R75.closed172427_3, List.forall_mem_cons.mpr ⟨R75.closed172433_1, List.forall_mem_cons.mpr ⟨R75.closed172433_3, List.forall_mem_cons.mpr ⟨R75.closed172439_1, List.forall_mem_cons.mpr ⟨R75.closed172439_3, List.forall_mem_cons.mpr ⟨R75.closed172489_3, List.forall_mem_cons.mpr ⟨R75.closed172507_3, List.forall_mem_cons.mpr ⟨R75.closed172519_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box418 : RangeClosed 172545 172801 := by
  intro t g low high hp hg hn
  have tag := mark418_covers t low high hp
  have mem := key_mem (ds := ds418) low (show t < 172545+ds418.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(172553, 1), (172553, 3), (172573, 3), (172583, 1), (172583, 3), (172589, 1), (172589, 3), (172597, 3), (172603, 3), (172607, 1), (172607, 3), (172633, 3), (172643, 1), (172643, 3), (172649, 1), (172649, 3), (172657, 3), (172663, 3), (172673, 1), (172673, 3), (172709, 1), (172709, 3), (172717, 3), (172759, 3), (172787, 1), (172787, 3)]
  have eqn : keys 172545 ds418 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R75.closed172553_1, List.forall_mem_cons.mpr ⟨R75.closed172553_3, List.forall_mem_cons.mpr ⟨R75.closed172573_3, List.forall_mem_cons.mpr ⟨R75.closed172583_1, List.forall_mem_cons.mpr ⟨R75.closed172583_3, List.forall_mem_cons.mpr ⟨R75.closed172589_1, List.forall_mem_cons.mpr ⟨R75.closed172589_3, List.forall_mem_cons.mpr ⟨R75.closed172597_3, List.forall_mem_cons.mpr ⟨R75.closed172603_3, List.forall_mem_cons.mpr ⟨R75.closed172607_1, List.forall_mem_cons.mpr ⟨R75.closed172607_3, List.forall_mem_cons.mpr ⟨R75.closed172633_3, List.forall_mem_cons.mpr ⟨R75.closed172643_1, List.forall_mem_cons.mpr ⟨R75.closed172643_3, List.forall_mem_cons.mpr ⟨R75.closed172649_1, List.forall_mem_cons.mpr ⟨R75.closed172649_3, List.forall_mem_cons.mpr ⟨R75.closed172657_3, List.forall_mem_cons.mpr ⟨R75.closed172663_3, List.forall_mem_cons.mpr ⟨R75.closed172673_1, List.forall_mem_cons.mpr ⟨R75.closed172673_3, List.forall_mem_cons.mpr ⟨R75.closed172709_1, List.forall_mem_cons.mpr ⟨R75.closed172709_3, List.forall_mem_cons.mpr ⟨R75.closed172717_3, List.forall_mem_cons.mpr ⟨R75.closed172759_3, List.forall_mem_cons.mpr ⟨R75.closed172787_1, List.forall_mem_cons.mpr ⟨R75.closed172787_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box419 : RangeClosed 172801 173057 := by
  intro t g low high hp hg hn
  have tag := mark419_covers t low high hp
  have mem := key_mem (ds := ds419) low (show t < 172801+ds419.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(172807, 3), (172829, 1), (172829, 3), (172849, 3), (172853, 1), (172853, 3), (172859, 1), (172859, 3), (172867, 3), (172877, 1), (172877, 3), (172883, 1), (172883, 3), (172933, 3), (172969, 3), (172973, 1), (172973, 3), (172987, 3), (172999, 3), (173023, 3), (173039, 1), (173039, 3), (173053, 3)]
  have eqn : keys 172801 ds419 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R75.closed172807_3, List.forall_mem_cons.mpr ⟨R75.closed172829_1, List.forall_mem_cons.mpr ⟨R75.closed172829_3, List.forall_mem_cons.mpr ⟨R75.closed172849_3, List.forall_mem_cons.mpr ⟨R75.closed172853_1, List.forall_mem_cons.mpr ⟨R75.closed172853_3, List.forall_mem_cons.mpr ⟨R75.closed172859_1, List.forall_mem_cons.mpr ⟨R75.closed172859_3, List.forall_mem_cons.mpr ⟨R75.closed172867_3, List.forall_mem_cons.mpr ⟨R75.closed172877_1, List.forall_mem_cons.mpr ⟨R75.closed172877_3, List.forall_mem_cons.mpr ⟨R75.closed172883_1, List.forall_mem_cons.mpr ⟨R75.closed172883_3, List.forall_mem_cons.mpr ⟨R75.closed172933_3, List.forall_mem_cons.mpr ⟨R75.closed172969_3, List.forall_mem_cons.mpr ⟨R75.closed172973_1, List.forall_mem_cons.mpr ⟨R75.closed172973_3, List.forall_mem_cons.mpr ⟨R75.closed172987_3, List.forall_mem_cons.mpr ⟨R75.closed172999_3, List.forall_mem_cons.mpr ⟨R75.closed173023_3, List.forall_mem_cons.mpr ⟨R75.closed173039_1, List.forall_mem_cons.mpr ⟨R75.closed173039_3, List.forall_mem_cons.mpr ⟨R75.closed173053_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box420 : RangeClosed 173057 173313 := by
  intro t g low high hp hg hn
  have tag := mark420_covers t low high hp
  have mem := key_mem (ds := ds420) low (show t < 173057+ds420.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(173059, 3), (173087, 1), (173087, 3), (173099, 1), (173099, 3), (173137, 3), (173149, 3), (173177, 1), (173177, 3), (173183, 1), (173183, 3), (173189, 1), (173189, 3), (173207, 1), (173207, 3), (173209, 3), (173249, 1), (173249, 3), (173263, 3), (173267, 1), (173267, 3), (173273, 1), (173273, 3), (173293, 3), (173297, 1), (173297, 3), (173309, 1), (173309, 3)]
  have eqn : keys 173057 ds420 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R75.closed173059_3, List.forall_mem_cons.mpr ⟨R75.closed173087_1, List.forall_mem_cons.mpr ⟨R75.closed173087_3, List.forall_mem_cons.mpr ⟨R75.closed173099_1, List.forall_mem_cons.mpr ⟨R75.closed173099_3, List.forall_mem_cons.mpr ⟨R75.closed173137_3, List.forall_mem_cons.mpr ⟨R75.closed173149_3, List.forall_mem_cons.mpr ⟨R75.closed173177_1, List.forall_mem_cons.mpr ⟨R75.closed173177_3, List.forall_mem_cons.mpr ⟨R75.closed173183_1, List.forall_mem_cons.mpr ⟨R75.closed173183_3, List.forall_mem_cons.mpr ⟨R75.closed173189_1, List.forall_mem_cons.mpr ⟨R75.closed173189_3, List.forall_mem_cons.mpr ⟨R75.closed173207_1, List.forall_mem_cons.mpr ⟨R75.closed173207_3, List.forall_mem_cons.mpr ⟨R75.closed173209_3, List.forall_mem_cons.mpr ⟨R75.closed173249_1, List.forall_mem_cons.mpr ⟨R75.closed173249_3, List.forall_mem_cons.mpr ⟨R75.closed173263_3, List.forall_mem_cons.mpr ⟨R75.closed173267_1, List.forall_mem_cons.mpr ⟨R75.closed173267_3, List.forall_mem_cons.mpr ⟨R75.closed173273_1, List.forall_mem_cons.mpr ⟨R75.closed173273_3, List.forall_mem_cons.mpr ⟨R75.closed173293_3, List.forall_mem_cons.mpr ⟨R75.closed173297_1, List.forall_mem_cons.mpr ⟨R75.closed173297_3, List.forall_mem_cons.mpr ⟨R75.closed173309_1, List.forall_mem_cons.mpr ⟨R75.closed173309_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box421 : RangeClosed 173313 173569 := by
  intro t g low high hp hg hn
  have tag := mark421_covers t low high hp
  have mem := key_mem (ds := ds421) low (show t < 173313+ds421.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(173347, 3), (173357, 1), (173357, 3), (173359, 3), (173429, 1), (173429, 3), (173473, 3), (173483, 1), (173483, 3), (173497, 3), (173539, 3), (173543, 1), (173543, 3), (173549, 1), (173549, 3)]
  have eqn : keys 173313 ds421 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R75.closed173347_3, List.forall_mem_cons.mpr ⟨R75.closed173357_1, List.forall_mem_cons.mpr ⟨R75.closed173357_3, List.forall_mem_cons.mpr ⟨R75.closed173359_3, List.forall_mem_cons.mpr ⟨R75.closed173429_1, List.forall_mem_cons.mpr ⟨R75.closed173429_3, List.forall_mem_cons.mpr ⟨R75.closed173473_3, List.forall_mem_cons.mpr ⟨R75.closed173483_1, List.forall_mem_cons.mpr ⟨R75.closed173483_3, List.forall_mem_cons.mpr ⟨R75.closed173497_3, List.forall_mem_cons.mpr ⟨R75.closed173539_3, List.forall_mem_cons.mpr ⟨R75.closed173543_1, List.forall_mem_cons.mpr ⟨R75.closed173543_3, List.forall_mem_cons.mpr ⟨R75.closed173549_1, List.forall_mem_cons.mpr ⟨R76.closed173549_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box422 : RangeClosed 173569 173825 := by
  intro t g low high hp hg hn
  have tag := mark422_covers t low high hp
  have mem := key_mem (ds := ds422) low (show t < 173569+ds422.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(173573, 1), (173573, 3), (173599, 3), (173617, 3), (173629, 3), (173647, 3), (173659, 3), (173669, 1), (173669, 3), (173683, 3), (173687, 1), (173687, 3), (173699, 1), (173699, 3), (173713, 3), (173729, 1), (173729, 3), (173743, 3), (173773, 3), (173777, 1), (173777, 3), (173779, 3), (173783, 1), (173783, 3), (173807, 1), (173807, 3), (173819, 1), (173819, 3)]
  have eqn : keys 173569 ds422 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R76.closed173573_1, List.forall_mem_cons.mpr ⟨R76.closed173573_3, List.forall_mem_cons.mpr ⟨R76.closed173599_3, List.forall_mem_cons.mpr ⟨R76.closed173617_3, List.forall_mem_cons.mpr ⟨R76.closed173629_3, List.forall_mem_cons.mpr ⟨R76.closed173647_3, List.forall_mem_cons.mpr ⟨R76.closed173659_3, List.forall_mem_cons.mpr ⟨R76.closed173669_1, List.forall_mem_cons.mpr ⟨R76.closed173669_3, List.forall_mem_cons.mpr ⟨R76.closed173683_3, List.forall_mem_cons.mpr ⟨R76.closed173687_1, List.forall_mem_cons.mpr ⟨R76.closed173687_3, List.forall_mem_cons.mpr ⟨R76.closed173699_1, List.forall_mem_cons.mpr ⟨R76.closed173699_3, List.forall_mem_cons.mpr ⟨R76.closed173713_3, List.forall_mem_cons.mpr ⟨R76.closed173729_1, List.forall_mem_cons.mpr ⟨R76.closed173729_3, List.forall_mem_cons.mpr ⟨R76.closed173743_3, List.forall_mem_cons.mpr ⟨R76.closed173773_3, List.forall_mem_cons.mpr ⟨R76.closed173777_1, List.forall_mem_cons.mpr ⟨R76.closed173777_3, List.forall_mem_cons.mpr ⟨R76.closed173779_3, List.forall_mem_cons.mpr ⟨R76.closed173783_1, List.forall_mem_cons.mpr ⟨R76.closed173783_3, List.forall_mem_cons.mpr ⟨R76.closed173807_1, List.forall_mem_cons.mpr ⟨R76.closed173807_3, List.forall_mem_cons.mpr ⟨R76.closed173819_1, List.forall_mem_cons.mpr ⟨R76.closed173819_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box423 : RangeClosed 173825 174081 := by
  intro t g low high hp hg hn
  have tag := mark423_covers t low high hp
  have mem := key_mem (ds := ds423) low (show t < 173825+ds423.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(173827, 3), (173839, 3), (173867, 1), (173867, 3), (173897, 1), (173897, 3), (173909, 1), (173909, 3), (173917, 3), (173923, 3), (173933, 1), (173933, 3), (173969, 1), (173969, 3), (173977, 3), (173993, 1), (173993, 3), (174007, 3), (174017, 1), (174017, 3), (174019, 3), (174049, 3), (174067, 3), (174077, 1), (174077, 3), (174079, 3)]
  have eqn : keys 173825 ds423 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R76.closed173827_3, List.forall_mem_cons.mpr ⟨R76.closed173839_3, List.forall_mem_cons.mpr ⟨R76.closed173867_1, List.forall_mem_cons.mpr ⟨R76.closed173867_3, List.forall_mem_cons.mpr ⟨R76.closed173897_1, List.forall_mem_cons.mpr ⟨R76.closed173897_3, List.forall_mem_cons.mpr ⟨R76.closed173909_1, List.forall_mem_cons.mpr ⟨R76.closed173909_3, List.forall_mem_cons.mpr ⟨R76.closed173917_3, List.forall_mem_cons.mpr ⟨R76.closed173923_3, List.forall_mem_cons.mpr ⟨R76.closed173933_1, List.forall_mem_cons.mpr ⟨R76.closed173933_3, List.forall_mem_cons.mpr ⟨R76.closed173969_1, List.forall_mem_cons.mpr ⟨R76.closed173969_3, List.forall_mem_cons.mpr ⟨R76.closed173977_3, List.forall_mem_cons.mpr ⟨R76.closed173993_1, List.forall_mem_cons.mpr ⟨R76.closed173993_3, List.forall_mem_cons.mpr ⟨R76.closed174007_3, List.forall_mem_cons.mpr ⟨R76.closed174017_1, List.forall_mem_cons.mpr ⟨R76.closed174017_3, List.forall_mem_cons.mpr ⟨R76.closed174019_3, List.forall_mem_cons.mpr ⟨R76.closed174049_3, List.forall_mem_cons.mpr ⟨R76.closed174067_3, List.forall_mem_cons.mpr ⟨R76.closed174077_1, List.forall_mem_cons.mpr ⟨R76.closed174077_3, List.forall_mem_cons.mpr ⟨R76.closed174079_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box424 : RangeClosed 174081 174337 := by
  intro t g low high hp hg hn
  have tag := mark424_covers t low high hp
  have mem := key_mem (ds := ds424) low (show t < 174081+ds424.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(174137, 1), (174137, 3), (174143, 1), (174143, 3), (174157, 3), (174169, 3), (174197, 1), (174197, 3), (174257, 1), (174257, 3), (174259, 3), (174263, 1), (174263, 3), (174289, 3), (174299, 1), (174299, 3), (174329, 1), (174329, 3)]
  have eqn : keys 174081 ds424 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R76.closed174137_1, List.forall_mem_cons.mpr ⟨R76.closed174137_3, List.forall_mem_cons.mpr ⟨R76.closed174143_1, List.forall_mem_cons.mpr ⟨R76.closed174143_3, List.forall_mem_cons.mpr ⟨R76.closed174157_3, List.forall_mem_cons.mpr ⟨R76.closed174169_3, List.forall_mem_cons.mpr ⟨R76.closed174197_1, List.forall_mem_cons.mpr ⟨R76.closed174197_3, List.forall_mem_cons.mpr ⟨R76.closed174257_1, List.forall_mem_cons.mpr ⟨R76.closed174257_3, List.forall_mem_cons.mpr ⟨R76.closed174259_3, List.forall_mem_cons.mpr ⟨R76.closed174263_1, List.forall_mem_cons.mpr ⟨R76.closed174263_3, List.forall_mem_cons.mpr ⟨R76.closed174289_3, List.forall_mem_cons.mpr ⟨R76.closed174299_1, List.forall_mem_cons.mpr ⟨R76.closed174299_3, List.forall_mem_cons.mpr ⟨R76.closed174329_1, List.forall_mem_cons.mpr ⟨R76.closed174329_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box425 : RangeClosed 174337 174593 := by
  intro t g low high hp hg hn
  have tag := mark425_covers t low high hp
  have mem := key_mem (ds := ds425) low (show t < 174337+ds425.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(174337, 3), (174347, 1), (174347, 3), (174367, 3), (174389, 1), (174389, 3), (174407, 1), (174407, 3), (174413, 1), (174413, 3), (174443, 1), (174443, 3), (174457, 3), (174467, 1), (174467, 3), (174469, 3), (174487, 3), (174527, 1), (174527, 3), (174533, 1), (174533, 3), (174569, 1), (174569, 3), (174583, 3)]
  have eqn : keys 174337 ds425 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R76.closed174337_3, List.forall_mem_cons.mpr ⟨R76.closed174347_1, List.forall_mem_cons.mpr ⟨R76.closed174347_3, List.forall_mem_cons.mpr ⟨R76.closed174367_3, List.forall_mem_cons.mpr ⟨R76.closed174389_1, List.forall_mem_cons.mpr ⟨R76.closed174389_3, List.forall_mem_cons.mpr ⟨R76.closed174407_1, List.forall_mem_cons.mpr ⟨R76.closed174407_3, List.forall_mem_cons.mpr ⟨R76.closed174413_1, List.forall_mem_cons.mpr ⟨R76.closed174413_3, List.forall_mem_cons.mpr ⟨R76.closed174443_1, List.forall_mem_cons.mpr ⟨R76.closed174443_3, List.forall_mem_cons.mpr ⟨R76.closed174457_3, List.forall_mem_cons.mpr ⟨R76.closed174467_1, List.forall_mem_cons.mpr ⟨R76.closed174467_3, List.forall_mem_cons.mpr ⟨R76.closed174469_3, List.forall_mem_cons.mpr ⟨R76.closed174487_3, List.forall_mem_cons.mpr ⟨R76.closed174527_1, List.forall_mem_cons.mpr ⟨R76.closed174527_3, List.forall_mem_cons.mpr ⟨R76.closed174533_1, List.forall_mem_cons.mpr ⟨R76.closed174533_3, List.forall_mem_cons.mpr ⟨R76.closed174569_1, List.forall_mem_cons.mpr ⟨R76.closed174569_3, List.forall_mem_cons.mpr ⟨R76.closed174583_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box426 : RangeClosed 174593 174849 := by
  intro t g low high hp hg hn
  have tag := mark426_covers t low high hp
  have mem := key_mem (ds := ds426) low (show t < 174593+ds426.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(174599, 1), (174599, 3), (174613, 3), (174617, 1), (174617, 3), (174637, 3), (174649, 3), (174653, 1), (174653, 3), (174673, 3), (174679, 3), (174703, 3), (174737, 1), (174737, 3), (174749, 1), (174749, 3), (174763, 3), (174767, 1), (174767, 3), (174773, 1), (174773, 3), (174799, 3)]
  have eqn : keys 174593 ds426 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R76.closed174599_1, List.forall_mem_cons.mpr ⟨R76.closed174599_3, List.forall_mem_cons.mpr ⟨R76.closed174613_3, List.forall_mem_cons.mpr ⟨R76.closed174617_1, List.forall_mem_cons.mpr ⟨R76.closed174617_3, List.forall_mem_cons.mpr ⟨R76.closed174637_3, List.forall_mem_cons.mpr ⟨R76.closed174649_3, List.forall_mem_cons.mpr ⟨R76.closed174653_1, List.forall_mem_cons.mpr ⟨R76.closed174653_3, List.forall_mem_cons.mpr ⟨R76.closed174673_3, List.forall_mem_cons.mpr ⟨R76.closed174679_3, List.forall_mem_cons.mpr ⟨R76.closed174703_3, List.forall_mem_cons.mpr ⟨R76.closed174737_1, List.forall_mem_cons.mpr ⟨R76.closed174737_3, List.forall_mem_cons.mpr ⟨R76.closed174749_1, List.forall_mem_cons.mpr ⟨R76.closed174749_3, List.forall_mem_cons.mpr ⟨R76.closed174763_3, List.forall_mem_cons.mpr ⟨R76.closed174767_1, List.forall_mem_cons.mpr ⟨R76.closed174767_3, List.forall_mem_cons.mpr ⟨R76.closed174773_1, List.forall_mem_cons.mpr ⟨R76.closed174773_3, List.forall_mem_cons.mpr ⟨R76.closed174799_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box427 : RangeClosed 174849 175105 := by
  intro t g low high hp hg hn
  have tag := mark427_covers t low high hp
  have mem := key_mem (ds := ds427) low (show t < 174849+ds427.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(174859, 3), (174877, 3), (174893, 1), (174893, 3), (174907, 3), (174917, 1), (174917, 3), (174929, 1), (174929, 3), (174943, 3), (174959, 1), (174959, 3), (174989, 1), (174989, 3), (175003, 3), (175013, 1), (175013, 3), (175039, 3), (175069, 3), (175079, 1), (175079, 3), (175103, 1), (175103, 3)]
  have eqn : keys 174849 ds427 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R76.closed174859_3, List.forall_mem_cons.mpr ⟨R76.closed174877_3, List.forall_mem_cons.mpr ⟨R76.closed174893_1, List.forall_mem_cons.mpr ⟨R76.closed174893_3, List.forall_mem_cons.mpr ⟨R76.closed174907_3, List.forall_mem_cons.mpr ⟨R76.closed174917_1, List.forall_mem_cons.mpr ⟨R76.closed174917_3, List.forall_mem_cons.mpr ⟨R76.closed174929_1, List.forall_mem_cons.mpr ⟨R76.closed174929_3, List.forall_mem_cons.mpr ⟨R77.closed174943_3, List.forall_mem_cons.mpr ⟨R77.closed174959_1, List.forall_mem_cons.mpr ⟨R77.closed174959_3, List.forall_mem_cons.mpr ⟨R77.closed174989_1, List.forall_mem_cons.mpr ⟨R77.closed174989_3, List.forall_mem_cons.mpr ⟨R77.closed175003_3, List.forall_mem_cons.mpr ⟨R77.closed175013_1, List.forall_mem_cons.mpr ⟨R77.closed175013_3, List.forall_mem_cons.mpr ⟨R77.closed175039_3, List.forall_mem_cons.mpr ⟨R77.closed175069_3, List.forall_mem_cons.mpr ⟨R77.closed175079_1, List.forall_mem_cons.mpr ⟨R77.closed175079_3, List.forall_mem_cons.mpr ⟨R77.closed175103_1, List.forall_mem_cons.mpr ⟨R77.closed175103_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box428 : RangeClosed 175105 175361 := by
  intro t g low high hp hg hn
  have tag := mark428_covers t low high hp
  have mem := key_mem (ds := ds428) low (show t < 175105+ds428.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(175129, 3), (175229, 1), (175229, 3), (175267, 3), (175277, 1), (175277, 3), (175303, 3), (175309, 3), (175327, 3), (175333, 3), (175349, 1), (175349, 3)]
  have eqn : keys 175105 ds428 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R77.closed175129_3, List.forall_mem_cons.mpr ⟨R77.closed175229_1, List.forall_mem_cons.mpr ⟨R77.closed175229_3, List.forall_mem_cons.mpr ⟨R77.closed175267_3, List.forall_mem_cons.mpr ⟨R77.closed175277_1, List.forall_mem_cons.mpr ⟨R77.closed175277_3, List.forall_mem_cons.mpr ⟨R77.closed175303_3, List.forall_mem_cons.mpr ⟨R77.closed175309_3, List.forall_mem_cons.mpr ⟨R77.closed175327_3, List.forall_mem_cons.mpr ⟨R77.closed175333_3, List.forall_mem_cons.mpr ⟨R77.closed175349_1, List.forall_mem_cons.mpr ⟨R77.closed175349_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box429 : RangeClosed 175361 175617 := by
  intro t g low high hp hg hn
  have tag := mark429_covers t low high hp
  have mem := key_mem (ds := ds429) low (show t < 175361+ds429.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(175393, 3), (175403, 1), (175403, 3), (175433, 1), (175433, 3), (175447, 3), (175453, 3), (175463, 1), (175463, 3), (175493, 1), (175493, 3), (175499, 1), (175499, 3), (175519, 3), (175523, 1), (175523, 3), (175573, 3)]
  have eqn : keys 175361 ds429 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R77.closed175393_3, List.forall_mem_cons.mpr ⟨R77.closed175403_1, List.forall_mem_cons.mpr ⟨R77.closed175403_3, List.forall_mem_cons.mpr ⟨R77.closed175433_1, List.forall_mem_cons.mpr ⟨R77.closed175433_3, List.forall_mem_cons.mpr ⟨R77.closed175447_3, List.forall_mem_cons.mpr ⟨R77.closed175453_3, List.forall_mem_cons.mpr ⟨R77.closed175463_1, List.forall_mem_cons.mpr ⟨R77.closed175463_3, List.forall_mem_cons.mpr ⟨R77.closed175493_1, List.forall_mem_cons.mpr ⟨R77.closed175493_3, List.forall_mem_cons.mpr ⟨R77.closed175499_1, List.forall_mem_cons.mpr ⟨R77.closed175499_3, List.forall_mem_cons.mpr ⟨R77.closed175519_3, List.forall_mem_cons.mpr ⟨R77.closed175523_1, List.forall_mem_cons.mpr ⟨R77.closed175523_3, List.forall_mem_cons.mpr ⟨R77.closed175573_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box430 : RangeClosed 175617 175873 := by
  intro t g low high hp hg hn
  have tag := mark430_covers t low high hp
  have mem := key_mem (ds := ds430) low (show t < 175617+ds430.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(175633, 3), (175649, 1), (175649, 3), (175663, 3), (175673, 1), (175673, 3), (175687, 3), (175699, 3), (175709, 1), (175709, 3), (175723, 3), (175727, 1), (175727, 3), (175753, 3), (175757, 1), (175757, 3), (175759, 3), (175783, 3), (175829, 1), (175829, 3), (175837, 3), (175843, 3), (175853, 1), (175853, 3), (175859, 1), (175859, 3)]
  have eqn : keys 175617 ds430 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R77.closed175633_3, List.forall_mem_cons.mpr ⟨R77.closed175649_1, List.forall_mem_cons.mpr ⟨R77.closed175649_3, List.forall_mem_cons.mpr ⟨R77.closed175663_3, List.forall_mem_cons.mpr ⟨R77.closed175673_1, List.forall_mem_cons.mpr ⟨R77.closed175673_3, List.forall_mem_cons.mpr ⟨R77.closed175687_3, List.forall_mem_cons.mpr ⟨R77.closed175699_3, List.forall_mem_cons.mpr ⟨R77.closed175709_1, List.forall_mem_cons.mpr ⟨R77.closed175709_3, List.forall_mem_cons.mpr ⟨R77.closed175723_3, List.forall_mem_cons.mpr ⟨R77.closed175727_1, List.forall_mem_cons.mpr ⟨R77.closed175727_3, List.forall_mem_cons.mpr ⟨R77.closed175753_3, List.forall_mem_cons.mpr ⟨R77.closed175757_1, List.forall_mem_cons.mpr ⟨R77.closed175757_3, List.forall_mem_cons.mpr ⟨R77.closed175759_3, List.forall_mem_cons.mpr ⟨R77.closed175783_3, List.forall_mem_cons.mpr ⟨R77.closed175829_1, List.forall_mem_cons.mpr ⟨R77.closed175829_3, List.forall_mem_cons.mpr ⟨R77.closed175837_3, List.forall_mem_cons.mpr ⟨R77.closed175843_3, List.forall_mem_cons.mpr ⟨R77.closed175853_1, List.forall_mem_cons.mpr ⟨R77.closed175853_3, List.forall_mem_cons.mpr ⟨R77.closed175859_1, List.forall_mem_cons.mpr ⟨R77.closed175859_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box431 : RangeClosed 175873 176129 := by
  intro t g low high hp hg hn
  have tag := mark431_covers t low high hp
  have mem := key_mem (ds := ds431) low (show t < 175873+ds431.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(175873, 3), (175897, 3), (175909, 3), (175919, 1), (175919, 3), (175937, 1), (175937, 3), (175939, 3), (175949, 1), (175949, 3), (175963, 3), (175979, 1), (175979, 3), (175993, 3), (176017, 3), (176023, 3), (176047, 3), (176063, 1), (176063, 3), (176089, 3), (176123, 1), (176123, 3)]
  have eqn : keys 175873 ds431 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R77.closed175873_3, List.forall_mem_cons.mpr ⟨R77.closed175897_3, List.forall_mem_cons.mpr ⟨R77.closed175909_3, List.forall_mem_cons.mpr ⟨R77.closed175919_1, List.forall_mem_cons.mpr ⟨R77.closed175919_3, List.forall_mem_cons.mpr ⟨R77.closed175937_1, List.forall_mem_cons.mpr ⟨R77.closed175937_3, List.forall_mem_cons.mpr ⟨R77.closed175939_3, List.forall_mem_cons.mpr ⟨R77.closed175949_1, List.forall_mem_cons.mpr ⟨R77.closed175949_3, List.forall_mem_cons.mpr ⟨R77.closed175963_3, List.forall_mem_cons.mpr ⟨R77.closed175979_1, List.forall_mem_cons.mpr ⟨R77.closed175979_3, List.forall_mem_cons.mpr ⟨R77.closed175993_3, List.forall_mem_cons.mpr ⟨R77.closed176017_3, List.forall_mem_cons.mpr ⟨R77.closed176023_3, List.forall_mem_cons.mpr ⟨R77.closed176047_3, List.forall_mem_cons.mpr ⟨R77.closed176063_1, List.forall_mem_cons.mpr ⟨R77.closed176063_3, List.forall_mem_cons.mpr ⟨R77.closed176089_3, List.forall_mem_cons.mpr ⟨R77.closed176123_1, List.forall_mem_cons.mpr ⟨R77.closed176123_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box432 : RangeClosed 176129 176385 := by
  intro t g low high hp hg hn
  have tag := mark432_covers t low high hp
  have mem := key_mem (ds := ds432) low (show t < 176129+ds432.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(176129, 1), (176129, 3), (176153, 1), (176153, 3), (176159, 1), (176159, 3), (176179, 3), (176207, 1), (176207, 3), (176213, 1), (176213, 3), (176227, 3), (176237, 1), (176237, 3), (176243, 1), (176243, 3), (176299, 3), (176317, 3), (176327, 1), (176327, 3), (176329, 3), (176333, 1), (176333, 3), (176347, 3), (176353, 3), (176357, 1), (176357, 3), (176369, 1), (176369, 3), (176383, 3)]
  have eqn : keys 176129 ds432 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R77.closed176129_1, List.forall_mem_cons.mpr ⟨R77.closed176129_3, List.forall_mem_cons.mpr ⟨R77.closed176153_1, List.forall_mem_cons.mpr ⟨R77.closed176153_3, List.forall_mem_cons.mpr ⟨R77.closed176159_1, List.forall_mem_cons.mpr ⟨R77.closed176159_3, List.forall_mem_cons.mpr ⟨R77.closed176179_3, List.forall_mem_cons.mpr ⟨R77.closed176207_1, List.forall_mem_cons.mpr ⟨R77.closed176207_3, List.forall_mem_cons.mpr ⟨R77.closed176213_1, List.forall_mem_cons.mpr ⟨R77.closed176213_3, List.forall_mem_cons.mpr ⟨R77.closed176227_3, List.forall_mem_cons.mpr ⟨R77.closed176237_1, List.forall_mem_cons.mpr ⟨R77.closed176237_3, List.forall_mem_cons.mpr ⟨R77.closed176243_1, List.forall_mem_cons.mpr ⟨R77.closed176243_3, List.forall_mem_cons.mpr ⟨R77.closed176299_3, List.forall_mem_cons.mpr ⟨R77.closed176317_3, List.forall_mem_cons.mpr ⟨R77.closed176327_1, List.forall_mem_cons.mpr ⟨R77.closed176327_3, List.forall_mem_cons.mpr ⟨R77.closed176329_3, List.forall_mem_cons.mpr ⟨R77.closed176333_1, List.forall_mem_cons.mpr ⟨R77.closed176333_3, List.forall_mem_cons.mpr ⟨R77.closed176347_3, List.forall_mem_cons.mpr ⟨R77.closed176353_3, List.forall_mem_cons.mpr ⟨R77.closed176357_1, List.forall_mem_cons.mpr ⟨R77.closed176357_3, List.forall_mem_cons.mpr ⟨R77.closed176369_1, List.forall_mem_cons.mpr ⟨R77.closed176369_3, List.forall_mem_cons.mpr ⟨R77.closed176383_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box433 : RangeClosed 176385 176641 := by
  intro t g low high hp hg hn
  have tag := mark433_covers t low high hp
  have mem := key_mem (ds := ds433) low (show t < 176385+ds433.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(176389, 3), (176413, 3), (176417, 1), (176417, 3), (176419, 3), (176459, 1), (176459, 3), (176467, 3), (176489, 1), (176489, 3), (176497, 3), (176503, 3), (176507, 1), (176507, 3), (176509, 3), (176537, 1), (176537, 3), (176549, 1), (176549, 3), (176557, 3), (176573, 1), (176573, 3), (176599, 3), (176609, 1), (176609, 3), (176629, 3)]
  have eqn : keys 176385 ds433 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R77.closed176389_3, List.forall_mem_cons.mpr ⟨R77.closed176413_3, List.forall_mem_cons.mpr ⟨R77.closed176417_1, List.forall_mem_cons.mpr ⟨R77.closed176417_3, List.forall_mem_cons.mpr ⟨R77.closed176419_3, List.forall_mem_cons.mpr ⟨R77.closed176459_1, List.forall_mem_cons.mpr ⟨R77.closed176459_3, List.forall_mem_cons.mpr ⟨R78.closed176467_3, List.forall_mem_cons.mpr ⟨R78.closed176489_1, List.forall_mem_cons.mpr ⟨R78.closed176489_3, List.forall_mem_cons.mpr ⟨R78.closed176497_3, List.forall_mem_cons.mpr ⟨R78.closed176503_3, List.forall_mem_cons.mpr ⟨R78.closed176507_1, List.forall_mem_cons.mpr ⟨R78.closed176507_3, List.forall_mem_cons.mpr ⟨R78.closed176509_3, List.forall_mem_cons.mpr ⟨R78.closed176537_1, List.forall_mem_cons.mpr ⟨R78.closed176537_3, List.forall_mem_cons.mpr ⟨R78.closed176549_1, List.forall_mem_cons.mpr ⟨R78.closed176549_3, List.forall_mem_cons.mpr ⟨R78.closed176557_3, List.forall_mem_cons.mpr ⟨R78.closed176573_1, List.forall_mem_cons.mpr ⟨R78.closed176573_3, List.forall_mem_cons.mpr ⟨R78.closed176599_3, List.forall_mem_cons.mpr ⟨R78.closed176609_1, List.forall_mem_cons.mpr ⟨R78.closed176609_3, List.forall_mem_cons.mpr ⟨R78.closed176629_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box434 : RangeClosed 176641 176897 := by
  intro t g low high hp hg hn
  have tag := mark434_covers t low high hp
  have mem := key_mem (ds := ds434) low (show t < 176641+ds434.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(176677, 3), (176713, 3), (176747, 1), (176747, 3), (176753, 1), (176753, 3), (176777, 1), (176777, 3), (176779, 3), (176789, 1), (176789, 3), (176797, 3), (176807, 1), (176807, 3), (176809, 3), (176819, 1), (176819, 3), (176849, 1), (176849, 3), (176857, 3), (176887, 3)]
  have eqn : keys 176641 ds434 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R78.closed176677_3, List.forall_mem_cons.mpr ⟨R78.closed176713_3, List.forall_mem_cons.mpr ⟨R78.closed176747_1, List.forall_mem_cons.mpr ⟨R78.closed176747_3, List.forall_mem_cons.mpr ⟨R78.closed176753_1, List.forall_mem_cons.mpr ⟨R78.closed176753_3, List.forall_mem_cons.mpr ⟨R78.closed176777_1, List.forall_mem_cons.mpr ⟨R78.closed176777_3, List.forall_mem_cons.mpr ⟨R78.closed176779_3, List.forall_mem_cons.mpr ⟨R78.closed176789_1, List.forall_mem_cons.mpr ⟨R78.closed176789_3, List.forall_mem_cons.mpr ⟨R78.closed176797_3, List.forall_mem_cons.mpr ⟨R78.closed176807_1, List.forall_mem_cons.mpr ⟨R78.closed176807_3, List.forall_mem_cons.mpr ⟨R78.closed176809_3, List.forall_mem_cons.mpr ⟨R78.closed176819_1, List.forall_mem_cons.mpr ⟨R78.closed176819_3, List.forall_mem_cons.mpr ⟨R78.closed176849_1, List.forall_mem_cons.mpr ⟨R78.closed176849_3, List.forall_mem_cons.mpr ⟨R78.closed176857_3, List.forall_mem_cons.mpr ⟨R78.closed176887_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box435 : RangeClosed 176897 177153 := by
  intro t g low high hp hg hn
  have tag := mark435_covers t low high hp
  have mem := key_mem (ds := ds435) low (show t < 176897+ds435.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(176899, 3), (176923, 3), (176927, 1), (176927, 3), (176933, 1), (176933, 3), (176977, 3), (176983, 3), (176989, 3), (177007, 3), (177013, 3), (177019, 3), (177043, 3), (177109, 3), (177113, 1), (177113, 3), (177127, 3)]
  have eqn : keys 176897 ds435 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R78.closed176899_3, List.forall_mem_cons.mpr ⟨R78.closed176923_3, List.forall_mem_cons.mpr ⟨R78.closed176927_1, List.forall_mem_cons.mpr ⟨R78.closed176927_3, List.forall_mem_cons.mpr ⟨R78.closed176933_1, List.forall_mem_cons.mpr ⟨R78.closed176933_3, List.forall_mem_cons.mpr ⟨R78.closed176977_3, List.forall_mem_cons.mpr ⟨R78.closed176983_3, List.forall_mem_cons.mpr ⟨R78.closed176989_3, List.forall_mem_cons.mpr ⟨R78.closed177007_3, List.forall_mem_cons.mpr ⟨R78.closed177013_3, List.forall_mem_cons.mpr ⟨R78.closed177019_3, List.forall_mem_cons.mpr ⟨R78.closed177043_3, List.forall_mem_cons.mpr ⟨R78.closed177109_3, List.forall_mem_cons.mpr ⟨R78.closed177113_1, List.forall_mem_cons.mpr ⟨R78.closed177113_3, List.forall_mem_cons.mpr ⟨R78.closed177127_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box436 : RangeClosed 177153 177409 := by
  intro t g low high hp hg hn
  have tag := mark436_covers t low high hp
  have mem := key_mem (ds := ds436) low (show t < 177153+ds436.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(177167, 1), (177167, 3), (177173, 1), (177173, 3), (177217, 3), (177223, 3), (177239, 1), (177239, 3), (177257, 1), (177257, 3), (177269, 1), (177269, 3), (177283, 3), (177319, 3), (177323, 1), (177323, 3), (177337, 3), (177347, 1), (177347, 3), (177383, 1), (177383, 3)]
  have eqn : keys 177153 ds436 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R78.closed177167_1, List.forall_mem_cons.mpr ⟨R78.closed177167_3, List.forall_mem_cons.mpr ⟨R78.closed177173_1, List.forall_mem_cons.mpr ⟨R78.closed177173_3, List.forall_mem_cons.mpr ⟨R78.closed177217_3, List.forall_mem_cons.mpr ⟨R78.closed177223_3, List.forall_mem_cons.mpr ⟨R78.closed177239_1, List.forall_mem_cons.mpr ⟨R78.closed177239_3, List.forall_mem_cons.mpr ⟨R78.closed177257_1, List.forall_mem_cons.mpr ⟨R78.closed177257_3, List.forall_mem_cons.mpr ⟨R78.closed177269_1, List.forall_mem_cons.mpr ⟨R78.closed177269_3, List.forall_mem_cons.mpr ⟨R78.closed177283_3, List.forall_mem_cons.mpr ⟨R78.closed177319_3, List.forall_mem_cons.mpr ⟨R78.closed177323_1, List.forall_mem_cons.mpr ⟨R78.closed177323_3, List.forall_mem_cons.mpr ⟨R78.closed177337_3, List.forall_mem_cons.mpr ⟨R78.closed177347_1, List.forall_mem_cons.mpr ⟨R78.closed177347_3, List.forall_mem_cons.mpr ⟨R78.closed177383_1, List.forall_mem_cons.mpr ⟨R78.closed177383_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box437 : RangeClosed 177409 177665 := by
  intro t g low high hp hg hn
  have tag := mark437_covers t low high hp
  have mem := key_mem (ds := ds437) low (show t < 177409+ds437.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(177409, 3), (177427, 3), (177433, 3), (177467, 1), (177467, 3), (177473, 1), (177473, 3), (177487, 3), (177493, 3), (177533, 1), (177533, 3), (177539, 1), (177539, 3), (177553, 3), (177589, 3), (177623, 1), (177623, 3), (177647, 1), (177647, 3)]
  have eqn : keys 177409 ds437 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R78.closed177409_3, List.forall_mem_cons.mpr ⟨R78.closed177427_3, List.forall_mem_cons.mpr ⟨R78.closed177433_3, List.forall_mem_cons.mpr ⟨R78.closed177467_1, List.forall_mem_cons.mpr ⟨R78.closed177467_3, List.forall_mem_cons.mpr ⟨R78.closed177473_1, List.forall_mem_cons.mpr ⟨R78.closed177473_3, List.forall_mem_cons.mpr ⟨R78.closed177487_3, List.forall_mem_cons.mpr ⟨R78.closed177493_3, List.forall_mem_cons.mpr ⟨R78.closed177533_1, List.forall_mem_cons.mpr ⟨R78.closed177533_3, List.forall_mem_cons.mpr ⟨R78.closed177539_1, List.forall_mem_cons.mpr ⟨R78.closed177539_3, List.forall_mem_cons.mpr ⟨R78.closed177553_3, List.forall_mem_cons.mpr ⟨R78.closed177589_3, List.forall_mem_cons.mpr ⟨R78.closed177623_1, List.forall_mem_cons.mpr ⟨R78.closed177623_3, List.forall_mem_cons.mpr ⟨R78.closed177647_1, List.forall_mem_cons.mpr ⟨R78.closed177647_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box438 : RangeClosed 177665 177921 := by
  intro t g low high hp hg hn
  have tag := mark438_covers t low high hp
  have mem := key_mem (ds := ds438) low (show t < 177665+ds438.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(177677, 1), (177677, 3), (177679, 3), (177739, 3), (177743, 1), (177743, 3), (177763, 3), (177797, 1), (177797, 3), (177823, 3), (177839, 1), (177839, 3), (177883, 3), (177887, 1), (177887, 3), (177893, 1), (177893, 3), (177907, 3), (177913, 3), (177917, 1), (177917, 3)]
  have eqn : keys 177665 ds438 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R78.closed177677_1, List.forall_mem_cons.mpr ⟨R78.closed177677_3, List.forall_mem_cons.mpr ⟨R78.closed177679_3, List.forall_mem_cons.mpr ⟨R78.closed177739_3, List.forall_mem_cons.mpr ⟨R78.closed177743_1, List.forall_mem_cons.mpr ⟨R78.closed177743_3, List.forall_mem_cons.mpr ⟨R78.closed177763_3, List.forall_mem_cons.mpr ⟨R78.closed177797_1, List.forall_mem_cons.mpr ⟨R78.closed177797_3, List.forall_mem_cons.mpr ⟨R78.closed177823_3, List.forall_mem_cons.mpr ⟨R78.closed177839_1, List.forall_mem_cons.mpr ⟨R78.closed177839_3, List.forall_mem_cons.mpr ⟨R78.closed177883_3, List.forall_mem_cons.mpr ⟨R78.closed177887_1, List.forall_mem_cons.mpr ⟨R78.closed177887_3, List.forall_mem_cons.mpr ⟨R78.closed177893_1, List.forall_mem_cons.mpr ⟨R78.closed177893_3, List.forall_mem_cons.mpr ⟨R78.closed177907_3, List.forall_mem_cons.mpr ⟨R78.closed177913_3, List.forall_mem_cons.mpr ⟨R78.closed177917_1, List.forall_mem_cons.mpr ⟨R78.closed177917_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box439 : RangeClosed 177921 178177 := by
  intro t g low high hp hg hn
  have tag := mark439_covers t low high hp
  have mem := key_mem (ds := ds439) low (show t < 177921+ds439.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(177929, 1), (177929, 3), (177943, 3), (177949, 3), (177953, 1), (177953, 3), (177967, 3), (177979, 3), (178037, 1), (178037, 3), (178039, 3), (178067, 1), (178067, 3), (178069, 3), (178103, 1), (178103, 3), (178117, 3), (178169, 1), (178169, 3)]
  have eqn : keys 177921 ds439 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R78.closed177929_1, List.forall_mem_cons.mpr ⟨R78.closed177929_3, List.forall_mem_cons.mpr ⟨R78.closed177943_3, List.forall_mem_cons.mpr ⟨R78.closed177949_3, List.forall_mem_cons.mpr ⟨R78.closed177953_1, List.forall_mem_cons.mpr ⟨R78.closed177953_3, List.forall_mem_cons.mpr ⟨R78.closed177967_3, List.forall_mem_cons.mpr ⟨R78.closed177979_3, List.forall_mem_cons.mpr ⟨R78.closed178037_1, List.forall_mem_cons.mpr ⟨R78.closed178037_3, List.forall_mem_cons.mpr ⟨R79.closed178039_3, List.forall_mem_cons.mpr ⟨R79.closed178067_1, List.forall_mem_cons.mpr ⟨R79.closed178067_3, List.forall_mem_cons.mpr ⟨R79.closed178069_3, List.forall_mem_cons.mpr ⟨R79.closed178103_1, List.forall_mem_cons.mpr ⟨R79.closed178103_3, List.forall_mem_cons.mpr ⟨R79.closed178117_3, List.forall_mem_cons.mpr ⟨R79.closed178169_1, List.forall_mem_cons.mpr ⟨R79.closed178169_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box440 : RangeClosed 178177 178433 := by
  intro t g low high hp hg hn
  have tag := mark440_covers t low high hp
  have mem := key_mem (ds := ds440) low (show t < 178177+ds440.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(178183, 3), (178187, 1), (178187, 3), (178207, 3), (178223, 1), (178223, 3), (178247, 1), (178247, 3), (178249, 3), (178259, 1), (178259, 3), (178289, 1), (178289, 3), (178307, 1), (178307, 3), (178327, 3), (178333, 3), (178349, 1), (178349, 3), (178393, 3), (178397, 1), (178397, 3), (178403, 1), (178403, 3), (178417, 3)]
  have eqn : keys 178177 ds440 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R79.closed178183_3, List.forall_mem_cons.mpr ⟨R79.closed178187_1, List.forall_mem_cons.mpr ⟨R79.closed178187_3, List.forall_mem_cons.mpr ⟨R79.closed178207_3, List.forall_mem_cons.mpr ⟨R79.closed178223_1, List.forall_mem_cons.mpr ⟨R79.closed178223_3, List.forall_mem_cons.mpr ⟨R79.closed178247_1, List.forall_mem_cons.mpr ⟨R79.closed178247_3, List.forall_mem_cons.mpr ⟨R79.closed178249_3, List.forall_mem_cons.mpr ⟨R79.closed178259_1, List.forall_mem_cons.mpr ⟨R79.closed178259_3, List.forall_mem_cons.mpr ⟨R79.closed178289_1, List.forall_mem_cons.mpr ⟨R79.closed178289_3, List.forall_mem_cons.mpr ⟨R79.closed178307_1, List.forall_mem_cons.mpr ⟨R79.closed178307_3, List.forall_mem_cons.mpr ⟨R79.closed178327_3, List.forall_mem_cons.mpr ⟨R79.closed178333_3, List.forall_mem_cons.mpr ⟨R79.closed178349_1, List.forall_mem_cons.mpr ⟨R79.closed178349_3, List.forall_mem_cons.mpr ⟨R79.closed178393_3, List.forall_mem_cons.mpr ⟨R79.closed178397_1, List.forall_mem_cons.mpr ⟨R79.closed178397_3, List.forall_mem_cons.mpr ⟨R79.closed178403_1, List.forall_mem_cons.mpr ⟨R79.closed178403_3, List.forall_mem_cons.mpr ⟨R79.closed178417_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box441 : RangeClosed 178433 178689 := by
  intro t g low high hp hg hn
  have tag := mark441_covers t low high hp
  have mem := key_mem (ds := ds441) low (show t < 178433+ds441.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(178439, 1), (178439, 3), (178447, 3), (178469, 1), (178469, 3), (178487, 1), (178487, 3), (178489, 3), (178513, 3), (178537, 3), (178559, 1), (178559, 3), (178567, 3), (178597, 3), (178609, 3), (178613, 1), (178613, 3), (178627, 3), (178639, 3), (178643, 1), (178643, 3)]
  have eqn : keys 178433 ds441 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R79.closed178439_1, List.forall_mem_cons.mpr ⟨R79.closed178439_3, List.forall_mem_cons.mpr ⟨R79.closed178447_3, List.forall_mem_cons.mpr ⟨R79.closed178469_1, List.forall_mem_cons.mpr ⟨R79.closed178469_3, List.forall_mem_cons.mpr ⟨R79.closed178487_1, List.forall_mem_cons.mpr ⟨R79.closed178487_3, List.forall_mem_cons.mpr ⟨R79.closed178489_3, List.forall_mem_cons.mpr ⟨R79.closed178513_3, List.forall_mem_cons.mpr ⟨R79.closed178537_3, List.forall_mem_cons.mpr ⟨R79.closed178559_1, List.forall_mem_cons.mpr ⟨R79.closed178559_3, List.forall_mem_cons.mpr ⟨R79.closed178567_3, List.forall_mem_cons.mpr ⟨R79.closed178597_3, List.forall_mem_cons.mpr ⟨R79.closed178609_3, List.forall_mem_cons.mpr ⟨R79.closed178613_1, List.forall_mem_cons.mpr ⟨R79.closed178613_3, List.forall_mem_cons.mpr ⟨R79.closed178627_3, List.forall_mem_cons.mpr ⟨R79.closed178639_3, List.forall_mem_cons.mpr ⟨R79.closed178643_1, List.forall_mem_cons.mpr ⟨R79.closed178643_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box442 : RangeClosed 178689 178945 := by
  intro t g low high hp hg hn
  have tag := mark442_covers t low high hp
  have mem := key_mem (ds := ds442) low (show t < 178689+ds442.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(178693, 3), (178697, 1), (178697, 3), (178753, 3), (178757, 1), (178757, 3), (178793, 1), (178793, 3), (178799, 1), (178799, 3), (178813, 3), (178817, 1), (178817, 3), (178819, 3), (178853, 1), (178853, 3), (178859, 1), (178859, 3), (178877, 1), (178877, 3), (178889, 1), (178889, 3), (178897, 3), (178903, 3), (178907, 1), (178907, 3), (178933, 3), (178939, 3)]
  have eqn : keys 178689 ds442 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R79.closed178693_3, List.forall_mem_cons.mpr ⟨R79.closed178697_1, List.forall_mem_cons.mpr ⟨R79.closed178697_3, List.forall_mem_cons.mpr ⟨R79.closed178753_3, List.forall_mem_cons.mpr ⟨R79.closed178757_1, List.forall_mem_cons.mpr ⟨R79.closed178757_3, List.forall_mem_cons.mpr ⟨R79.closed178793_1, List.forall_mem_cons.mpr ⟨R79.closed178793_3, List.forall_mem_cons.mpr ⟨R79.closed178799_1, List.forall_mem_cons.mpr ⟨R79.closed178799_3, List.forall_mem_cons.mpr ⟨R79.closed178813_3, List.forall_mem_cons.mpr ⟨R79.closed178817_1, List.forall_mem_cons.mpr ⟨R79.closed178817_3, List.forall_mem_cons.mpr ⟨R79.closed178819_3, List.forall_mem_cons.mpr ⟨R79.closed178853_1, List.forall_mem_cons.mpr ⟨R79.closed178853_3, List.forall_mem_cons.mpr ⟨R79.closed178859_1, List.forall_mem_cons.mpr ⟨R79.closed178859_3, List.forall_mem_cons.mpr ⟨R79.closed178877_1, List.forall_mem_cons.mpr ⟨R79.closed178877_3, List.forall_mem_cons.mpr ⟨R79.closed178889_1, List.forall_mem_cons.mpr ⟨R79.closed178889_3, List.forall_mem_cons.mpr ⟨R79.closed178897_3, List.forall_mem_cons.mpr ⟨R79.closed178903_3, List.forall_mem_cons.mpr ⟨R79.closed178907_1, List.forall_mem_cons.mpr ⟨R79.closed178907_3, List.forall_mem_cons.mpr ⟨R79.closed178933_3, List.forall_mem_cons.mpr ⟨R79.closed178939_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box443 : RangeClosed 178945 179201 := by
  intro t g low high hp hg hn
  have tag := mark443_covers t low high hp
  have mem := key_mem (ds := ds443) low (show t < 178945+ds443.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(178973, 1), (178973, 3), (178987, 3), (179029, 3), (179033, 1), (179033, 3), (179057, 1), (179057, 3), (179083, 3), (179089, 3), (179099, 1), (179099, 3), (179107, 3), (179119, 3), (179143, 3), (179167, 3), (179173, 3)]
  have eqn : keys 178945 ds443 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R79.closed178973_1, List.forall_mem_cons.mpr ⟨R79.closed178973_3, List.forall_mem_cons.mpr ⟨R79.closed178987_3, List.forall_mem_cons.mpr ⟨R79.closed179029_3, List.forall_mem_cons.mpr ⟨R79.closed179033_1, List.forall_mem_cons.mpr ⟨R79.closed179033_3, List.forall_mem_cons.mpr ⟨R79.closed179057_1, List.forall_mem_cons.mpr ⟨R79.closed179057_3, List.forall_mem_cons.mpr ⟨R79.closed179083_3, List.forall_mem_cons.mpr ⟨R79.closed179089_3, List.forall_mem_cons.mpr ⟨R79.closed179099_1, List.forall_mem_cons.mpr ⟨R79.closed179099_3, List.forall_mem_cons.mpr ⟨R79.closed179107_3, List.forall_mem_cons.mpr ⟨R79.closed179119_3, List.forall_mem_cons.mpr ⟨R79.closed179143_3, List.forall_mem_cons.mpr ⟨R79.closed179167_3, List.forall_mem_cons.mpr ⟨R79.closed179173_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box444 : RangeClosed 179201 179457 := by
  intro t g low high hp hg hn
  have tag := mark444_covers t low high hp
  have mem := key_mem (ds := ds444) low (show t < 179201+ds444.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(179203, 3), (179209, 3), (179213, 1), (179213, 3), (179233, 3), (179243, 1), (179243, 3), (179269, 3), (179287, 3), (179327, 1), (179327, 3), (179357, 1), (179357, 3), (179369, 1), (179369, 3), (179383, 3), (179393, 1), (179393, 3), (179407, 3), (179429, 1), (179429, 3), (179437, 3)]
  have eqn : keys 179201 ds444 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R79.closed179203_3, List.forall_mem_cons.mpr ⟨R79.closed179209_3, List.forall_mem_cons.mpr ⟨R79.closed179213_1, List.forall_mem_cons.mpr ⟨R79.closed179213_3, List.forall_mem_cons.mpr ⟨R79.closed179233_3, List.forall_mem_cons.mpr ⟨R79.closed179243_1, List.forall_mem_cons.mpr ⟨R79.closed179243_3, List.forall_mem_cons.mpr ⟨R79.closed179269_3, List.forall_mem_cons.mpr ⟨R79.closed179287_3, List.forall_mem_cons.mpr ⟨R79.closed179327_1, List.forall_mem_cons.mpr ⟨R79.closed179327_3, List.forall_mem_cons.mpr ⟨R79.closed179357_1, List.forall_mem_cons.mpr ⟨R79.closed179357_3, List.forall_mem_cons.mpr ⟨R79.closed179369_1, List.forall_mem_cons.mpr ⟨R79.closed179369_3, List.forall_mem_cons.mpr ⟨R79.closed179383_3, List.forall_mem_cons.mpr ⟨R79.closed179393_1, List.forall_mem_cons.mpr ⟨R79.closed179393_3, List.forall_mem_cons.mpr ⟨R79.closed179407_3, List.forall_mem_cons.mpr ⟨R79.closed179429_1, List.forall_mem_cons.mpr ⟨R79.closed179429_3, List.forall_mem_cons.mpr ⟨R79.closed179437_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box445 : RangeClosed 179457 179713 := by
  intro t g low high hp hg hn
  have tag := mark445_covers t low high hp
  have mem := key_mem (ds := ds445) low (show t < 179457+ds445.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(179479, 3), (179483, 1), (179483, 3), (179497, 3), (179519, 1), (179519, 3), (179527, 3), (179533, 3), (179549, 1), (179549, 3), (179563, 3), (179573, 1), (179573, 3), (179579, 1), (179579, 3), (179593, 3), (179603, 1), (179603, 3), (179633, 1), (179633, 3), (179659, 3), (179687, 1), (179687, 3), (179689, 3), (179693, 1), (179693, 3)]
  have eqn : keys 179457 ds445 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R79.closed179479_3, List.forall_mem_cons.mpr ⟨R79.closed179483_1, List.forall_mem_cons.mpr ⟨R79.closed179483_3, List.forall_mem_cons.mpr ⟨R79.closed179497_3, List.forall_mem_cons.mpr ⟨R79.closed179519_1, List.forall_mem_cons.mpr ⟨R79.closed179519_3, List.forall_mem_cons.mpr ⟨R80.closed179527_3, List.forall_mem_cons.mpr ⟨R80.closed179533_3, List.forall_mem_cons.mpr ⟨R80.closed179549_1, List.forall_mem_cons.mpr ⟨R80.closed179549_3, List.forall_mem_cons.mpr ⟨R80.closed179563_3, List.forall_mem_cons.mpr ⟨R80.closed179573_1, List.forall_mem_cons.mpr ⟨R80.closed179573_3, List.forall_mem_cons.mpr ⟨R80.closed179579_1, List.forall_mem_cons.mpr ⟨R80.closed179579_3, List.forall_mem_cons.mpr ⟨R80.closed179593_3, List.forall_mem_cons.mpr ⟨R80.closed179603_1, List.forall_mem_cons.mpr ⟨R80.closed179603_3, List.forall_mem_cons.mpr ⟨R80.closed179633_1, List.forall_mem_cons.mpr ⟨R80.closed179633_3, List.forall_mem_cons.mpr ⟨R80.closed179659_3, List.forall_mem_cons.mpr ⟨R80.closed179687_1, List.forall_mem_cons.mpr ⟨R80.closed179687_3, List.forall_mem_cons.mpr ⟨R80.closed179689_3, List.forall_mem_cons.mpr ⟨R80.closed179693_1, List.forall_mem_cons.mpr ⟨R80.closed179693_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box446 : RangeClosed 179713 179969 := by
  intro t g low high hp hg hn
  have tag := mark446_covers t low high hp
  have mem := key_mem (ds := ds446) low (show t < 179713+ds446.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(179717, 1), (179717, 3), (179719, 3), (179737, 3), (179743, 3), (179749, 3), (179779, 3), (179807, 1), (179807, 3), (179813, 1), (179813, 3), (179819, 1), (179819, 3), (179833, 3), (179849, 1), (179849, 3), (179897, 1), (179897, 3), (179899, 3), (179903, 1), (179903, 3), (179909, 1), (179909, 3), (179917, 3), (179923, 3), (179939, 1), (179939, 3), (179947, 3), (179953, 3), (179957, 1), (179957, 3)]
  have eqn : keys 179713 ds446 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R80.closed179717_1, List.forall_mem_cons.mpr ⟨R80.closed179717_3, List.forall_mem_cons.mpr ⟨R80.closed179719_3, List.forall_mem_cons.mpr ⟨R80.closed179737_3, List.forall_mem_cons.mpr ⟨R80.closed179743_3, List.forall_mem_cons.mpr ⟨R80.closed179749_3, List.forall_mem_cons.mpr ⟨R80.closed179779_3, List.forall_mem_cons.mpr ⟨R80.closed179807_1, List.forall_mem_cons.mpr ⟨R80.closed179807_3, List.forall_mem_cons.mpr ⟨R80.closed179813_1, List.forall_mem_cons.mpr ⟨R80.closed179813_3, List.forall_mem_cons.mpr ⟨R80.closed179819_1, List.forall_mem_cons.mpr ⟨R80.closed179819_3, List.forall_mem_cons.mpr ⟨R80.closed179833_3, List.forall_mem_cons.mpr ⟨R80.closed179849_1, List.forall_mem_cons.mpr ⟨R80.closed179849_3, List.forall_mem_cons.mpr ⟨R80.closed179897_1, List.forall_mem_cons.mpr ⟨R80.closed179897_3, List.forall_mem_cons.mpr ⟨R80.closed179899_3, List.forall_mem_cons.mpr ⟨R80.closed179903_1, List.forall_mem_cons.mpr ⟨R80.closed179903_3, List.forall_mem_cons.mpr ⟨R80.closed179909_1, List.forall_mem_cons.mpr ⟨R80.closed179909_3, List.forall_mem_cons.mpr ⟨R80.closed179917_3, List.forall_mem_cons.mpr ⟨R80.closed179923_3, List.forall_mem_cons.mpr ⟨R80.closed179939_1, List.forall_mem_cons.mpr ⟨R80.closed179939_3, List.forall_mem_cons.mpr ⟨R80.closed179947_3, List.forall_mem_cons.mpr ⟨R80.closed179953_3, List.forall_mem_cons.mpr ⟨R80.closed179957_1, List.forall_mem_cons.mpr ⟨R80.closed179957_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box447 : RangeClosed 179969 180225 := by
  intro t g low high hp hg hn
  have tag := mark447_covers t low high hp
  have mem := key_mem (ds := ds447) low (show t < 179969+ds447.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(179969, 1), (179969, 3), (179989, 3), (179999, 1), (179999, 3), (180007, 3), (180023, 1), (180023, 3), (180043, 3), (180053, 1), (180053, 3), (180073, 3), (180077, 1), (180077, 3), (180097, 3), (180137, 1), (180137, 3), (180179, 1), (180179, 3)]
  have eqn : keys 179969 ds447 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R80.closed179969_1, List.forall_mem_cons.mpr ⟨R80.closed179969_3, List.forall_mem_cons.mpr ⟨R80.closed179989_3, List.forall_mem_cons.mpr ⟨R80.closed179999_1, List.forall_mem_cons.mpr ⟨R80.closed179999_3, List.forall_mem_cons.mpr ⟨R80.closed180007_3, List.forall_mem_cons.mpr ⟨R80.closed180023_1, List.forall_mem_cons.mpr ⟨R80.closed180023_3, List.forall_mem_cons.mpr ⟨R80.closed180043_3, List.forall_mem_cons.mpr ⟨R80.closed180053_1, List.forall_mem_cons.mpr ⟨R80.closed180053_3, List.forall_mem_cons.mpr ⟨R80.closed180073_3, List.forall_mem_cons.mpr ⟨R80.closed180077_1, List.forall_mem_cons.mpr ⟨R80.closed180077_3, List.forall_mem_cons.mpr ⟨R80.closed180097_3, List.forall_mem_cons.mpr ⟨R80.closed180137_1, List.forall_mem_cons.mpr ⟨R80.closed180137_3, List.forall_mem_cons.mpr ⟨R80.closed180179_1, List.forall_mem_cons.mpr ⟨R80.closed180179_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block13 : RangeClosed 172033 180225 := (join (join (join (join (join box416 box417) (join box418 box419)) (join (join box420 box421) (join box422 box423))) (join (join (join box424 box425) (join box426 box427)) (join (join box428 box429) (join box430 box431)))) (join (join (join (join box432 box433) (join box434 box435)) (join (join box436 box437) (join box438 box439))) (join (join (join box440 box441) (join box442 box443)) (join (join box444 box445) (join box446 box447)))))
end Zelinsky.Seven.Pilot
