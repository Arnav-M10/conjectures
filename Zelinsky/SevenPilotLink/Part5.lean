import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part5
import Zelinsky.SevenPilotRecords.Part29
import Zelinsky.SevenPilotRecords.Part30
import Zelinsky.SevenPilotRecords.Part31
import Zelinsky.SevenPilotRecords.Part32
import Zelinsky.SevenPilotRecords.Part33
import Zelinsky.SevenPilotRecords.Part34
import Zelinsky.SevenPilotRecords.Part35
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box160 : RangeClosed 106497 106753 := by
  intro t g low high hp hg hn
  have tag := mark160_covers t low high hp
  have mem := key_mem (ds := ds160) low (show t < 106497+ds160.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(106537, 3), (106543, 3), (106619, 1), (106619, 3), (106627, 3), (106637, 1), (106637, 3), (106649, 1), (106649, 3), (106657, 3), (106663, 3), (106669, 3), (106699, 3), (106703, 1), (106703, 3), (106739, 1), (106739, 3), (106747, 3)]
  have eqn : keys 106497 ds160 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R29.closed106537_3, List.forall_mem_cons.mpr ⟨R29.closed106543_3, List.forall_mem_cons.mpr ⟨R29.closed106619_1, List.forall_mem_cons.mpr ⟨R29.closed106619_3, List.forall_mem_cons.mpr ⟨R29.closed106627_3, List.forall_mem_cons.mpr ⟨R29.closed106637_1, List.forall_mem_cons.mpr ⟨R29.closed106637_3, List.forall_mem_cons.mpr ⟨R29.closed106649_1, List.forall_mem_cons.mpr ⟨R29.closed106649_3, List.forall_mem_cons.mpr ⟨R29.closed106657_3, List.forall_mem_cons.mpr ⟨R29.closed106663_3, List.forall_mem_cons.mpr ⟨R29.closed106669_3, List.forall_mem_cons.mpr ⟨R29.closed106699_3, List.forall_mem_cons.mpr ⟨R29.closed106703_1, List.forall_mem_cons.mpr ⟨R29.closed106703_3, List.forall_mem_cons.mpr ⟨R29.closed106739_1, List.forall_mem_cons.mpr ⟨R29.closed106739_3, List.forall_mem_cons.mpr ⟨R29.closed106747_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box161 : RangeClosed 106753 107009 := by
  intro t g low high hp hg hn
  have tag := mark161_covers t low high hp
  have mem := key_mem (ds := ds161) low (show t < 106753+ds161.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(106753, 3), (106759, 3), (106783, 3), (106787, 1), (106787, 3), (106823, 1), (106823, 3), (106853, 1), (106853, 3), (106859, 1), (106859, 3), (106867, 3), (106877, 1), (106877, 3), (106903, 3), (106907, 1), (106907, 3), (106937, 1), (106937, 3), (106949, 1), (106949, 3), (106957, 3), (106963, 3), (106979, 1), (106979, 3), (106993, 3)]
  have eqn : keys 106753 ds161 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R29.closed106753_3, List.forall_mem_cons.mpr ⟨R29.closed106759_3, List.forall_mem_cons.mpr ⟨R29.closed106783_3, List.forall_mem_cons.mpr ⟨R29.closed106787_1, List.forall_mem_cons.mpr ⟨R29.closed106787_3, List.forall_mem_cons.mpr ⟨R29.closed106823_1, List.forall_mem_cons.mpr ⟨R29.closed106823_3, List.forall_mem_cons.mpr ⟨R29.closed106853_1, List.forall_mem_cons.mpr ⟨R29.closed106853_3, List.forall_mem_cons.mpr ⟨R29.closed106859_1, List.forall_mem_cons.mpr ⟨R29.closed106859_3, List.forall_mem_cons.mpr ⟨R29.closed106867_3, List.forall_mem_cons.mpr ⟨R29.closed106877_1, List.forall_mem_cons.mpr ⟨R29.closed106877_3, List.forall_mem_cons.mpr ⟨R29.closed106903_3, List.forall_mem_cons.mpr ⟨R29.closed106907_1, List.forall_mem_cons.mpr ⟨R29.closed106907_3, List.forall_mem_cons.mpr ⟨R29.closed106937_1, List.forall_mem_cons.mpr ⟨R29.closed106937_3, List.forall_mem_cons.mpr ⟨R29.closed106949_1, List.forall_mem_cons.mpr ⟨R29.closed106949_3, List.forall_mem_cons.mpr ⟨R29.closed106957_3, List.forall_mem_cons.mpr ⟨R29.closed106963_3, List.forall_mem_cons.mpr ⟨R30.closed106979_1, List.forall_mem_cons.mpr ⟨R30.closed106979_3, List.forall_mem_cons.mpr ⟨R30.closed106993_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box162 : RangeClosed 107009 107265 := by
  intro t g low high hp hg hn
  have tag := mark162_covers t low high hp
  have mem := key_mem (ds := ds162) low (show t < 107009+ds162.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(107053, 3), (107057, 1), (107057, 3), (107069, 1), (107069, 3), (107077, 3), (107089, 3), (107099, 1), (107099, 3), (107119, 3), (107123, 1), (107123, 3), (107137, 3), (107183, 1), (107183, 3), (107197, 3), (107209, 3), (107227, 3), (107243, 1), (107243, 3)]
  have eqn : keys 107009 ds162 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R30.closed107053_3, List.forall_mem_cons.mpr ⟨R30.closed107057_1, List.forall_mem_cons.mpr ⟨R30.closed107057_3, List.forall_mem_cons.mpr ⟨R30.closed107069_1, List.forall_mem_cons.mpr ⟨R30.closed107069_3, List.forall_mem_cons.mpr ⟨R30.closed107077_3, List.forall_mem_cons.mpr ⟨R30.closed107089_3, List.forall_mem_cons.mpr ⟨R30.closed107099_1, List.forall_mem_cons.mpr ⟨R30.closed107099_3, List.forall_mem_cons.mpr ⟨R30.closed107119_3, List.forall_mem_cons.mpr ⟨R30.closed107123_1, List.forall_mem_cons.mpr ⟨R30.closed107123_3, List.forall_mem_cons.mpr ⟨R30.closed107137_3, List.forall_mem_cons.mpr ⟨R30.closed107183_1, List.forall_mem_cons.mpr ⟨R30.closed107183_3, List.forall_mem_cons.mpr ⟨R30.closed107197_3, List.forall_mem_cons.mpr ⟨R30.closed107209_3, List.forall_mem_cons.mpr ⟨R30.closed107227_3, List.forall_mem_cons.mpr ⟨R30.closed107243_1, List.forall_mem_cons.mpr ⟨R30.closed107243_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box163 : RangeClosed 107265 107521 := by
  intro t g low high hp hg hn
  have tag := mark163_covers t low high hp
  have mem := key_mem (ds := ds163) low (show t < 107265+ds163.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(107269, 3), (107273, 1), (107273, 3), (107279, 1), (107279, 3), (107309, 1), (107309, 3), (107323, 3), (107347, 3), (107357, 1), (107357, 3), (107377, 3), (107449, 3), (107453, 1), (107453, 3), (107467, 3), (107473, 3), (107507, 1), (107507, 3)]
  have eqn : keys 107265 ds163 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R30.closed107269_3, List.forall_mem_cons.mpr ⟨R30.closed107273_1, List.forall_mem_cons.mpr ⟨R30.closed107273_3, List.forall_mem_cons.mpr ⟨R30.closed107279_1, List.forall_mem_cons.mpr ⟨R30.closed107279_3, List.forall_mem_cons.mpr ⟨R30.closed107309_1, List.forall_mem_cons.mpr ⟨R30.closed107309_3, List.forall_mem_cons.mpr ⟨R30.closed107323_3, List.forall_mem_cons.mpr ⟨R30.closed107347_3, List.forall_mem_cons.mpr ⟨R30.closed107357_1, List.forall_mem_cons.mpr ⟨R30.closed107357_3, List.forall_mem_cons.mpr ⟨R30.closed107377_3, List.forall_mem_cons.mpr ⟨R30.closed107449_3, List.forall_mem_cons.mpr ⟨R30.closed107453_1, List.forall_mem_cons.mpr ⟨R30.closed107453_3, List.forall_mem_cons.mpr ⟨R30.closed107467_3, List.forall_mem_cons.mpr ⟨R30.closed107473_3, List.forall_mem_cons.mpr ⟨R30.closed107507_1, List.forall_mem_cons.mpr ⟨R30.closed107507_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box164 : RangeClosed 107521 107777 := by
  intro t g low high hp hg hn
  have tag := mark164_covers t low high hp
  have mem := key_mem (ds := ds164) low (show t < 107521+ds164.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(107563, 3), (107599, 3), (107603, 1), (107603, 3), (107609, 1), (107609, 3), (107647, 3), (107687, 1), (107687, 3), (107693, 1), (107693, 3), (107699, 1), (107699, 3), (107717, 1), (107717, 3), (107719, 3), (107773, 3)]
  have eqn : keys 107521 ds164 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R30.closed107563_3, List.forall_mem_cons.mpr ⟨R30.closed107599_3, List.forall_mem_cons.mpr ⟨R30.closed107603_1, List.forall_mem_cons.mpr ⟨R30.closed107603_3, List.forall_mem_cons.mpr ⟨R30.closed107609_1, List.forall_mem_cons.mpr ⟨R30.closed107609_3, List.forall_mem_cons.mpr ⟨R30.closed107647_3, List.forall_mem_cons.mpr ⟨R30.closed107687_1, List.forall_mem_cons.mpr ⟨R30.closed107687_3, List.forall_mem_cons.mpr ⟨R30.closed107693_1, List.forall_mem_cons.mpr ⟨R30.closed107693_3, List.forall_mem_cons.mpr ⟨R30.closed107699_1, List.forall_mem_cons.mpr ⟨R30.closed107699_3, List.forall_mem_cons.mpr ⟨R30.closed107717_1, List.forall_mem_cons.mpr ⟨R30.closed107717_3, List.forall_mem_cons.mpr ⟨R30.closed107719_3, List.forall_mem_cons.mpr ⟨R30.closed107773_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box165 : RangeClosed 107777 108033 := by
  intro t g low high hp hg hn
  have tag := mark165_covers t low high hp
  have mem := key_mem (ds := ds165) low (show t < 107777+ds165.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(107777, 1), (107777, 3), (107827, 3), (107837, 1), (107837, 3), (107839, 3), (107843, 1), (107843, 3), (107857, 3), (107867, 1), (107867, 3), (107873, 1), (107873, 3), (107897, 1), (107897, 3), (107903, 1), (107903, 3), (107923, 3), (107927, 1), (107927, 3), (107999, 1), (107999, 3), (108007, 3), (108013, 3), (108023, 1), (108023, 3)]
  have eqn : keys 107777 ds165 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R30.closed107777_1, List.forall_mem_cons.mpr ⟨R30.closed107777_3, List.forall_mem_cons.mpr ⟨R30.closed107827_3, List.forall_mem_cons.mpr ⟨R30.closed107837_1, List.forall_mem_cons.mpr ⟨R30.closed107837_3, List.forall_mem_cons.mpr ⟨R30.closed107839_3, List.forall_mem_cons.mpr ⟨R30.closed107843_1, List.forall_mem_cons.mpr ⟨R30.closed107843_3, List.forall_mem_cons.mpr ⟨R30.closed107857_3, List.forall_mem_cons.mpr ⟨R30.closed107867_1, List.forall_mem_cons.mpr ⟨R30.closed107867_3, List.forall_mem_cons.mpr ⟨R30.closed107873_1, List.forall_mem_cons.mpr ⟨R30.closed107873_3, List.forall_mem_cons.mpr ⟨R30.closed107897_1, List.forall_mem_cons.mpr ⟨R30.closed107897_3, List.forall_mem_cons.mpr ⟨R30.closed107903_1, List.forall_mem_cons.mpr ⟨R30.closed107903_3, List.forall_mem_cons.mpr ⟨R30.closed107923_3, List.forall_mem_cons.mpr ⟨R30.closed107927_1, List.forall_mem_cons.mpr ⟨R30.closed107927_3, List.forall_mem_cons.mpr ⟨R30.closed107999_1, List.forall_mem_cons.mpr ⟨R30.closed107999_3, List.forall_mem_cons.mpr ⟨R30.closed108007_3, List.forall_mem_cons.mpr ⟨R30.closed108013_3, List.forall_mem_cons.mpr ⟨R30.closed108023_1, List.forall_mem_cons.mpr ⟨R30.closed108023_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box166 : RangeClosed 108033 108289 := by
  intro t g low high hp hg hn
  have tag := mark166_covers t low high hp
  have mem := key_mem (ds := ds166) low (show t < 108033+ds166.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(108037, 3), (108079, 3), (108089, 1), (108089, 3), (108107, 1), (108107, 3), (108109, 3), (108127, 3), (108139, 3), (108179, 1), (108179, 3), (108187, 3), (108193, 3), (108203, 1), (108203, 3), (108217, 3), (108233, 1), (108233, 3), (108247, 3), (108263, 1), (108263, 3), (108287, 1), (108287, 3)]
  have eqn : keys 108033 ds166 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R30.closed108037_3, List.forall_mem_cons.mpr ⟨R30.closed108079_3, List.forall_mem_cons.mpr ⟨R30.closed108089_1, List.forall_mem_cons.mpr ⟨R30.closed108089_3, List.forall_mem_cons.mpr ⟨R30.closed108107_1, List.forall_mem_cons.mpr ⟨R30.closed108107_3, List.forall_mem_cons.mpr ⟨R30.closed108109_3, List.forall_mem_cons.mpr ⟨R30.closed108127_3, List.forall_mem_cons.mpr ⟨R30.closed108139_3, List.forall_mem_cons.mpr ⟨R30.closed108179_1, List.forall_mem_cons.mpr ⟨R30.closed108179_3, List.forall_mem_cons.mpr ⟨R30.closed108187_3, List.forall_mem_cons.mpr ⟨R30.closed108193_3, List.forall_mem_cons.mpr ⟨R30.closed108203_1, List.forall_mem_cons.mpr ⟨R30.closed108203_3, List.forall_mem_cons.mpr ⟨R30.closed108217_3, List.forall_mem_cons.mpr ⟨R30.closed108233_1, List.forall_mem_cons.mpr ⟨R30.closed108233_3, List.forall_mem_cons.mpr ⟨R30.closed108247_3, List.forall_mem_cons.mpr ⟨R30.closed108263_1, List.forall_mem_cons.mpr ⟨R30.closed108263_3, List.forall_mem_cons.mpr ⟨R30.closed108287_1, List.forall_mem_cons.mpr ⟨R30.closed108287_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box167 : RangeClosed 108289 108545 := by
  intro t g low high hp hg hn
  have tag := mark167_covers t low high hp
  have mem := key_mem (ds := ds167) low (show t < 108289+ds167.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(108289, 3), (108293, 1), (108293, 3), (108343, 3), (108347, 1), (108347, 3), (108377, 1), (108377, 3), (108379, 3), (108413, 1), (108413, 3), (108439, 3), (108457, 3), (108463, 3), (108497, 1), (108497, 3), (108499, 3), (108503, 1), (108503, 3), (108517, 3), (108533, 1), (108533, 3)]
  have eqn : keys 108289 ds167 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R30.closed108289_3, List.forall_mem_cons.mpr ⟨R30.closed108293_1, List.forall_mem_cons.mpr ⟨R30.closed108293_3, List.forall_mem_cons.mpr ⟨R30.closed108343_3, List.forall_mem_cons.mpr ⟨R30.closed108347_1, List.forall_mem_cons.mpr ⟨R30.closed108347_3, List.forall_mem_cons.mpr ⟨R30.closed108377_1, List.forall_mem_cons.mpr ⟨R30.closed108377_3, List.forall_mem_cons.mpr ⟨R30.closed108379_3, List.forall_mem_cons.mpr ⟨R30.closed108413_1, List.forall_mem_cons.mpr ⟨R30.closed108413_3, List.forall_mem_cons.mpr ⟨R30.closed108439_3, List.forall_mem_cons.mpr ⟨R30.closed108457_3, List.forall_mem_cons.mpr ⟨R30.closed108463_3, List.forall_mem_cons.mpr ⟨R30.closed108497_1, List.forall_mem_cons.mpr ⟨R30.closed108497_3, List.forall_mem_cons.mpr ⟨R30.closed108499_3, List.forall_mem_cons.mpr ⟨R30.closed108503_1, List.forall_mem_cons.mpr ⟨R30.closed108503_3, List.forall_mem_cons.mpr ⟨R30.closed108517_3, List.forall_mem_cons.mpr ⟨R31.closed108533_1, List.forall_mem_cons.mpr ⟨R31.closed108533_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box168 : RangeClosed 108545 108801 := by
  intro t g low high hp hg hn
  have tag := mark168_covers t low high hp
  have mem := key_mem (ds := ds168) low (show t < 108545+ds168.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(108553, 3), (108557, 1), (108557, 3), (108587, 1), (108587, 3), (108637, 3), (108643, 3), (108649, 3), (108677, 1), (108677, 3), (108707, 1), (108707, 3), (108709, 3), (108727, 3), (108739, 3), (108769, 3), (108793, 3), (108799, 3)]
  have eqn : keys 108545 ds168 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R31.closed108553_3, List.forall_mem_cons.mpr ⟨R31.closed108557_1, List.forall_mem_cons.mpr ⟨R31.closed108557_3, List.forall_mem_cons.mpr ⟨R31.closed108587_1, List.forall_mem_cons.mpr ⟨R31.closed108587_3, List.forall_mem_cons.mpr ⟨R31.closed108637_3, List.forall_mem_cons.mpr ⟨R31.closed108643_3, List.forall_mem_cons.mpr ⟨R31.closed108649_3, List.forall_mem_cons.mpr ⟨R31.closed108677_1, List.forall_mem_cons.mpr ⟨R31.closed108677_3, List.forall_mem_cons.mpr ⟨R31.closed108707_1, List.forall_mem_cons.mpr ⟨R31.closed108707_3, List.forall_mem_cons.mpr ⟨R31.closed108709_3, List.forall_mem_cons.mpr ⟨R31.closed108727_3, List.forall_mem_cons.mpr ⟨R31.closed108739_3, List.forall_mem_cons.mpr ⟨R31.closed108769_3, List.forall_mem_cons.mpr ⟨R31.closed108793_3, List.forall_mem_cons.mpr ⟨R31.closed108799_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box169 : RangeClosed 108801 109057 := by
  intro t g low high hp hg hn
  have tag := mark169_covers t low high hp
  have mem := key_mem (ds := ds169) low (show t < 108801+ds169.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(108803, 1), (108803, 3), (108827, 1), (108827, 3), (108863, 1), (108863, 3), (108877, 3), (108883, 3), (108887, 1), (108887, 3), (108893, 1), (108893, 3), (108907, 3), (108917, 1), (108917, 3), (108923, 1), (108923, 3), (108929, 1), (108929, 3), (108943, 3), (108947, 1), (108947, 3), (108949, 3), (108959, 1), (108959, 3), (108967, 3), (109013, 1), (109013, 3), (109037, 1), (109037, 3), (109049, 1), (109049, 3)]
  have eqn : keys 108801 ds169 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R31.closed108803_1, List.forall_mem_cons.mpr ⟨R31.closed108803_3, List.forall_mem_cons.mpr ⟨R31.closed108827_1, List.forall_mem_cons.mpr ⟨R31.closed108827_3, List.forall_mem_cons.mpr ⟨R31.closed108863_1, List.forall_mem_cons.mpr ⟨R31.closed108863_3, List.forall_mem_cons.mpr ⟨R31.closed108877_3, List.forall_mem_cons.mpr ⟨R31.closed108883_3, List.forall_mem_cons.mpr ⟨R31.closed108887_1, List.forall_mem_cons.mpr ⟨R31.closed108887_3, List.forall_mem_cons.mpr ⟨R31.closed108893_1, List.forall_mem_cons.mpr ⟨R31.closed108893_3, List.forall_mem_cons.mpr ⟨R31.closed108907_3, List.forall_mem_cons.mpr ⟨R31.closed108917_1, List.forall_mem_cons.mpr ⟨R31.closed108917_3, List.forall_mem_cons.mpr ⟨R31.closed108923_1, List.forall_mem_cons.mpr ⟨R31.closed108923_3, List.forall_mem_cons.mpr ⟨R31.closed108929_1, List.forall_mem_cons.mpr ⟨R31.closed108929_3, List.forall_mem_cons.mpr ⟨R31.closed108943_3, List.forall_mem_cons.mpr ⟨R31.closed108947_1, List.forall_mem_cons.mpr ⟨R31.closed108947_3, List.forall_mem_cons.mpr ⟨R31.closed108949_3, List.forall_mem_cons.mpr ⟨R31.closed108959_1, List.forall_mem_cons.mpr ⟨R31.closed108959_3, List.forall_mem_cons.mpr ⟨R31.closed108967_3, List.forall_mem_cons.mpr ⟨R31.closed109013_1, List.forall_mem_cons.mpr ⟨R31.closed109013_3, List.forall_mem_cons.mpr ⟨R31.closed109037_1, List.forall_mem_cons.mpr ⟨R31.closed109037_3, List.forall_mem_cons.mpr ⟨R31.closed109049_1, List.forall_mem_cons.mpr ⟨R31.closed109049_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box170 : RangeClosed 109057 109313 := by
  intro t g low high hp hg hn
  have tag := mark170_covers t low high hp
  have mem := key_mem (ds := ds170) low (show t < 109057+ds170.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(109063, 3), (109097, 1), (109097, 3), (109103, 1), (109103, 3), (109133, 1), (109133, 3), (109139, 1), (109139, 3), (109147, 3), (109159, 3), (109169, 1), (109169, 3), (109199, 1), (109199, 3), (109229, 1), (109229, 3), (109253, 1), (109253, 3), (109267, 3), (109279, 3), (109297, 3), (109303, 3)]
  have eqn : keys 109057 ds170 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R31.closed109063_3, List.forall_mem_cons.mpr ⟨R31.closed109097_1, List.forall_mem_cons.mpr ⟨R31.closed109097_3, List.forall_mem_cons.mpr ⟨R31.closed109103_1, List.forall_mem_cons.mpr ⟨R31.closed109103_3, List.forall_mem_cons.mpr ⟨R31.closed109133_1, List.forall_mem_cons.mpr ⟨R31.closed109133_3, List.forall_mem_cons.mpr ⟨R31.closed109139_1, List.forall_mem_cons.mpr ⟨R31.closed109139_3, List.forall_mem_cons.mpr ⟨R31.closed109147_3, List.forall_mem_cons.mpr ⟨R31.closed109159_3, List.forall_mem_cons.mpr ⟨R31.closed109169_1, List.forall_mem_cons.mpr ⟨R31.closed109169_3, List.forall_mem_cons.mpr ⟨R31.closed109199_1, List.forall_mem_cons.mpr ⟨R31.closed109199_3, List.forall_mem_cons.mpr ⟨R31.closed109229_1, List.forall_mem_cons.mpr ⟨R31.closed109229_3, List.forall_mem_cons.mpr ⟨R31.closed109253_1, List.forall_mem_cons.mpr ⟨R31.closed109253_3, List.forall_mem_cons.mpr ⟨R31.closed109267_3, List.forall_mem_cons.mpr ⟨R31.closed109279_3, List.forall_mem_cons.mpr ⟨R31.closed109297_3, List.forall_mem_cons.mpr ⟨R31.closed109303_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box171 : RangeClosed 109313 109569 := by
  intro t g low high hp hg hn
  have tag := mark171_covers t low high hp
  have mem := key_mem (ds := ds171) low (show t < 109313+ds171.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(109313, 1), (109313, 3), (109357, 3), (109363, 3), (109367, 1), (109367, 3), (109387, 3), (109397, 1), (109397, 3), (109423, 3), (109433, 1), (109433, 3), (109453, 3), (109469, 1), (109469, 3), (109507, 3), (109517, 1), (109517, 3), (109519, 3), (109537, 3), (109547, 1), (109547, 3), (109567, 3)]
  have eqn : keys 109313 ds171 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R31.closed109313_1, List.forall_mem_cons.mpr ⟨R31.closed109313_3, List.forall_mem_cons.mpr ⟨R31.closed109357_3, List.forall_mem_cons.mpr ⟨R31.closed109363_3, List.forall_mem_cons.mpr ⟨R31.closed109367_1, List.forall_mem_cons.mpr ⟨R31.closed109367_3, List.forall_mem_cons.mpr ⟨R31.closed109387_3, List.forall_mem_cons.mpr ⟨R31.closed109397_1, List.forall_mem_cons.mpr ⟨R31.closed109397_3, List.forall_mem_cons.mpr ⟨R31.closed109423_3, List.forall_mem_cons.mpr ⟨R31.closed109433_1, List.forall_mem_cons.mpr ⟨R31.closed109433_3, List.forall_mem_cons.mpr ⟨R31.closed109453_3, List.forall_mem_cons.mpr ⟨R31.closed109469_1, List.forall_mem_cons.mpr ⟨R31.closed109469_3, List.forall_mem_cons.mpr ⟨R31.closed109507_3, List.forall_mem_cons.mpr ⟨R31.closed109517_1, List.forall_mem_cons.mpr ⟨R31.closed109517_3, List.forall_mem_cons.mpr ⟨R31.closed109519_3, List.forall_mem_cons.mpr ⟨R31.closed109537_3, List.forall_mem_cons.mpr ⟨R31.closed109547_1, List.forall_mem_cons.mpr ⟨R31.closed109547_3, List.forall_mem_cons.mpr ⟨R31.closed109567_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box172 : RangeClosed 109569 109825 := by
  intro t g low high hp hg hn
  have tag := mark172_covers t low high hp
  have mem := key_mem (ds := ds172) low (show t < 109569+ds172.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(109579, 3), (109589, 1), (109589, 3), (109597, 3), (109609, 3), (109619, 1), (109619, 3), (109639, 3), (109663, 3), (109673, 1), (109673, 3), (109717, 3), (109789, 3), (109793, 1), (109793, 3), (109807, 3), (109819, 3)]
  have eqn : keys 109569 ds172 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R31.closed109579_3, List.forall_mem_cons.mpr ⟨R31.closed109589_1, List.forall_mem_cons.mpr ⟨R31.closed109589_3, List.forall_mem_cons.mpr ⟨R31.closed109597_3, List.forall_mem_cons.mpr ⟨R31.closed109609_3, List.forall_mem_cons.mpr ⟨R31.closed109619_1, List.forall_mem_cons.mpr ⟨R31.closed109619_3, List.forall_mem_cons.mpr ⟨R31.closed109639_3, List.forall_mem_cons.mpr ⟨R31.closed109663_3, List.forall_mem_cons.mpr ⟨R31.closed109673_1, List.forall_mem_cons.mpr ⟨R31.closed109673_3, List.forall_mem_cons.mpr ⟨R31.closed109717_3, List.forall_mem_cons.mpr ⟨R31.closed109789_3, List.forall_mem_cons.mpr ⟨R31.closed109793_1, List.forall_mem_cons.mpr ⟨R31.closed109793_3, List.forall_mem_cons.mpr ⟨R31.closed109807_3, List.forall_mem_cons.mpr ⟨R31.closed109819_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box173 : RangeClosed 109825 110081 := by
  intro t g low high hp hg hn
  have tag := mark173_covers t low high hp
  have mem := key_mem (ds := ds173) low (show t < 109825+ds173.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(109829, 1), (109829, 3), (109843, 3), (109847, 1), (109847, 3), (109849, 3), (109859, 1), (109859, 3), (109873, 3), (109883, 1), (109883, 3), (109897, 3), (109903, 3), (109913, 1), (109913, 3), (109919, 1), (109919, 3), (109937, 1), (109937, 3), (109943, 1), (109943, 3), (109987, 3), (110017, 3), (110023, 3), (110039, 1), (110039, 3), (110063, 1), (110063, 3), (110069, 1), (110069, 3)]
  have eqn : keys 109825 ds173 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R31.closed109829_1, List.forall_mem_cons.mpr ⟨R31.closed109829_3, List.forall_mem_cons.mpr ⟨R31.closed109843_3, List.forall_mem_cons.mpr ⟨R31.closed109847_1, List.forall_mem_cons.mpr ⟨R31.closed109847_3, List.forall_mem_cons.mpr ⟨R31.closed109849_3, List.forall_mem_cons.mpr ⟨R31.closed109859_1, List.forall_mem_cons.mpr ⟨R31.closed109859_3, List.forall_mem_cons.mpr ⟨R31.closed109873_3, List.forall_mem_cons.mpr ⟨R31.closed109883_1, List.forall_mem_cons.mpr ⟨R31.closed109883_3, List.forall_mem_cons.mpr ⟨R31.closed109897_3, List.forall_mem_cons.mpr ⟨R31.closed109903_3, List.forall_mem_cons.mpr ⟨R32.closed109913_1, List.forall_mem_cons.mpr ⟨R32.closed109913_3, List.forall_mem_cons.mpr ⟨R32.closed109919_1, List.forall_mem_cons.mpr ⟨R32.closed109919_3, List.forall_mem_cons.mpr ⟨R32.closed109937_1, List.forall_mem_cons.mpr ⟨R32.closed109937_3, List.forall_mem_cons.mpr ⟨R32.closed109943_1, List.forall_mem_cons.mpr ⟨R32.closed109943_3, List.forall_mem_cons.mpr ⟨R32.closed109987_3, List.forall_mem_cons.mpr ⟨R32.closed110017_3, List.forall_mem_cons.mpr ⟨R32.closed110023_3, List.forall_mem_cons.mpr ⟨R32.closed110039_1, List.forall_mem_cons.mpr ⟨R32.closed110039_3, List.forall_mem_cons.mpr ⟨R32.closed110063_1, List.forall_mem_cons.mpr ⟨R32.closed110063_3, List.forall_mem_cons.mpr ⟨R32.closed110069_1, List.forall_mem_cons.mpr ⟨R32.closed110069_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box174 : RangeClosed 110081 110337 := by
  intro t g low high hp hg hn
  have tag := mark174_covers t low high hp
  have mem := key_mem (ds := ds174) low (show t < 110081+ds174.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(110083, 3), (110119, 3), (110129, 1), (110129, 3), (110183, 1), (110183, 3), (110233, 3), (110237, 1), (110237, 3), (110269, 3), (110273, 1), (110273, 3), (110323, 3)]
  have eqn : keys 110081 ds174 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R32.closed110083_3, List.forall_mem_cons.mpr ⟨R32.closed110119_3, List.forall_mem_cons.mpr ⟨R32.closed110129_1, List.forall_mem_cons.mpr ⟨R32.closed110129_3, List.forall_mem_cons.mpr ⟨R32.closed110183_1, List.forall_mem_cons.mpr ⟨R32.closed110183_3, List.forall_mem_cons.mpr ⟨R32.closed110233_3, List.forall_mem_cons.mpr ⟨R32.closed110237_1, List.forall_mem_cons.mpr ⟨R32.closed110237_3, List.forall_mem_cons.mpr ⟨R32.closed110269_3, List.forall_mem_cons.mpr ⟨R32.closed110273_1, List.forall_mem_cons.mpr ⟨R32.closed110273_3, List.forall_mem_cons.mpr ⟨R32.closed110323_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box175 : RangeClosed 110337 110593 := by
  intro t g low high hp hg hn
  have tag := mark175_covers t low high hp
  have mem := key_mem (ds := ds175) low (show t < 110337+ds175.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(110339, 1), (110339, 3), (110359, 3), (110419, 3), (110437, 3), (110459, 1), (110459, 3), (110477, 1), (110477, 3), (110479, 3), (110503, 3), (110527, 3), (110533, 3), (110543, 1), (110543, 3), (110557, 3), (110563, 3), (110567, 1), (110567, 3), (110573, 1), (110573, 3), (110587, 3)]
  have eqn : keys 110337 ds175 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R32.closed110339_1, List.forall_mem_cons.mpr ⟨R32.closed110339_3, List.forall_mem_cons.mpr ⟨R32.closed110359_3, List.forall_mem_cons.mpr ⟨R32.closed110419_3, List.forall_mem_cons.mpr ⟨R32.closed110437_3, List.forall_mem_cons.mpr ⟨R32.closed110459_1, List.forall_mem_cons.mpr ⟨R32.closed110459_3, List.forall_mem_cons.mpr ⟨R32.closed110477_1, List.forall_mem_cons.mpr ⟨R32.closed110477_3, List.forall_mem_cons.mpr ⟨R32.closed110479_3, List.forall_mem_cons.mpr ⟨R32.closed110503_3, List.forall_mem_cons.mpr ⟨R32.closed110527_3, List.forall_mem_cons.mpr ⟨R32.closed110533_3, List.forall_mem_cons.mpr ⟨R32.closed110543_1, List.forall_mem_cons.mpr ⟨R32.closed110543_3, List.forall_mem_cons.mpr ⟨R32.closed110557_3, List.forall_mem_cons.mpr ⟨R32.closed110563_3, List.forall_mem_cons.mpr ⟨R32.closed110567_1, List.forall_mem_cons.mpr ⟨R32.closed110567_3, List.forall_mem_cons.mpr ⟨R32.closed110573_1, List.forall_mem_cons.mpr ⟨R32.closed110573_3, List.forall_mem_cons.mpr ⟨R32.closed110587_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box176 : RangeClosed 110593 110849 := by
  intro t g low high hp hg hn
  have tag := mark176_covers t low high hp
  have mem := key_mem (ds := ds176) low (show t < 110593+ds176.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(110597, 1), (110597, 3), (110609, 1), (110609, 3), (110623, 3), (110629, 3), (110647, 3), (110729, 1), (110729, 3), (110749, 3), (110753, 1), (110753, 3), (110777, 1), (110777, 3), (110813, 1), (110813, 3), (110819, 1), (110819, 3)]
  have eqn : keys 110593 ds176 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R32.closed110597_1, List.forall_mem_cons.mpr ⟨R32.closed110597_3, List.forall_mem_cons.mpr ⟨R32.closed110609_1, List.forall_mem_cons.mpr ⟨R32.closed110609_3, List.forall_mem_cons.mpr ⟨R32.closed110623_3, List.forall_mem_cons.mpr ⟨R32.closed110629_3, List.forall_mem_cons.mpr ⟨R32.closed110647_3, List.forall_mem_cons.mpr ⟨R32.closed110729_1, List.forall_mem_cons.mpr ⟨R32.closed110729_3, List.forall_mem_cons.mpr ⟨R32.closed110749_3, List.forall_mem_cons.mpr ⟨R32.closed110753_1, List.forall_mem_cons.mpr ⟨R32.closed110753_3, List.forall_mem_cons.mpr ⟨R32.closed110777_1, List.forall_mem_cons.mpr ⟨R32.closed110777_3, List.forall_mem_cons.mpr ⟨R32.closed110813_1, List.forall_mem_cons.mpr ⟨R32.closed110813_3, List.forall_mem_cons.mpr ⟨R32.closed110819_1, List.forall_mem_cons.mpr ⟨R32.closed110819_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box177 : RangeClosed 110849 111105 := by
  intro t g low high hp hg hn
  have tag := mark177_covers t low high hp
  have mem := key_mem (ds := ds177) low (show t < 110849+ds177.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(110849, 1), (110849, 3), (110863, 3), (110879, 1), (110879, 3), (110899, 3), (110917, 3), (110923, 3), (110927, 1), (110927, 3), (110933, 1), (110933, 3), (110939, 1), (110939, 3), (110947, 3), (110969, 1), (110969, 3), (110989, 3), (111029, 1), (111029, 3), (111043, 3), (111049, 3), (111053, 1), (111053, 3), (111103, 3)]
  have eqn : keys 110849 ds177 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R32.closed110849_1, List.forall_mem_cons.mpr ⟨R32.closed110849_3, List.forall_mem_cons.mpr ⟨R32.closed110863_3, List.forall_mem_cons.mpr ⟨R32.closed110879_1, List.forall_mem_cons.mpr ⟨R32.closed110879_3, List.forall_mem_cons.mpr ⟨R32.closed110899_3, List.forall_mem_cons.mpr ⟨R32.closed110917_3, List.forall_mem_cons.mpr ⟨R32.closed110923_3, List.forall_mem_cons.mpr ⟨R32.closed110927_1, List.forall_mem_cons.mpr ⟨R32.closed110927_3, List.forall_mem_cons.mpr ⟨R32.closed110933_1, List.forall_mem_cons.mpr ⟨R32.closed110933_3, List.forall_mem_cons.mpr ⟨R32.closed110939_1, List.forall_mem_cons.mpr ⟨R32.closed110939_3, List.forall_mem_cons.mpr ⟨R32.closed110947_3, List.forall_mem_cons.mpr ⟨R32.closed110969_1, List.forall_mem_cons.mpr ⟨R32.closed110969_3, List.forall_mem_cons.mpr ⟨R32.closed110989_3, List.forall_mem_cons.mpr ⟨R32.closed111029_1, List.forall_mem_cons.mpr ⟨R32.closed111029_3, List.forall_mem_cons.mpr ⟨R32.closed111043_3, List.forall_mem_cons.mpr ⟨R32.closed111049_3, List.forall_mem_cons.mpr ⟨R32.closed111053_1, List.forall_mem_cons.mpr ⟨R32.closed111053_3, List.forall_mem_cons.mpr ⟨R32.closed111103_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box178 : RangeClosed 111105 111361 := by
  intro t g low high hp hg hn
  have tag := mark178_covers t low high hp
  have mem := key_mem (ds := ds178) low (show t < 111105+ds178.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(111109, 3), (111119, 1), (111119, 3), (111127, 3), (111143, 1), (111143, 3), (111149, 1), (111149, 3), (111187, 3), (111217, 3), (111227, 1), (111227, 3), (111229, 3), (111253, 3), (111263, 1), (111263, 3), (111269, 1), (111269, 3), (111323, 1), (111323, 3), (111337, 3), (111347, 1), (111347, 3)]
  have eqn : keys 111105 ds178 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R32.closed111109_3, List.forall_mem_cons.mpr ⟨R32.closed111119_1, List.forall_mem_cons.mpr ⟨R32.closed111119_3, List.forall_mem_cons.mpr ⟨R32.closed111127_3, List.forall_mem_cons.mpr ⟨R32.closed111143_1, List.forall_mem_cons.mpr ⟨R32.closed111143_3, List.forall_mem_cons.mpr ⟨R32.closed111149_1, List.forall_mem_cons.mpr ⟨R32.closed111149_3, List.forall_mem_cons.mpr ⟨R32.closed111187_3, List.forall_mem_cons.mpr ⟨R32.closed111217_3, List.forall_mem_cons.mpr ⟨R32.closed111227_1, List.forall_mem_cons.mpr ⟨R32.closed111227_3, List.forall_mem_cons.mpr ⟨R32.closed111229_3, List.forall_mem_cons.mpr ⟨R32.closed111253_3, List.forall_mem_cons.mpr ⟨R32.closed111263_1, List.forall_mem_cons.mpr ⟨R32.closed111263_3, List.forall_mem_cons.mpr ⟨R32.closed111269_1, List.forall_mem_cons.mpr ⟨R32.closed111269_3, List.forall_mem_cons.mpr ⟨R32.closed111323_1, List.forall_mem_cons.mpr ⟨R32.closed111323_3, List.forall_mem_cons.mpr ⟨R32.closed111337_3, List.forall_mem_cons.mpr ⟨R32.closed111347_1, List.forall_mem_cons.mpr ⟨R32.closed111347_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box179 : RangeClosed 111361 111617 := by
  intro t g low high hp hg hn
  have tag := mark179_covers t low high hp
  have mem := key_mem (ds := ds179) low (show t < 111361+ds179.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(111373, 3), (111409, 3), (111427, 3), (111439, 3), (111443, 1), (111443, 3), (111467, 1), (111467, 3), (111493, 3), (111497, 1), (111497, 3), (111509, 1), (111509, 3), (111533, 1), (111533, 3), (111577, 3), (111593, 1), (111593, 3), (111599, 1), (111599, 3)]
  have eqn : keys 111361 ds179 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R32.closed111373_3, List.forall_mem_cons.mpr ⟨R32.closed111409_3, List.forall_mem_cons.mpr ⟨R32.closed111427_3, List.forall_mem_cons.mpr ⟨R32.closed111439_3, List.forall_mem_cons.mpr ⟨R32.closed111443_1, List.forall_mem_cons.mpr ⟨R32.closed111443_3, List.forall_mem_cons.mpr ⟨R32.closed111467_1, List.forall_mem_cons.mpr ⟨R32.closed111467_3, List.forall_mem_cons.mpr ⟨R32.closed111493_3, List.forall_mem_cons.mpr ⟨R32.closed111497_1, List.forall_mem_cons.mpr ⟨R33.closed111497_3, List.forall_mem_cons.mpr ⟨R33.closed111509_1, List.forall_mem_cons.mpr ⟨R33.closed111509_3, List.forall_mem_cons.mpr ⟨R33.closed111533_1, List.forall_mem_cons.mpr ⟨R33.closed111533_3, List.forall_mem_cons.mpr ⟨R33.closed111577_3, List.forall_mem_cons.mpr ⟨R33.closed111593_1, List.forall_mem_cons.mpr ⟨R33.closed111593_3, List.forall_mem_cons.mpr ⟨R33.closed111599_1, List.forall_mem_cons.mpr ⟨R33.closed111599_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box180 : RangeClosed 111617 111873 := by
  intro t g low high hp hg hn
  have tag := mark180_covers t low high hp
  have mem := key_mem (ds := ds180) low (show t < 111617+ds180.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(111637, 3), (111653, 1), (111653, 3), (111659, 1), (111659, 3), (111667, 3), (111697, 3), (111733, 3), (111767, 1), (111767, 3), (111773, 1), (111773, 3), (111779, 1), (111779, 3), (111799, 3), (111829, 3), (111833, 1), (111833, 3), (111847, 3), (111857, 1), (111857, 3), (111863, 1), (111863, 3), (111869, 1), (111869, 3)]
  have eqn : keys 111617 ds180 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R33.closed111637_3, List.forall_mem_cons.mpr ⟨R33.closed111653_1, List.forall_mem_cons.mpr ⟨R33.closed111653_3, List.forall_mem_cons.mpr ⟨R33.closed111659_1, List.forall_mem_cons.mpr ⟨R33.closed111659_3, List.forall_mem_cons.mpr ⟨R33.closed111667_3, List.forall_mem_cons.mpr ⟨R33.closed111697_3, List.forall_mem_cons.mpr ⟨R33.closed111733_3, List.forall_mem_cons.mpr ⟨R33.closed111767_1, List.forall_mem_cons.mpr ⟨R33.closed111767_3, List.forall_mem_cons.mpr ⟨R33.closed111773_1, List.forall_mem_cons.mpr ⟨R33.closed111773_3, List.forall_mem_cons.mpr ⟨R33.closed111779_1, List.forall_mem_cons.mpr ⟨R33.closed111779_3, List.forall_mem_cons.mpr ⟨R33.closed111799_3, List.forall_mem_cons.mpr ⟨R33.closed111829_3, List.forall_mem_cons.mpr ⟨R33.closed111833_1, List.forall_mem_cons.mpr ⟨R33.closed111833_3, List.forall_mem_cons.mpr ⟨R33.closed111847_3, List.forall_mem_cons.mpr ⟨R33.closed111857_1, List.forall_mem_cons.mpr ⟨R33.closed111857_3, List.forall_mem_cons.mpr ⟨R33.closed111863_1, List.forall_mem_cons.mpr ⟨R33.closed111863_3, List.forall_mem_cons.mpr ⟨R33.closed111869_1, List.forall_mem_cons.mpr ⟨R33.closed111869_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box181 : RangeClosed 111873 112129 := by
  intro t g low high hp hg hn
  have tag := mark181_covers t low high hp
  have mem := key_mem (ds := ds181) low (show t < 111873+ds181.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(111893, 1), (111893, 3), (111913, 3), (111919, 3), (111949, 3), (111953, 1), (111953, 3), (111959, 1), (111959, 3), (111973, 3), (111977, 1), (111977, 3), (112019, 1), (112019, 3), (112067, 1), (112067, 3), (112069, 3), (112087, 3), (112097, 1), (112097, 3), (112103, 1), (112103, 3)]
  have eqn : keys 111873 ds181 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R33.closed111893_1, List.forall_mem_cons.mpr ⟨R33.closed111893_3, List.forall_mem_cons.mpr ⟨R33.closed111913_3, List.forall_mem_cons.mpr ⟨R33.closed111919_3, List.forall_mem_cons.mpr ⟨R33.closed111949_3, List.forall_mem_cons.mpr ⟨R33.closed111953_1, List.forall_mem_cons.mpr ⟨R33.closed111953_3, List.forall_mem_cons.mpr ⟨R33.closed111959_1, List.forall_mem_cons.mpr ⟨R33.closed111959_3, List.forall_mem_cons.mpr ⟨R33.closed111973_3, List.forall_mem_cons.mpr ⟨R33.closed111977_1, List.forall_mem_cons.mpr ⟨R33.closed111977_3, List.forall_mem_cons.mpr ⟨R33.closed112019_1, List.forall_mem_cons.mpr ⟨R33.closed112019_3, List.forall_mem_cons.mpr ⟨R33.closed112067_1, List.forall_mem_cons.mpr ⟨R33.closed112067_3, List.forall_mem_cons.mpr ⟨R33.closed112069_3, List.forall_mem_cons.mpr ⟨R33.closed112087_3, List.forall_mem_cons.mpr ⟨R33.closed112097_1, List.forall_mem_cons.mpr ⟨R33.closed112097_3, List.forall_mem_cons.mpr ⟨R33.closed112103_1, List.forall_mem_cons.mpr ⟨R33.closed112103_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box182 : RangeClosed 112129 112385 := by
  intro t g low high hp hg hn
  have tag := mark182_covers t low high hp
  have mem := key_mem (ds := ds182) low (show t < 112129+ds182.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(112129, 3), (112139, 1), (112139, 3), (112153, 3), (112163, 1), (112163, 3), (112199, 1), (112199, 3), (112207, 3), (112213, 3), (112223, 1), (112223, 3), (112237, 3), (112247, 1), (112247, 3), (112249, 3), (112253, 1), (112253, 3), (112279, 3), (112289, 1), (112289, 3), (112297, 3), (112327, 3), (112339, 3), (112349, 1), (112349, 3), (112363, 3)]
  have eqn : keys 112129 ds182 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R33.closed112129_3, List.forall_mem_cons.mpr ⟨R33.closed112139_1, List.forall_mem_cons.mpr ⟨R33.closed112139_3, List.forall_mem_cons.mpr ⟨R33.closed112153_3, List.forall_mem_cons.mpr ⟨R33.closed112163_1, List.forall_mem_cons.mpr ⟨R33.closed112163_3, List.forall_mem_cons.mpr ⟨R33.closed112199_1, List.forall_mem_cons.mpr ⟨R33.closed112199_3, List.forall_mem_cons.mpr ⟨R33.closed112207_3, List.forall_mem_cons.mpr ⟨R33.closed112213_3, List.forall_mem_cons.mpr ⟨R33.closed112223_1, List.forall_mem_cons.mpr ⟨R33.closed112223_3, List.forall_mem_cons.mpr ⟨R33.closed112237_3, List.forall_mem_cons.mpr ⟨R33.closed112247_1, List.forall_mem_cons.mpr ⟨R33.closed112247_3, List.forall_mem_cons.mpr ⟨R33.closed112249_3, List.forall_mem_cons.mpr ⟨R33.closed112253_1, List.forall_mem_cons.mpr ⟨R33.closed112253_3, List.forall_mem_cons.mpr ⟨R33.closed112279_3, List.forall_mem_cons.mpr ⟨R33.closed112289_1, List.forall_mem_cons.mpr ⟨R33.closed112289_3, List.forall_mem_cons.mpr ⟨R33.closed112297_3, List.forall_mem_cons.mpr ⟨R33.closed112327_3, List.forall_mem_cons.mpr ⟨R33.closed112339_3, List.forall_mem_cons.mpr ⟨R33.closed112349_1, List.forall_mem_cons.mpr ⟨R33.closed112349_3, List.forall_mem_cons.mpr ⟨R33.closed112363_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box183 : RangeClosed 112385 112641 := by
  intro t g low high hp hg hn
  have tag := mark183_covers t low high hp
  have mem := key_mem (ds := ds183) low (show t < 112385+ds183.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(112397, 1), (112397, 3), (112403, 1), (112403, 3), (112429, 3), (112459, 3), (112543, 3), (112559, 1), (112559, 3), (112573, 3), (112577, 1), (112577, 3), (112583, 1), (112583, 3), (112589, 1), (112589, 3), (112603, 3)]
  have eqn : keys 112385 ds183 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R33.closed112397_1, List.forall_mem_cons.mpr ⟨R33.closed112397_3, List.forall_mem_cons.mpr ⟨R33.closed112403_1, List.forall_mem_cons.mpr ⟨R33.closed112403_3, List.forall_mem_cons.mpr ⟨R33.closed112429_3, List.forall_mem_cons.mpr ⟨R33.closed112459_3, List.forall_mem_cons.mpr ⟨R33.closed112543_3, List.forall_mem_cons.mpr ⟨R33.closed112559_1, List.forall_mem_cons.mpr ⟨R33.closed112559_3, List.forall_mem_cons.mpr ⟨R33.closed112573_3, List.forall_mem_cons.mpr ⟨R33.closed112577_1, List.forall_mem_cons.mpr ⟨R33.closed112577_3, List.forall_mem_cons.mpr ⟨R33.closed112583_1, List.forall_mem_cons.mpr ⟨R33.closed112583_3, List.forall_mem_cons.mpr ⟨R33.closed112589_1, List.forall_mem_cons.mpr ⟨R33.closed112589_3, List.forall_mem_cons.mpr ⟨R33.closed112603_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box184 : RangeClosed 112641 112897 := by
  intro t g low high hp hg hn
  have tag := mark184_covers t low high hp
  have mem := key_mem (ds := ds184) low (show t < 112641+ds184.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(112657, 3), (112663, 3), (112687, 3), (112757, 1), (112757, 3), (112759, 3), (112787, 1), (112787, 3), (112799, 1), (112799, 3), (112807, 3), (112843, 3), (112859, 1), (112859, 3), (112877, 1), (112877, 3)]
  have eqn : keys 112641 ds184 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R33.closed112657_3, List.forall_mem_cons.mpr ⟨R33.closed112663_3, List.forall_mem_cons.mpr ⟨R33.closed112687_3, List.forall_mem_cons.mpr ⟨R33.closed112757_1, List.forall_mem_cons.mpr ⟨R33.closed112757_3, List.forall_mem_cons.mpr ⟨R33.closed112759_3, List.forall_mem_cons.mpr ⟨R33.closed112787_1, List.forall_mem_cons.mpr ⟨R33.closed112787_3, List.forall_mem_cons.mpr ⟨R33.closed112799_1, List.forall_mem_cons.mpr ⟨R33.closed112799_3, List.forall_mem_cons.mpr ⟨R33.closed112807_3, List.forall_mem_cons.mpr ⟨R33.closed112843_3, List.forall_mem_cons.mpr ⟨R33.closed112859_1, List.forall_mem_cons.mpr ⟨R33.closed112859_3, List.forall_mem_cons.mpr ⟨R33.closed112877_1, List.forall_mem_cons.mpr ⟨R33.closed112877_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box185 : RangeClosed 112897 113153 := by
  intro t g low high hp hg hn
  have tag := mark185_covers t low high hp
  have mem := key_mem (ds := ds185) low (show t < 112897+ds185.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(112909, 3), (112913, 1), (112913, 3), (112919, 1), (112919, 3), (112927, 3), (112939, 3), (112967, 1), (112967, 3), (112979, 1), (112979, 3), (112997, 1), (112997, 3), (113023, 3), (113027, 1), (113027, 3), (113039, 1), (113039, 3), (113063, 1), (113063, 3), (113083, 3), (113089, 3), (113093, 1), (113093, 3), (113117, 1), (113117, 3), (113123, 1), (113123, 3), (113143, 3), (113147, 1), (113147, 3), (113149, 3)]
  have eqn : keys 112897 ds185 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R33.closed112909_3, List.forall_mem_cons.mpr ⟨R33.closed112913_1, List.forall_mem_cons.mpr ⟨R33.closed112913_3, List.forall_mem_cons.mpr ⟨R33.closed112919_1, List.forall_mem_cons.mpr ⟨R33.closed112919_3, List.forall_mem_cons.mpr ⟨R33.closed112927_3, List.forall_mem_cons.mpr ⟨R33.closed112939_3, List.forall_mem_cons.mpr ⟨R33.closed112967_1, List.forall_mem_cons.mpr ⟨R33.closed112967_3, List.forall_mem_cons.mpr ⟨R33.closed112979_1, List.forall_mem_cons.mpr ⟨R33.closed112979_3, List.forall_mem_cons.mpr ⟨R34.closed112997_1, List.forall_mem_cons.mpr ⟨R34.closed112997_3, List.forall_mem_cons.mpr ⟨R34.closed113023_3, List.forall_mem_cons.mpr ⟨R34.closed113027_1, List.forall_mem_cons.mpr ⟨R34.closed113027_3, List.forall_mem_cons.mpr ⟨R34.closed113039_1, List.forall_mem_cons.mpr ⟨R34.closed113039_3, List.forall_mem_cons.mpr ⟨R34.closed113063_1, List.forall_mem_cons.mpr ⟨R34.closed113063_3, List.forall_mem_cons.mpr ⟨R34.closed113083_3, List.forall_mem_cons.mpr ⟨R34.closed113089_3, List.forall_mem_cons.mpr ⟨R34.closed113093_1, List.forall_mem_cons.mpr ⟨R34.closed113093_3, List.forall_mem_cons.mpr ⟨R34.closed113117_1, List.forall_mem_cons.mpr ⟨R34.closed113117_3, List.forall_mem_cons.mpr ⟨R34.closed113123_1, List.forall_mem_cons.mpr ⟨R34.closed113123_3, List.forall_mem_cons.mpr ⟨R34.closed113143_3, List.forall_mem_cons.mpr ⟨R34.closed113147_1, List.forall_mem_cons.mpr ⟨R34.closed113147_3, List.forall_mem_cons.mpr ⟨R34.closed113149_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box186 : RangeClosed 113153 113409 := by
  intro t g low high hp hg hn
  have tag := mark186_covers t low high hp
  have mem := key_mem (ds := ds186) low (show t < 113153+ds186.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(113159, 1), (113159, 3), (113167, 3), (113173, 3), (113177, 1), (113177, 3), (113189, 1), (113189, 3), (113209, 3), (113213, 1), (113213, 3), (113227, 3), (113233, 3), (113279, 1), (113279, 3), (113287, 3), (113327, 1), (113327, 3), (113329, 3), (113359, 3), (113363, 1), (113363, 3), (113383, 3)]
  have eqn : keys 113153 ds186 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R34.closed113159_1, List.forall_mem_cons.mpr ⟨R34.closed113159_3, List.forall_mem_cons.mpr ⟨R34.closed113167_3, List.forall_mem_cons.mpr ⟨R34.closed113173_3, List.forall_mem_cons.mpr ⟨R34.closed113177_1, List.forall_mem_cons.mpr ⟨R34.closed113177_3, List.forall_mem_cons.mpr ⟨R34.closed113189_1, List.forall_mem_cons.mpr ⟨R34.closed113189_3, List.forall_mem_cons.mpr ⟨R34.closed113209_3, List.forall_mem_cons.mpr ⟨R34.closed113213_1, List.forall_mem_cons.mpr ⟨R34.closed113213_3, List.forall_mem_cons.mpr ⟨R34.closed113227_3, List.forall_mem_cons.mpr ⟨R34.closed113233_3, List.forall_mem_cons.mpr ⟨R34.closed113279_1, List.forall_mem_cons.mpr ⟨R34.closed113279_3, List.forall_mem_cons.mpr ⟨R34.closed113287_3, List.forall_mem_cons.mpr ⟨R34.closed113327_1, List.forall_mem_cons.mpr ⟨R34.closed113327_3, List.forall_mem_cons.mpr ⟨R34.closed113329_3, List.forall_mem_cons.mpr ⟨R34.closed113359_3, List.forall_mem_cons.mpr ⟨R34.closed113363_1, List.forall_mem_cons.mpr ⟨R34.closed113363_3, List.forall_mem_cons.mpr ⟨R34.closed113383_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box187 : RangeClosed 113409 113665 := by
  intro t g low high hp hg hn
  have tag := mark187_covers t low high hp
  have mem := key_mem (ds := ds187) low (show t < 113409+ds187.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(113417, 1), (113417, 3), (113437, 3), (113453, 1), (113453, 3), (113467, 3), (113489, 1), (113489, 3), (113497, 3), (113513, 1), (113513, 3), (113537, 1), (113537, 3), (113539, 3), (113557, 3), (113567, 1), (113567, 3), (113623, 3), (113647, 3), (113657, 1), (113657, 3)]
  have eqn : keys 113409 ds187 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R34.closed113417_1, List.forall_mem_cons.mpr ⟨R34.closed113417_3, List.forall_mem_cons.mpr ⟨R34.closed113437_3, List.forall_mem_cons.mpr ⟨R34.closed113453_1, List.forall_mem_cons.mpr ⟨R34.closed113453_3, List.forall_mem_cons.mpr ⟨R34.closed113467_3, List.forall_mem_cons.mpr ⟨R34.closed113489_1, List.forall_mem_cons.mpr ⟨R34.closed113489_3, List.forall_mem_cons.mpr ⟨R34.closed113497_3, List.forall_mem_cons.mpr ⟨R34.closed113513_1, List.forall_mem_cons.mpr ⟨R34.closed113513_3, List.forall_mem_cons.mpr ⟨R34.closed113537_1, List.forall_mem_cons.mpr ⟨R34.closed113537_3, List.forall_mem_cons.mpr ⟨R34.closed113539_3, List.forall_mem_cons.mpr ⟨R34.closed113557_3, List.forall_mem_cons.mpr ⟨R34.closed113567_1, List.forall_mem_cons.mpr ⟨R34.closed113567_3, List.forall_mem_cons.mpr ⟨R34.closed113623_3, List.forall_mem_cons.mpr ⟨R34.closed113647_3, List.forall_mem_cons.mpr ⟨R34.closed113657_1, List.forall_mem_cons.mpr ⟨R34.closed113657_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box188 : RangeClosed 113665 113921 := by
  intro t g low high hp hg hn
  have tag := mark188_covers t low high hp
  have mem := key_mem (ds := ds188) low (show t < 113665+ds188.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(113683, 3), (113717, 1), (113717, 3), (113719, 3), (113723, 1), (113723, 3), (113749, 3), (113759, 1), (113759, 3), (113777, 1), (113777, 3), (113779, 3), (113783, 1), (113783, 3), (113797, 3), (113809, 3), (113819, 1), (113819, 3), (113837, 1), (113837, 3), (113843, 1), (113843, 3), (113899, 3), (113903, 1), (113903, 3), (113909, 1), (113909, 3)]
  have eqn : keys 113665 ds188 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R34.closed113683_3, List.forall_mem_cons.mpr ⟨R34.closed113717_1, List.forall_mem_cons.mpr ⟨R34.closed113717_3, List.forall_mem_cons.mpr ⟨R34.closed113719_3, List.forall_mem_cons.mpr ⟨R34.closed113723_1, List.forall_mem_cons.mpr ⟨R34.closed113723_3, List.forall_mem_cons.mpr ⟨R34.closed113749_3, List.forall_mem_cons.mpr ⟨R34.closed113759_1, List.forall_mem_cons.mpr ⟨R34.closed113759_3, List.forall_mem_cons.mpr ⟨R34.closed113777_1, List.forall_mem_cons.mpr ⟨R34.closed113777_3, List.forall_mem_cons.mpr ⟨R34.closed113779_3, List.forall_mem_cons.mpr ⟨R34.closed113783_1, List.forall_mem_cons.mpr ⟨R34.closed113783_3, List.forall_mem_cons.mpr ⟨R34.closed113797_3, List.forall_mem_cons.mpr ⟨R34.closed113809_3, List.forall_mem_cons.mpr ⟨R34.closed113819_1, List.forall_mem_cons.mpr ⟨R34.closed113819_3, List.forall_mem_cons.mpr ⟨R34.closed113837_1, List.forall_mem_cons.mpr ⟨R34.closed113837_3, List.forall_mem_cons.mpr ⟨R34.closed113843_1, List.forall_mem_cons.mpr ⟨R34.closed113843_3, List.forall_mem_cons.mpr ⟨R34.closed113899_3, List.forall_mem_cons.mpr ⟨R34.closed113903_1, List.forall_mem_cons.mpr ⟨R34.closed113903_3, List.forall_mem_cons.mpr ⟨R34.closed113909_1, List.forall_mem_cons.mpr ⟨R34.closed113909_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box189 : RangeClosed 113921 114177 := by
  intro t g low high hp hg hn
  have tag := mark189_covers t low high hp
  have mem := key_mem (ds := ds189) low (show t < 113921+ds189.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(113933, 1), (113933, 3), (113947, 3), (113957, 1), (113957, 3), (113963, 1), (113963, 3), (113983, 3), (113989, 3), (114013, 3), (114043, 3), (114067, 3), (114073, 3), (114077, 1), (114077, 3), (114083, 1), (114083, 3), (114089, 1), (114089, 3), (114113, 1), (114113, 3), (114143, 1), (114143, 3), (114157, 3), (114167, 1), (114167, 3)]
  have eqn : keys 113921 ds189 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R34.closed113933_1, List.forall_mem_cons.mpr ⟨R34.closed113933_3, List.forall_mem_cons.mpr ⟨R34.closed113947_3, List.forall_mem_cons.mpr ⟨R34.closed113957_1, List.forall_mem_cons.mpr ⟨R34.closed113957_3, List.forall_mem_cons.mpr ⟨R34.closed113963_1, List.forall_mem_cons.mpr ⟨R34.closed113963_3, List.forall_mem_cons.mpr ⟨R34.closed113983_3, List.forall_mem_cons.mpr ⟨R34.closed113989_3, List.forall_mem_cons.mpr ⟨R34.closed114013_3, List.forall_mem_cons.mpr ⟨R34.closed114043_3, List.forall_mem_cons.mpr ⟨R34.closed114067_3, List.forall_mem_cons.mpr ⟨R34.closed114073_3, List.forall_mem_cons.mpr ⟨R34.closed114077_1, List.forall_mem_cons.mpr ⟨R34.closed114077_3, List.forall_mem_cons.mpr ⟨R34.closed114083_1, List.forall_mem_cons.mpr ⟨R34.closed114083_3, List.forall_mem_cons.mpr ⟨R34.closed114089_1, List.forall_mem_cons.mpr ⟨R34.closed114089_3, List.forall_mem_cons.mpr ⟨R34.closed114113_1, List.forall_mem_cons.mpr ⟨R34.closed114113_3, List.forall_mem_cons.mpr ⟨R34.closed114143_1, List.forall_mem_cons.mpr ⟨R34.closed114143_3, List.forall_mem_cons.mpr ⟨R34.closed114157_3, List.forall_mem_cons.mpr ⟨R34.closed114167_1, List.forall_mem_cons.mpr ⟨R34.closed114167_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box190 : RangeClosed 114177 114433 := by
  intro t g low high hp hg hn
  have tag := mark190_covers t low high hp
  have mem := key_mem (ds := ds190) low (show t < 114177+ds190.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(114193, 3), (114197, 1), (114197, 3), (114199, 3), (114203, 1), (114203, 3), (114217, 3), (114229, 3), (114259, 3), (114269, 1), (114269, 3), (114277, 3), (114299, 1), (114299, 3), (114319, 3), (114329, 1), (114329, 3), (114407, 1), (114407, 3), (114419, 1), (114419, 3)]
  have eqn : keys 114177 ds190 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R34.closed114193_3, List.forall_mem_cons.mpr ⟨R34.closed114197_1, List.forall_mem_cons.mpr ⟨R34.closed114197_3, List.forall_mem_cons.mpr ⟨R34.closed114199_3, List.forall_mem_cons.mpr ⟨R34.closed114203_1, List.forall_mem_cons.mpr ⟨R34.closed114203_3, List.forall_mem_cons.mpr ⟨R34.closed114217_3, List.forall_mem_cons.mpr ⟨R34.closed114229_3, List.forall_mem_cons.mpr ⟨R34.closed114259_3, List.forall_mem_cons.mpr ⟨R34.closed114269_1, List.forall_mem_cons.mpr ⟨R35.closed114269_3, List.forall_mem_cons.mpr ⟨R35.closed114277_3, List.forall_mem_cons.mpr ⟨R35.closed114299_1, List.forall_mem_cons.mpr ⟨R35.closed114299_3, List.forall_mem_cons.mpr ⟨R35.closed114319_3, List.forall_mem_cons.mpr ⟨R35.closed114329_1, List.forall_mem_cons.mpr ⟨R35.closed114329_3, List.forall_mem_cons.mpr ⟨R35.closed114407_1, List.forall_mem_cons.mpr ⟨R35.closed114407_3, List.forall_mem_cons.mpr ⟨R35.closed114419_1, List.forall_mem_cons.mpr ⟨R35.closed114419_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box191 : RangeClosed 114433 114689 := by
  intro t g low high hp hg hn
  have tag := mark191_covers t low high hp
  have mem := key_mem (ds := ds191) low (show t < 114433+ds191.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(114467, 1), (114467, 3), (114473, 1), (114473, 3), (114487, 3), (114493, 3), (114553, 3), (114577, 3), (114593, 1), (114593, 3), (114599, 1), (114599, 3), (114613, 3), (114617, 1), (114617, 3), (114643, 3), (114659, 1), (114659, 3), (114679, 3)]
  have eqn : keys 114433 ds191 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R35.closed114467_1, List.forall_mem_cons.mpr ⟨R35.closed114467_3, List.forall_mem_cons.mpr ⟨R35.closed114473_1, List.forall_mem_cons.mpr ⟨R35.closed114473_3, List.forall_mem_cons.mpr ⟨R35.closed114487_3, List.forall_mem_cons.mpr ⟨R35.closed114493_3, List.forall_mem_cons.mpr ⟨R35.closed114553_3, List.forall_mem_cons.mpr ⟨R35.closed114577_3, List.forall_mem_cons.mpr ⟨R35.closed114593_1, List.forall_mem_cons.mpr ⟨R35.closed114593_3, List.forall_mem_cons.mpr ⟨R35.closed114599_1, List.forall_mem_cons.mpr ⟨R35.closed114599_3, List.forall_mem_cons.mpr ⟨R35.closed114613_3, List.forall_mem_cons.mpr ⟨R35.closed114617_1, List.forall_mem_cons.mpr ⟨R35.closed114617_3, List.forall_mem_cons.mpr ⟨R35.closed114643_3, List.forall_mem_cons.mpr ⟨R35.closed114659_1, List.forall_mem_cons.mpr ⟨R35.closed114659_3, List.forall_mem_cons.mpr ⟨R35.closed114679_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block5 : RangeClosed 106497 114689 := (join (join (join (join (join box160 box161) (join box162 box163)) (join (join box164 box165) (join box166 box167))) (join (join (join box168 box169) (join box170 box171)) (join (join box172 box173) (join box174 box175)))) (join (join (join (join box176 box177) (join box178 box179)) (join (join box180 box181) (join box182 box183))) (join (join (join box184 box185) (join box186 box187)) (join (join box188 box189) (join box190 box191)))))
end Zelinsky.Seven.Pilot
