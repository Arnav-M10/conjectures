import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part0
import Zelinsky.SevenPilotRecords.Part0
import Zelinsky.SevenPilotRecords.Part1
import Zelinsky.SevenPilotRecords.Part2
import Zelinsky.SevenPilotRecords.Part3
import Zelinsky.SevenPilotRecords.Part4
import Zelinsky.SevenPilotRecords.Part5
import Zelinsky.SevenPilotRecords.Part6
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box0 : RangeClosed 65537 65793 := by
  intro t g low high hp hg hn
  have tag := mark0_covers t low high hp
  have mem := key_mem (ds := ds0) low (show t < 65537+ds0.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(65537, 1), (65537, 3), (65539, 3), (65543, 1), (65543, 3), (65557, 3), (65563, 3), (65579, 1), (65579, 3), (65599, 3), (65609, 1), (65609, 3), (65617, 3), (65629, 3), (65633, 1), (65633, 3), (65647, 3), (65657, 1), (65657, 3), (65677, 3), (65687, 1), (65687, 3), (65699, 1), (65699, 3), (65707, 3), (65713, 3), (65717, 1), (65717, 3), (65719, 3), (65729, 1), (65729, 3), (65777, 1), (65777, 3), (65789, 1), (65789, 3)]
  have eqn : keys 65537 ds0 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R0.closed65537_1, List.forall_mem_cons.mpr ⟨R0.closed65537_3, List.forall_mem_cons.mpr ⟨R0.closed65539_3, List.forall_mem_cons.mpr ⟨R0.closed65543_1, List.forall_mem_cons.mpr ⟨R0.closed65543_3, List.forall_mem_cons.mpr ⟨R0.closed65557_3, List.forall_mem_cons.mpr ⟨R0.closed65563_3, List.forall_mem_cons.mpr ⟨R0.closed65579_1, List.forall_mem_cons.mpr ⟨R0.closed65579_3, List.forall_mem_cons.mpr ⟨R0.closed65599_3, List.forall_mem_cons.mpr ⟨R0.closed65609_1, List.forall_mem_cons.mpr ⟨R0.closed65609_3, List.forall_mem_cons.mpr ⟨R0.closed65617_3, List.forall_mem_cons.mpr ⟨R0.closed65629_3, List.forall_mem_cons.mpr ⟨R0.closed65633_1, List.forall_mem_cons.mpr ⟨R0.closed65633_3, List.forall_mem_cons.mpr ⟨R0.closed65647_3, List.forall_mem_cons.mpr ⟨R0.closed65657_1, List.forall_mem_cons.mpr ⟨R0.closed65657_3, List.forall_mem_cons.mpr ⟨R0.closed65677_3, List.forall_mem_cons.mpr ⟨R0.closed65687_1, List.forall_mem_cons.mpr ⟨R0.closed65687_3, List.forall_mem_cons.mpr ⟨R0.closed65699_1, List.forall_mem_cons.mpr ⟨R0.closed65699_3, List.forall_mem_cons.mpr ⟨R0.closed65707_3, List.forall_mem_cons.mpr ⟨R0.closed65713_3, List.forall_mem_cons.mpr ⟨R0.closed65717_1, List.forall_mem_cons.mpr ⟨R0.closed65717_3, List.forall_mem_cons.mpr ⟨R0.closed65719_3, List.forall_mem_cons.mpr ⟨R0.closed65729_1, List.forall_mem_cons.mpr ⟨R0.closed65729_3, List.forall_mem_cons.mpr ⟨R0.closed65777_1, List.forall_mem_cons.mpr ⟨R0.closed65777_3, List.forall_mem_cons.mpr ⟨R0.closed65789_1, List.forall_mem_cons.mpr ⟨R0.closed65789_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1 : RangeClosed 65793 66049 := by
  intro t g low high hp hg hn
  have tag := mark1_covers t low high hp
  have mem := key_mem (ds := ds1) low (show t < 65793+ds1.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(65809, 3), (65827, 3), (65837, 1), (65837, 3), (65839, 3), (65843, 1), (65843, 3), (65867, 1), (65867, 3), (65899, 3), (65929, 3), (65957, 1), (65957, 3), (65963, 1), (65963, 3), (65983, 3), (65993, 1), (65993, 3), (66037, 3), (66047, 1), (66047, 3)]
  have eqn : keys 65793 ds1 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R0.closed65809_3, List.forall_mem_cons.mpr ⟨R0.closed65827_3, List.forall_mem_cons.mpr ⟨R0.closed65837_1, List.forall_mem_cons.mpr ⟨R0.closed65837_3, List.forall_mem_cons.mpr ⟨R0.closed65839_3, List.forall_mem_cons.mpr ⟨R0.closed65843_1, List.forall_mem_cons.mpr ⟨R0.closed65843_3, List.forall_mem_cons.mpr ⟨R0.closed65867_1, List.forall_mem_cons.mpr ⟨R0.closed65867_3, List.forall_mem_cons.mpr ⟨R0.closed65899_3, List.forall_mem_cons.mpr ⟨R0.closed65929_3, List.forall_mem_cons.mpr ⟨R0.closed65957_1, List.forall_mem_cons.mpr ⟨R0.closed65957_3, List.forall_mem_cons.mpr ⟨R0.closed65963_1, List.forall_mem_cons.mpr ⟨R0.closed65963_3, List.forall_mem_cons.mpr ⟨R0.closed65983_3, List.forall_mem_cons.mpr ⟨R0.closed65993_1, List.forall_mem_cons.mpr ⟨R0.closed65993_3, List.forall_mem_cons.mpr ⟨R0.closed66037_3, List.forall_mem_cons.mpr ⟨R0.closed66047_1, List.forall_mem_cons.mpr ⟨R0.closed66047_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box2 : RangeClosed 66049 66305 := by
  intro t g low high hp hg hn
  have tag := mark2_covers t low high hp
  have mem := key_mem (ds := ds2) low (show t < 66049+ds2.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(66067, 3), (66083, 1), (66083, 3), (66089, 1), (66089, 3), (66103, 3), (66107, 1), (66107, 3), (66109, 3), (66137, 1), (66137, 3), (66169, 3), (66173, 1), (66173, 3), (66179, 1), (66179, 3), (66239, 1), (66239, 3), (66293, 1), (66293, 3)]
  have eqn : keys 66049 ds2 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R0.closed66067_3, List.forall_mem_cons.mpr ⟨R0.closed66083_1, List.forall_mem_cons.mpr ⟨R0.closed66083_3, List.forall_mem_cons.mpr ⟨R0.closed66089_1, List.forall_mem_cons.mpr ⟨R0.closed66089_3, List.forall_mem_cons.mpr ⟨R0.closed66103_3, List.forall_mem_cons.mpr ⟨R0.closed66107_1, List.forall_mem_cons.mpr ⟨R0.closed66107_3, List.forall_mem_cons.mpr ⟨R0.closed66109_3, List.forall_mem_cons.mpr ⟨R0.closed66137_1, List.forall_mem_cons.mpr ⟨R0.closed66137_3, List.forall_mem_cons.mpr ⟨R0.closed66169_3, List.forall_mem_cons.mpr ⟨R0.closed66173_1, List.forall_mem_cons.mpr ⟨R0.closed66173_3, List.forall_mem_cons.mpr ⟨R0.closed66179_1, List.forall_mem_cons.mpr ⟨R0.closed66179_3, List.forall_mem_cons.mpr ⟨R0.closed66239_1, List.forall_mem_cons.mpr ⟨R0.closed66239_3, List.forall_mem_cons.mpr ⟨R0.closed66293_1, List.forall_mem_cons.mpr ⟨R0.closed66293_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box3 : RangeClosed 66305 66561 := by
  intro t g low high hp hg hn
  have tag := mark3_covers t low high hp
  have mem := key_mem (ds := ds3) low (show t < 66305+ds3.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(66337, 3), (66343, 3), (66347, 1), (66347, 3), (66359, 1), (66359, 3), (66373, 3), (66377, 1), (66377, 3), (66383, 1), (66383, 3), (66413, 1), (66413, 3), (66449, 1), (66449, 3), (66457, 3), (66463, 3), (66467, 1), (66467, 3), (66499, 3), (66509, 1), (66509, 3), (66523, 3), (66529, 3), (66533, 1), (66533, 3), (66553, 3)]
  have eqn : keys 66305 ds3 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R0.closed66337_3, List.forall_mem_cons.mpr ⟨R0.closed66343_3, List.forall_mem_cons.mpr ⟨R0.closed66347_1, List.forall_mem_cons.mpr ⟨R0.closed66347_3, List.forall_mem_cons.mpr ⟨R0.closed66359_1, List.forall_mem_cons.mpr ⟨R0.closed66359_3, List.forall_mem_cons.mpr ⟨R0.closed66373_3, List.forall_mem_cons.mpr ⟨R0.closed66377_1, List.forall_mem_cons.mpr ⟨R0.closed66377_3, List.forall_mem_cons.mpr ⟨R0.closed66383_1, List.forall_mem_cons.mpr ⟨R0.closed66383_3, List.forall_mem_cons.mpr ⟨R0.closed66413_1, List.forall_mem_cons.mpr ⟨R0.closed66413_3, List.forall_mem_cons.mpr ⟨R0.closed66449_1, List.forall_mem_cons.mpr ⟨R0.closed66449_3, List.forall_mem_cons.mpr ⟨R0.closed66457_3, List.forall_mem_cons.mpr ⟨R0.closed66463_3, List.forall_mem_cons.mpr ⟨R0.closed66467_1, List.forall_mem_cons.mpr ⟨R0.closed66467_3, List.forall_mem_cons.mpr ⟨R0.closed66499_3, List.forall_mem_cons.mpr ⟨R0.closed66509_1, List.forall_mem_cons.mpr ⟨R0.closed66509_3, List.forall_mem_cons.mpr ⟨R0.closed66523_3, List.forall_mem_cons.mpr ⟨R0.closed66529_3, List.forall_mem_cons.mpr ⟨R0.closed66533_1, List.forall_mem_cons.mpr ⟨R0.closed66533_3, List.forall_mem_cons.mpr ⟨R0.closed66553_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box4 : RangeClosed 66561 66817 := by
  intro t g low high hp hg hn
  have tag := mark4_covers t low high hp
  have mem := key_mem (ds := ds4) low (show t < 66561+ds4.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(66569, 1), (66569, 3), (66587, 1), (66587, 3), (66593, 1), (66593, 3), (66617, 1), (66617, 3), (66629, 1), (66629, 3), (66643, 3), (66653, 1), (66653, 3), (66683, 1), (66683, 3), (66697, 3), (66713, 1), (66713, 3), (66733, 3), (66739, 3), (66749, 1), (66749, 3), (66763, 3), (66797, 1), (66797, 3), (66809, 1), (66809, 3)]
  have eqn : keys 66561 ds4 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R0.closed66569_1, List.forall_mem_cons.mpr ⟨R0.closed66569_3, List.forall_mem_cons.mpr ⟨R0.closed66587_1, List.forall_mem_cons.mpr ⟨R0.closed66587_3, List.forall_mem_cons.mpr ⟨R0.closed66593_1, List.forall_mem_cons.mpr ⟨R0.closed66593_3, List.forall_mem_cons.mpr ⟨R0.closed66617_1, List.forall_mem_cons.mpr ⟨R0.closed66617_3, List.forall_mem_cons.mpr ⟨R0.closed66629_1, List.forall_mem_cons.mpr ⟨R0.closed66629_3, List.forall_mem_cons.mpr ⟨R0.closed66643_3, List.forall_mem_cons.mpr ⟨R0.closed66653_1, List.forall_mem_cons.mpr ⟨R0.closed66653_3, List.forall_mem_cons.mpr ⟨R0.closed66683_1, List.forall_mem_cons.mpr ⟨R0.closed66683_3, List.forall_mem_cons.mpr ⟨R0.closed66697_3, List.forall_mem_cons.mpr ⟨R0.closed66713_1, List.forall_mem_cons.mpr ⟨R0.closed66713_3, List.forall_mem_cons.mpr ⟨R0.closed66733_3, List.forall_mem_cons.mpr ⟨R0.closed66739_3, List.forall_mem_cons.mpr ⟨R0.closed66749_1, List.forall_mem_cons.mpr ⟨R0.closed66749_3, List.forall_mem_cons.mpr ⟨R0.closed66763_3, List.forall_mem_cons.mpr ⟨R0.closed66797_1, List.forall_mem_cons.mpr ⟨R0.closed66797_3, List.forall_mem_cons.mpr ⟨R1.closed66809_1, List.forall_mem_cons.mpr ⟨R1.closed66809_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box5 : RangeClosed 66817 67073 := by
  intro t g low high hp hg hn
  have tag := mark5_covers t low high hp
  have mem := key_mem (ds := ds5) low (show t < 66817+ds5.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(66853, 3), (66863, 1), (66863, 3), (66877, 3), (66883, 3), (66889, 3), (66919, 3), (66923, 1), (66923, 3), (66943, 3), (66949, 3), (66959, 1), (66959, 3), (66973, 3), (66977, 1), (66977, 3), (67003, 3), (67033, 3), (67043, 1), (67043, 3), (67057, 3)]
  have eqn : keys 66817 ds5 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R1.closed66853_3, List.forall_mem_cons.mpr ⟨R1.closed66863_1, List.forall_mem_cons.mpr ⟨R1.closed66863_3, List.forall_mem_cons.mpr ⟨R1.closed66877_3, List.forall_mem_cons.mpr ⟨R1.closed66883_3, List.forall_mem_cons.mpr ⟨R1.closed66889_3, List.forall_mem_cons.mpr ⟨R1.closed66919_3, List.forall_mem_cons.mpr ⟨R1.closed66923_1, List.forall_mem_cons.mpr ⟨R1.closed66923_3, List.forall_mem_cons.mpr ⟨R1.closed66943_3, List.forall_mem_cons.mpr ⟨R1.closed66949_3, List.forall_mem_cons.mpr ⟨R1.closed66959_1, List.forall_mem_cons.mpr ⟨R1.closed66959_3, List.forall_mem_cons.mpr ⟨R1.closed66973_3, List.forall_mem_cons.mpr ⟨R1.closed66977_1, List.forall_mem_cons.mpr ⟨R1.closed66977_3, List.forall_mem_cons.mpr ⟨R1.closed67003_3, List.forall_mem_cons.mpr ⟨R1.closed67033_3, List.forall_mem_cons.mpr ⟨R1.closed67043_1, List.forall_mem_cons.mpr ⟨R1.closed67043_3, List.forall_mem_cons.mpr ⟨R1.closed67057_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6 : RangeClosed 67073 67329 := by
  intro t g low high hp hg hn
  have tag := mark6_covers t low high hp
  have mem := key_mem (ds := ds6) low (show t < 67073+ds6.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(67073, 1), (67073, 3), (67079, 1), (67079, 3), (67103, 1), (67103, 3), (67129, 3), (67139, 1), (67139, 3), (67153, 3), (67157, 1), (67157, 3), (67169, 1), (67169, 3), (67187, 1), (67187, 3), (67189, 3), (67213, 3), (67217, 1), (67217, 3), (67247, 1), (67247, 3), (67273, 3), (67289, 1), (67289, 3), (67307, 1), (67307, 3)]
  have eqn : keys 67073 ds6 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R1.closed67073_1, List.forall_mem_cons.mpr ⟨R1.closed67073_3, List.forall_mem_cons.mpr ⟨R1.closed67079_1, List.forall_mem_cons.mpr ⟨R1.closed67079_3, List.forall_mem_cons.mpr ⟨R1.closed67103_1, List.forall_mem_cons.mpr ⟨R1.closed67103_3, List.forall_mem_cons.mpr ⟨R1.closed67129_3, List.forall_mem_cons.mpr ⟨R1.closed67139_1, List.forall_mem_cons.mpr ⟨R1.closed67139_3, List.forall_mem_cons.mpr ⟨R1.closed67153_3, List.forall_mem_cons.mpr ⟨R1.closed67157_1, List.forall_mem_cons.mpr ⟨R1.closed67157_3, List.forall_mem_cons.mpr ⟨R1.closed67169_1, List.forall_mem_cons.mpr ⟨R1.closed67169_3, List.forall_mem_cons.mpr ⟨R1.closed67187_1, List.forall_mem_cons.mpr ⟨R1.closed67187_3, List.forall_mem_cons.mpr ⟨R1.closed67189_3, List.forall_mem_cons.mpr ⟨R1.closed67213_3, List.forall_mem_cons.mpr ⟨R1.closed67217_1, List.forall_mem_cons.mpr ⟨R1.closed67217_3, List.forall_mem_cons.mpr ⟨R1.closed67247_1, List.forall_mem_cons.mpr ⟨R1.closed67247_3, List.forall_mem_cons.mpr ⟨R1.closed67273_3, List.forall_mem_cons.mpr ⟨R1.closed67289_1, List.forall_mem_cons.mpr ⟨R1.closed67289_3, List.forall_mem_cons.mpr ⟨R1.closed67307_1, List.forall_mem_cons.mpr ⟨R1.closed67307_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box7 : RangeClosed 67329 67585 := by
  intro t g low high hp hg hn
  have tag := mark7_covers t low high hp
  have mem := key_mem (ds := ds7) low (show t < 67329+ds7.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(67339, 3), (67343, 1), (67343, 3), (67349, 1), (67349, 3), (67369, 3), (67399, 3), (67409, 1), (67409, 3), (67427, 1), (67427, 3), (67429, 3), (67433, 1), (67433, 3), (67447, 3), (67453, 3), (67477, 3), (67489, 3), (67493, 1), (67493, 3), (67499, 1), (67499, 3), (67523, 1), (67523, 3), (67537, 3), (67547, 1), (67547, 3), (67567, 3), (67577, 1), (67577, 3), (67579, 3)]
  have eqn : keys 67329 ds7 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R1.closed67339_3, List.forall_mem_cons.mpr ⟨R1.closed67343_1, List.forall_mem_cons.mpr ⟨R1.closed67343_3, List.forall_mem_cons.mpr ⟨R1.closed67349_1, List.forall_mem_cons.mpr ⟨R1.closed67349_3, List.forall_mem_cons.mpr ⟨R1.closed67369_3, List.forall_mem_cons.mpr ⟨R1.closed67399_3, List.forall_mem_cons.mpr ⟨R1.closed67409_1, List.forall_mem_cons.mpr ⟨R1.closed67409_3, List.forall_mem_cons.mpr ⟨R1.closed67427_1, List.forall_mem_cons.mpr ⟨R1.closed67427_3, List.forall_mem_cons.mpr ⟨R1.closed67429_3, List.forall_mem_cons.mpr ⟨R1.closed67433_1, List.forall_mem_cons.mpr ⟨R1.closed67433_3, List.forall_mem_cons.mpr ⟨R1.closed67447_3, List.forall_mem_cons.mpr ⟨R1.closed67453_3, List.forall_mem_cons.mpr ⟨R1.closed67477_3, List.forall_mem_cons.mpr ⟨R1.closed67489_3, List.forall_mem_cons.mpr ⟨R1.closed67493_1, List.forall_mem_cons.mpr ⟨R1.closed67493_3, List.forall_mem_cons.mpr ⟨R1.closed67499_1, List.forall_mem_cons.mpr ⟨R1.closed67499_3, List.forall_mem_cons.mpr ⟨R1.closed67523_1, List.forall_mem_cons.mpr ⟨R1.closed67523_3, List.forall_mem_cons.mpr ⟨R1.closed67537_3, List.forall_mem_cons.mpr ⟨R1.closed67547_1, List.forall_mem_cons.mpr ⟨R1.closed67547_3, List.forall_mem_cons.mpr ⟨R1.closed67567_3, List.forall_mem_cons.mpr ⟨R1.closed67577_1, List.forall_mem_cons.mpr ⟨R1.closed67577_3, List.forall_mem_cons.mpr ⟨R1.closed67579_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box8 : RangeClosed 67585 67841 := by
  intro t g low high hp hg hn
  have tag := mark8_covers t low high hp
  have mem := key_mem (ds := ds8) low (show t < 67585+ds8.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(67589, 1), (67589, 3), (67607, 1), (67607, 3), (67619, 1), (67619, 3), (67679, 1), (67679, 3), (67699, 3), (67709, 1), (67709, 3), (67723, 3), (67733, 1), (67733, 3), (67757, 1), (67757, 3), (67759, 3), (67777, 3), (67783, 3), (67789, 3), (67807, 3), (67819, 3), (67829, 1), (67829, 3)]
  have eqn : keys 67585 ds8 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R1.closed67589_1, List.forall_mem_cons.mpr ⟨R1.closed67589_3, List.forall_mem_cons.mpr ⟨R1.closed67607_1, List.forall_mem_cons.mpr ⟨R1.closed67607_3, List.forall_mem_cons.mpr ⟨R1.closed67619_1, List.forall_mem_cons.mpr ⟨R1.closed67619_3, List.forall_mem_cons.mpr ⟨R1.closed67679_1, List.forall_mem_cons.mpr ⟨R1.closed67679_3, List.forall_mem_cons.mpr ⟨R1.closed67699_3, List.forall_mem_cons.mpr ⟨R1.closed67709_1, List.forall_mem_cons.mpr ⟨R1.closed67709_3, List.forall_mem_cons.mpr ⟨R1.closed67723_3, List.forall_mem_cons.mpr ⟨R1.closed67733_1, List.forall_mem_cons.mpr ⟨R1.closed67733_3, List.forall_mem_cons.mpr ⟨R1.closed67757_1, List.forall_mem_cons.mpr ⟨R1.closed67757_3, List.forall_mem_cons.mpr ⟨R1.closed67759_3, List.forall_mem_cons.mpr ⟨R1.closed67777_3, List.forall_mem_cons.mpr ⟨R1.closed67783_3, List.forall_mem_cons.mpr ⟨R1.closed67789_3, List.forall_mem_cons.mpr ⟨R1.closed67807_3, List.forall_mem_cons.mpr ⟨R1.closed67819_3, List.forall_mem_cons.mpr ⟨R1.closed67829_1, List.forall_mem_cons.mpr ⟨R1.closed67829_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box9 : RangeClosed 67841 68097 := by
  intro t g low high hp hg hn
  have tag := mark9_covers t low high hp
  have mem := key_mem (ds := ds9) low (show t < 67841+ds9.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(67843, 3), (67853, 1), (67853, 3), (67867, 3), (67883, 1), (67883, 3), (67927, 3), (67939, 3), (67943, 1), (67943, 3), (67957, 3), (67979, 1), (67979, 3), (67987, 3), (67993, 3), (68023, 3), (68053, 3), (68059, 3), (68087, 1), (68087, 3)]
  have eqn : keys 67841 ds9 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R1.closed67843_3, List.forall_mem_cons.mpr ⟨R1.closed67853_1, List.forall_mem_cons.mpr ⟨R1.closed67853_3, List.forall_mem_cons.mpr ⟨R1.closed67867_3, List.forall_mem_cons.mpr ⟨R1.closed67883_1, List.forall_mem_cons.mpr ⟨R1.closed67883_3, List.forall_mem_cons.mpr ⟨R1.closed67927_3, List.forall_mem_cons.mpr ⟨R1.closed67939_3, List.forall_mem_cons.mpr ⟨R1.closed67943_1, List.forall_mem_cons.mpr ⟨R1.closed67943_3, List.forall_mem_cons.mpr ⟨R1.closed67957_3, List.forall_mem_cons.mpr ⟨R1.closed67979_1, List.forall_mem_cons.mpr ⟨R1.closed67979_3, List.forall_mem_cons.mpr ⟨R1.closed67987_3, List.forall_mem_cons.mpr ⟨R1.closed67993_3, List.forall_mem_cons.mpr ⟨R1.closed68023_3, List.forall_mem_cons.mpr ⟨R1.closed68053_3, List.forall_mem_cons.mpr ⟨R1.closed68059_3, List.forall_mem_cons.mpr ⟨R1.closed68087_1, List.forall_mem_cons.mpr ⟨R1.closed68087_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box10 : RangeClosed 68097 68353 := by
  intro t g low high hp hg hn
  have tag := mark10_covers t low high hp
  have mem := key_mem (ds := ds10) low (show t < 68097+ds10.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(68099, 1), (68099, 3), (68113, 3), (68147, 1), (68147, 3), (68207, 1), (68207, 3), (68209, 3), (68213, 1), (68213, 3), (68219, 1), (68219, 3), (68227, 3), (68279, 1), (68279, 3), (68329, 3)]
  have eqn : keys 68097 ds10 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R1.closed68099_1, List.forall_mem_cons.mpr ⟨R1.closed68099_3, List.forall_mem_cons.mpr ⟨R1.closed68113_3, List.forall_mem_cons.mpr ⟨R2.closed68147_1, List.forall_mem_cons.mpr ⟨R2.closed68147_3, List.forall_mem_cons.mpr ⟨R2.closed68207_1, List.forall_mem_cons.mpr ⟨R2.closed68207_3, List.forall_mem_cons.mpr ⟨R2.closed68209_3, List.forall_mem_cons.mpr ⟨R2.closed68213_1, List.forall_mem_cons.mpr ⟨R2.closed68213_3, List.forall_mem_cons.mpr ⟨R2.closed68219_1, List.forall_mem_cons.mpr ⟨R2.closed68219_3, List.forall_mem_cons.mpr ⟨R2.closed68227_3, List.forall_mem_cons.mpr ⟨R2.closed68279_1, List.forall_mem_cons.mpr ⟨R2.closed68279_3, List.forall_mem_cons.mpr ⟨R2.closed68329_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box11 : RangeClosed 68353 68609 := by
  intro t g low high hp hg hn
  have tag := mark11_covers t low high hp
  have mem := key_mem (ds := ds11) low (show t < 68353+ds11.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(68389, 3), (68399, 1), (68399, 3), (68437, 3), (68447, 1), (68447, 3), (68449, 3), (68473, 3), (68483, 1), (68483, 3), (68489, 1), (68489, 3), (68507, 1), (68507, 3), (68539, 3), (68543, 1), (68543, 3), (68567, 1), (68567, 3), (68597, 1), (68597, 3)]
  have eqn : keys 68353 ds11 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R2.closed68389_3, List.forall_mem_cons.mpr ⟨R2.closed68399_1, List.forall_mem_cons.mpr ⟨R2.closed68399_3, List.forall_mem_cons.mpr ⟨R2.closed68437_3, List.forall_mem_cons.mpr ⟨R2.closed68447_1, List.forall_mem_cons.mpr ⟨R2.closed68447_3, List.forall_mem_cons.mpr ⟨R2.closed68449_3, List.forall_mem_cons.mpr ⟨R2.closed68473_3, List.forall_mem_cons.mpr ⟨R2.closed68483_1, List.forall_mem_cons.mpr ⟨R2.closed68483_3, List.forall_mem_cons.mpr ⟨R2.closed68489_1, List.forall_mem_cons.mpr ⟨R2.closed68489_3, List.forall_mem_cons.mpr ⟨R2.closed68507_1, List.forall_mem_cons.mpr ⟨R2.closed68507_3, List.forall_mem_cons.mpr ⟨R2.closed68539_3, List.forall_mem_cons.mpr ⟨R2.closed68543_1, List.forall_mem_cons.mpr ⟨R2.closed68543_3, List.forall_mem_cons.mpr ⟨R2.closed68567_1, List.forall_mem_cons.mpr ⟨R2.closed68567_3, List.forall_mem_cons.mpr ⟨R2.closed68597_1, List.forall_mem_cons.mpr ⟨R2.closed68597_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box12 : RangeClosed 68609 68865 := by
  intro t g low high hp hg hn
  have tag := mark12_covers t low high hp
  have mem := key_mem (ds := ds12) low (show t < 68609+ds12.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(68633, 1), (68633, 3), (68639, 1), (68639, 3), (68659, 3), (68669, 1), (68669, 3), (68683, 3), (68687, 1), (68687, 3), (68699, 1), (68699, 3), (68713, 3), (68729, 1), (68729, 3), (68737, 3), (68743, 3), (68767, 3), (68777, 1), (68777, 3), (68813, 1), (68813, 3), (68819, 1), (68819, 3), (68863, 3)]
  have eqn : keys 68609 ds12 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R2.closed68633_1, List.forall_mem_cons.mpr ⟨R2.closed68633_3, List.forall_mem_cons.mpr ⟨R2.closed68639_1, List.forall_mem_cons.mpr ⟨R2.closed68639_3, List.forall_mem_cons.mpr ⟨R2.closed68659_3, List.forall_mem_cons.mpr ⟨R2.closed68669_1, List.forall_mem_cons.mpr ⟨R2.closed68669_3, List.forall_mem_cons.mpr ⟨R2.closed68683_3, List.forall_mem_cons.mpr ⟨R2.closed68687_1, List.forall_mem_cons.mpr ⟨R2.closed68687_3, List.forall_mem_cons.mpr ⟨R2.closed68699_1, List.forall_mem_cons.mpr ⟨R2.closed68699_3, List.forall_mem_cons.mpr ⟨R2.closed68713_3, List.forall_mem_cons.mpr ⟨R2.closed68729_1, List.forall_mem_cons.mpr ⟨R2.closed68729_3, List.forall_mem_cons.mpr ⟨R2.closed68737_3, List.forall_mem_cons.mpr ⟨R2.closed68743_3, List.forall_mem_cons.mpr ⟨R2.closed68767_3, List.forall_mem_cons.mpr ⟨R2.closed68777_1, List.forall_mem_cons.mpr ⟨R2.closed68777_3, List.forall_mem_cons.mpr ⟨R2.closed68813_1, List.forall_mem_cons.mpr ⟨R2.closed68813_3, List.forall_mem_cons.mpr ⟨R2.closed68819_1, List.forall_mem_cons.mpr ⟨R2.closed68819_3, List.forall_mem_cons.mpr ⟨R2.closed68863_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box13 : RangeClosed 68865 69121 := by
  intro t g low high hp hg hn
  have tag := mark13_covers t low high hp
  have mem := key_mem (ds := ds13) low (show t < 68865+ds13.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(68879, 1), (68879, 3), (68897, 1), (68897, 3), (68899, 3), (68903, 1), (68903, 3), (68909, 1), (68909, 3), (68917, 3), (68927, 1), (68927, 3), (68947, 3), (68963, 1), (68963, 3), (68993, 1), (68993, 3), (69019, 3), (69029, 1), (69029, 3), (69067, 3), (69073, 3), (69109, 3), (69119, 1), (69119, 3)]
  have eqn : keys 68865 ds13 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R2.closed68879_1, List.forall_mem_cons.mpr ⟨R2.closed68879_3, List.forall_mem_cons.mpr ⟨R2.closed68897_1, List.forall_mem_cons.mpr ⟨R2.closed68897_3, List.forall_mem_cons.mpr ⟨R2.closed68899_3, List.forall_mem_cons.mpr ⟨R2.closed68903_1, List.forall_mem_cons.mpr ⟨R2.closed68903_3, List.forall_mem_cons.mpr ⟨R2.closed68909_1, List.forall_mem_cons.mpr ⟨R2.closed68909_3, List.forall_mem_cons.mpr ⟨R2.closed68917_3, List.forall_mem_cons.mpr ⟨R2.closed68927_1, List.forall_mem_cons.mpr ⟨R2.closed68927_3, List.forall_mem_cons.mpr ⟨R2.closed68947_3, List.forall_mem_cons.mpr ⟨R2.closed68963_1, List.forall_mem_cons.mpr ⟨R2.closed68963_3, List.forall_mem_cons.mpr ⟨R2.closed68993_1, List.forall_mem_cons.mpr ⟨R2.closed68993_3, List.forall_mem_cons.mpr ⟨R2.closed69019_3, List.forall_mem_cons.mpr ⟨R2.closed69029_1, List.forall_mem_cons.mpr ⟨R2.closed69029_3, List.forall_mem_cons.mpr ⟨R2.closed69067_3, List.forall_mem_cons.mpr ⟨R2.closed69073_3, List.forall_mem_cons.mpr ⟨R2.closed69109_3, List.forall_mem_cons.mpr ⟨R2.closed69119_1, List.forall_mem_cons.mpr ⟨R2.closed69119_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box14 : RangeClosed 69121 69377 := by
  intro t g low high hp hg hn
  have tag := mark14_covers t low high hp
  have mem := key_mem (ds := ds14) low (show t < 69121+ds14.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(69127, 3), (69143, 1), (69143, 3), (69149, 1), (69149, 3), (69163, 3), (69193, 3), (69197, 1), (69197, 3), (69203, 1), (69203, 3), (69233, 1), (69233, 3), (69239, 1), (69239, 3), (69247, 3), (69257, 1), (69257, 3), (69263, 1), (69263, 3), (69313, 3), (69317, 1), (69317, 3), (69337, 3)]
  have eqn : keys 69121 ds14 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R2.closed69127_3, List.forall_mem_cons.mpr ⟨R2.closed69143_1, List.forall_mem_cons.mpr ⟨R2.closed69143_3, List.forall_mem_cons.mpr ⟨R2.closed69149_1, List.forall_mem_cons.mpr ⟨R2.closed69149_3, List.forall_mem_cons.mpr ⟨R2.closed69163_3, List.forall_mem_cons.mpr ⟨R2.closed69193_3, List.forall_mem_cons.mpr ⟨R2.closed69197_1, List.forall_mem_cons.mpr ⟨R2.closed69197_3, List.forall_mem_cons.mpr ⟨R2.closed69203_1, List.forall_mem_cons.mpr ⟨R2.closed69203_3, List.forall_mem_cons.mpr ⟨R2.closed69233_1, List.forall_mem_cons.mpr ⟨R2.closed69233_3, List.forall_mem_cons.mpr ⟨R2.closed69239_1, List.forall_mem_cons.mpr ⟨R2.closed69239_3, List.forall_mem_cons.mpr ⟨R2.closed69247_3, List.forall_mem_cons.mpr ⟨R2.closed69257_1, List.forall_mem_cons.mpr ⟨R2.closed69257_3, List.forall_mem_cons.mpr ⟨R2.closed69263_1, List.forall_mem_cons.mpr ⟨R2.closed69263_3, List.forall_mem_cons.mpr ⟨R2.closed69313_3, List.forall_mem_cons.mpr ⟨R2.closed69317_1, List.forall_mem_cons.mpr ⟨R2.closed69317_3, List.forall_mem_cons.mpr ⟨R2.closed69337_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box15 : RangeClosed 69377 69633 := by
  intro t g low high hp hg hn
  have tag := mark15_covers t low high hp
  have mem := key_mem (ds := ds15) low (show t < 69377+ds15.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(69379, 3), (69383, 1), (69383, 3), (69389, 1), (69389, 3), (69403, 3), (69427, 3), (69439, 3), (69457, 3), (69467, 1), (69467, 3), (69473, 1), (69473, 3), (69493, 3), (69499, 3), (69539, 1), (69539, 3), (69557, 1), (69557, 3), (69593, 1), (69593, 3), (69623, 1), (69623, 3)]
  have eqn : keys 69377 ds15 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R2.closed69379_3, List.forall_mem_cons.mpr ⟨R2.closed69383_1, List.forall_mem_cons.mpr ⟨R2.closed69383_3, List.forall_mem_cons.mpr ⟨R2.closed69389_1, List.forall_mem_cons.mpr ⟨R2.closed69389_3, List.forall_mem_cons.mpr ⟨R2.closed69403_3, List.forall_mem_cons.mpr ⟨R2.closed69427_3, List.forall_mem_cons.mpr ⟨R2.closed69439_3, List.forall_mem_cons.mpr ⟨R2.closed69457_3, List.forall_mem_cons.mpr ⟨R2.closed69467_1, List.forall_mem_cons.mpr ⟨R2.closed69467_3, List.forall_mem_cons.mpr ⟨R2.closed69473_1, List.forall_mem_cons.mpr ⟨R2.closed69473_3, List.forall_mem_cons.mpr ⟨R2.closed69493_3, List.forall_mem_cons.mpr ⟨R2.closed69499_3, List.forall_mem_cons.mpr ⟨R2.closed69539_1, List.forall_mem_cons.mpr ⟨R2.closed69539_3, List.forall_mem_cons.mpr ⟨R2.closed69557_1, List.forall_mem_cons.mpr ⟨R2.closed69557_3, List.forall_mem_cons.mpr ⟨R2.closed69593_1, List.forall_mem_cons.mpr ⟨R3.closed69593_3, List.forall_mem_cons.mpr ⟨R3.closed69623_1, List.forall_mem_cons.mpr ⟨R3.closed69623_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box16 : RangeClosed 69633 69889 := by
  intro t g low high hp hg hn
  have tag := mark16_covers t low high hp
  have mem := key_mem (ds := ds16) low (show t < 69633+ds16.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(69653, 1), (69653, 3), (69677, 1), (69677, 3), (69697, 3), (69709, 3), (69737, 1), (69737, 3), (69739, 3), (69763, 3), (69767, 1), (69767, 3), (69779, 1), (69779, 3), (69809, 1), (69809, 3), (69827, 1), (69827, 3), (69829, 3), (69833, 1), (69833, 3), (69847, 3), (69857, 1), (69857, 3), (69859, 3), (69877, 3)]
  have eqn : keys 69633 ds16 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R3.closed69653_1, List.forall_mem_cons.mpr ⟨R3.closed69653_3, List.forall_mem_cons.mpr ⟨R3.closed69677_1, List.forall_mem_cons.mpr ⟨R3.closed69677_3, List.forall_mem_cons.mpr ⟨R3.closed69697_3, List.forall_mem_cons.mpr ⟨R3.closed69709_3, List.forall_mem_cons.mpr ⟨R3.closed69737_1, List.forall_mem_cons.mpr ⟨R3.closed69737_3, List.forall_mem_cons.mpr ⟨R3.closed69739_3, List.forall_mem_cons.mpr ⟨R3.closed69763_3, List.forall_mem_cons.mpr ⟨R3.closed69767_1, List.forall_mem_cons.mpr ⟨R3.closed69767_3, List.forall_mem_cons.mpr ⟨R3.closed69779_1, List.forall_mem_cons.mpr ⟨R3.closed69779_3, List.forall_mem_cons.mpr ⟨R3.closed69809_1, List.forall_mem_cons.mpr ⟨R3.closed69809_3, List.forall_mem_cons.mpr ⟨R3.closed69827_1, List.forall_mem_cons.mpr ⟨R3.closed69827_3, List.forall_mem_cons.mpr ⟨R3.closed69829_3, List.forall_mem_cons.mpr ⟨R3.closed69833_1, List.forall_mem_cons.mpr ⟨R3.closed69833_3, List.forall_mem_cons.mpr ⟨R3.closed69847_3, List.forall_mem_cons.mpr ⟨R3.closed69857_1, List.forall_mem_cons.mpr ⟨R3.closed69857_3, List.forall_mem_cons.mpr ⟨R3.closed69859_3, List.forall_mem_cons.mpr ⟨R3.closed69877_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box17 : RangeClosed 69889 70145 := by
  intro t g low high hp hg hn
  have tag := mark17_covers t low high hp
  have mem := key_mem (ds := ds17) low (show t < 69889+ds17.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(69899, 1), (69899, 3), (69929, 1), (69929, 3), (69959, 1), (69959, 3), (69997, 3), (70003, 3), (70009, 3), (70019, 1), (70019, 3), (70039, 3), (70067, 1), (70067, 3), (70079, 1), (70079, 3), (70099, 3), (70117, 3), (70123, 3), (70139, 1), (70139, 3)]
  have eqn : keys 69889 ds17 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R3.closed69899_1, List.forall_mem_cons.mpr ⟨R3.closed69899_3, List.forall_mem_cons.mpr ⟨R3.closed69929_1, List.forall_mem_cons.mpr ⟨R3.closed69929_3, List.forall_mem_cons.mpr ⟨R3.closed69959_1, List.forall_mem_cons.mpr ⟨R3.closed69959_3, List.forall_mem_cons.mpr ⟨R3.closed69997_3, List.forall_mem_cons.mpr ⟨R3.closed70003_3, List.forall_mem_cons.mpr ⟨R3.closed70009_3, List.forall_mem_cons.mpr ⟨R3.closed70019_1, List.forall_mem_cons.mpr ⟨R3.closed70019_3, List.forall_mem_cons.mpr ⟨R3.closed70039_3, List.forall_mem_cons.mpr ⟨R3.closed70067_1, List.forall_mem_cons.mpr ⟨R3.closed70067_3, List.forall_mem_cons.mpr ⟨R3.closed70079_1, List.forall_mem_cons.mpr ⟨R3.closed70079_3, List.forall_mem_cons.mpr ⟨R3.closed70099_3, List.forall_mem_cons.mpr ⟨R3.closed70117_3, List.forall_mem_cons.mpr ⟨R3.closed70123_3, List.forall_mem_cons.mpr ⟨R3.closed70139_1, List.forall_mem_cons.mpr ⟨R3.closed70139_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box18 : RangeClosed 70145 70401 := by
  intro t g low high hp hg hn
  have tag := mark18_covers t low high hp
  have mem := key_mem (ds := ds18) low (show t < 70145+ds18.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(70157, 1), (70157, 3), (70163, 1), (70163, 3), (70183, 3), (70199, 1), (70199, 3), (70207, 3), (70223, 1), (70223, 3), (70229, 1), (70229, 3), (70237, 3), (70249, 3), (70289, 1), (70289, 3), (70297, 3), (70309, 3), (70327, 3), (70373, 1), (70373, 3), (70379, 1), (70379, 3), (70393, 3)]
  have eqn : keys 70145 ds18 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R3.closed70157_1, List.forall_mem_cons.mpr ⟨R3.closed70157_3, List.forall_mem_cons.mpr ⟨R3.closed70163_1, List.forall_mem_cons.mpr ⟨R3.closed70163_3, List.forall_mem_cons.mpr ⟨R3.closed70183_3, List.forall_mem_cons.mpr ⟨R3.closed70199_1, List.forall_mem_cons.mpr ⟨R3.closed70199_3, List.forall_mem_cons.mpr ⟨R3.closed70207_3, List.forall_mem_cons.mpr ⟨R3.closed70223_1, List.forall_mem_cons.mpr ⟨R3.closed70223_3, List.forall_mem_cons.mpr ⟨R3.closed70229_1, List.forall_mem_cons.mpr ⟨R3.closed70229_3, List.forall_mem_cons.mpr ⟨R3.closed70237_3, List.forall_mem_cons.mpr ⟨R3.closed70249_3, List.forall_mem_cons.mpr ⟨R3.closed70289_1, List.forall_mem_cons.mpr ⟨R3.closed70289_3, List.forall_mem_cons.mpr ⟨R3.closed70297_3, List.forall_mem_cons.mpr ⟨R3.closed70309_3, List.forall_mem_cons.mpr ⟨R3.closed70327_3, List.forall_mem_cons.mpr ⟨R3.closed70373_1, List.forall_mem_cons.mpr ⟨R3.closed70373_3, List.forall_mem_cons.mpr ⟨R3.closed70379_1, List.forall_mem_cons.mpr ⟨R3.closed70379_3, List.forall_mem_cons.mpr ⟨R3.closed70393_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box19 : RangeClosed 70401 70657 := by
  intro t g low high hp hg hn
  have tag := mark19_covers t low high hp
  have mem := key_mem (ds := ds19) low (show t < 70401+ds19.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(70423, 3), (70429, 3), (70439, 1), (70439, 3), (70457, 1), (70457, 3), (70459, 3), (70487, 1), (70487, 3), (70489, 3), (70507, 3), (70529, 1), (70529, 3), (70537, 3), (70549, 3), (70573, 3), (70583, 1), (70583, 3), (70589, 1), (70589, 3), (70607, 1), (70607, 3), (70627, 3), (70639, 3)]
  have eqn : keys 70401 ds19 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R3.closed70423_3, List.forall_mem_cons.mpr ⟨R3.closed70429_3, List.forall_mem_cons.mpr ⟨R3.closed70439_1, List.forall_mem_cons.mpr ⟨R3.closed70439_3, List.forall_mem_cons.mpr ⟨R3.closed70457_1, List.forall_mem_cons.mpr ⟨R3.closed70457_3, List.forall_mem_cons.mpr ⟨R3.closed70459_3, List.forall_mem_cons.mpr ⟨R3.closed70487_1, List.forall_mem_cons.mpr ⟨R3.closed70487_3, List.forall_mem_cons.mpr ⟨R3.closed70489_3, List.forall_mem_cons.mpr ⟨R3.closed70507_3, List.forall_mem_cons.mpr ⟨R3.closed70529_1, List.forall_mem_cons.mpr ⟨R3.closed70529_3, List.forall_mem_cons.mpr ⟨R3.closed70537_3, List.forall_mem_cons.mpr ⟨R3.closed70549_3, List.forall_mem_cons.mpr ⟨R3.closed70573_3, List.forall_mem_cons.mpr ⟨R3.closed70583_1, List.forall_mem_cons.mpr ⟨R3.closed70583_3, List.forall_mem_cons.mpr ⟨R3.closed70589_1, List.forall_mem_cons.mpr ⟨R3.closed70589_3, List.forall_mem_cons.mpr ⟨R3.closed70607_1, List.forall_mem_cons.mpr ⟨R3.closed70607_3, List.forall_mem_cons.mpr ⟨R3.closed70627_3, List.forall_mem_cons.mpr ⟨R3.closed70639_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box20 : RangeClosed 70657 70913 := by
  intro t g low high hp hg hn
  have tag := mark20_covers t low high hp
  have mem := key_mem (ds := ds20) low (show t < 70657+ds20.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(70657, 3), (70663, 3), (70667, 1), (70667, 3), (70709, 1), (70709, 3), (70717, 3), (70729, 3), (70753, 3), (70769, 1), (70769, 3), (70783, 3), (70793, 1), (70793, 3), (70843, 3), (70849, 3), (70853, 1), (70853, 3), (70867, 3), (70877, 1), (70877, 3), (70879, 3)]
  have eqn : keys 70657 ds20 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R3.closed70657_3, List.forall_mem_cons.mpr ⟨R3.closed70663_3, List.forall_mem_cons.mpr ⟨R3.closed70667_1, List.forall_mem_cons.mpr ⟨R3.closed70667_3, List.forall_mem_cons.mpr ⟨R3.closed70709_1, List.forall_mem_cons.mpr ⟨R3.closed70709_3, List.forall_mem_cons.mpr ⟨R3.closed70717_3, List.forall_mem_cons.mpr ⟨R3.closed70729_3, List.forall_mem_cons.mpr ⟨R3.closed70753_3, List.forall_mem_cons.mpr ⟨R3.closed70769_1, List.forall_mem_cons.mpr ⟨R3.closed70769_3, List.forall_mem_cons.mpr ⟨R3.closed70783_3, List.forall_mem_cons.mpr ⟨R3.closed70793_1, List.forall_mem_cons.mpr ⟨R3.closed70793_3, List.forall_mem_cons.mpr ⟨R3.closed70843_3, List.forall_mem_cons.mpr ⟨R3.closed70849_3, List.forall_mem_cons.mpr ⟨R3.closed70853_1, List.forall_mem_cons.mpr ⟨R3.closed70853_3, List.forall_mem_cons.mpr ⟨R3.closed70867_3, List.forall_mem_cons.mpr ⟨R3.closed70877_1, List.forall_mem_cons.mpr ⟨R3.closed70877_3, List.forall_mem_cons.mpr ⟨R3.closed70879_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box21 : RangeClosed 70913 71169 := by
  intro t g low high hp hg hn
  have tag := mark21_covers t low high hp
  have mem := key_mem (ds := ds21) low (show t < 70913+ds21.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(70913, 1), (70913, 3), (70919, 1), (70919, 3), (70937, 1), (70937, 3), (70949, 1), (70949, 3), (70957, 3), (70969, 3), (70979, 1), (70979, 3), (70997, 1), (70997, 3), (70999, 3), (71023, 3), (71039, 1), (71039, 3), (71059, 3), (71069, 1), (71069, 3), (71089, 3), (71119, 3), (71143, 3), (71147, 1), (71147, 3), (71153, 1), (71153, 3), (71167, 3)]
  have eqn : keys 70913 ds21 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R3.closed70913_1, List.forall_mem_cons.mpr ⟨R3.closed70913_3, List.forall_mem_cons.mpr ⟨R3.closed70919_1, List.forall_mem_cons.mpr ⟨R3.closed70919_3, List.forall_mem_cons.mpr ⟨R3.closed70937_1, List.forall_mem_cons.mpr ⟨R3.closed70937_3, List.forall_mem_cons.mpr ⟨R3.closed70949_1, List.forall_mem_cons.mpr ⟨R3.closed70949_3, List.forall_mem_cons.mpr ⟨R4.closed70957_3, List.forall_mem_cons.mpr ⟨R4.closed70969_3, List.forall_mem_cons.mpr ⟨R4.closed70979_1, List.forall_mem_cons.mpr ⟨R4.closed70979_3, List.forall_mem_cons.mpr ⟨R4.closed70997_1, List.forall_mem_cons.mpr ⟨R4.closed70997_3, List.forall_mem_cons.mpr ⟨R4.closed70999_3, List.forall_mem_cons.mpr ⟨R4.closed71023_3, List.forall_mem_cons.mpr ⟨R4.closed71039_1, List.forall_mem_cons.mpr ⟨R4.closed71039_3, List.forall_mem_cons.mpr ⟨R4.closed71059_3, List.forall_mem_cons.mpr ⟨R4.closed71069_1, List.forall_mem_cons.mpr ⟨R4.closed71069_3, List.forall_mem_cons.mpr ⟨R4.closed71089_3, List.forall_mem_cons.mpr ⟨R4.closed71119_3, List.forall_mem_cons.mpr ⟨R4.closed71143_3, List.forall_mem_cons.mpr ⟨R4.closed71147_1, List.forall_mem_cons.mpr ⟨R4.closed71147_3, List.forall_mem_cons.mpr ⟨R4.closed71153_1, List.forall_mem_cons.mpr ⟨R4.closed71153_3, List.forall_mem_cons.mpr ⟨R4.closed71167_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box22 : RangeClosed 71169 71425 := by
  intro t g low high hp hg hn
  have tag := mark22_covers t low high hp
  have mem := key_mem (ds := ds22) low (show t < 71169+ds22.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(71209, 3), (71233, 3), (71237, 1), (71237, 3), (71249, 1), (71249, 3), (71257, 3), (71263, 3), (71287, 3), (71293, 3), (71317, 3), (71327, 1), (71327, 3), (71329, 3), (71339, 1), (71339, 3), (71347, 3), (71353, 3), (71359, 3), (71363, 1), (71363, 3), (71387, 1), (71387, 3), (71389, 3), (71399, 1), (71399, 3), (71413, 3), (71419, 3)]
  have eqn : keys 71169 ds22 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R4.closed71209_3, List.forall_mem_cons.mpr ⟨R4.closed71233_3, List.forall_mem_cons.mpr ⟨R4.closed71237_1, List.forall_mem_cons.mpr ⟨R4.closed71237_3, List.forall_mem_cons.mpr ⟨R4.closed71249_1, List.forall_mem_cons.mpr ⟨R4.closed71249_3, List.forall_mem_cons.mpr ⟨R4.closed71257_3, List.forall_mem_cons.mpr ⟨R4.closed71263_3, List.forall_mem_cons.mpr ⟨R4.closed71287_3, List.forall_mem_cons.mpr ⟨R4.closed71293_3, List.forall_mem_cons.mpr ⟨R4.closed71317_3, List.forall_mem_cons.mpr ⟨R4.closed71327_1, List.forall_mem_cons.mpr ⟨R4.closed71327_3, List.forall_mem_cons.mpr ⟨R4.closed71329_3, List.forall_mem_cons.mpr ⟨R4.closed71339_1, List.forall_mem_cons.mpr ⟨R4.closed71339_3, List.forall_mem_cons.mpr ⟨R4.closed71347_3, List.forall_mem_cons.mpr ⟨R4.closed71353_3, List.forall_mem_cons.mpr ⟨R4.closed71359_3, List.forall_mem_cons.mpr ⟨R4.closed71363_1, List.forall_mem_cons.mpr ⟨R4.closed71363_3, List.forall_mem_cons.mpr ⟨R4.closed71387_1, List.forall_mem_cons.mpr ⟨R4.closed71387_3, List.forall_mem_cons.mpr ⟨R4.closed71389_3, List.forall_mem_cons.mpr ⟨R4.closed71399_1, List.forall_mem_cons.mpr ⟨R4.closed71399_3, List.forall_mem_cons.mpr ⟨R4.closed71413_3, List.forall_mem_cons.mpr ⟨R4.closed71419_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box23 : RangeClosed 71425 71681 := by
  intro t g low high hp hg hn
  have tag := mark23_covers t low high hp
  have mem := key_mem (ds := ds23) low (show t < 71425+ds23.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(71429, 1), (71429, 3), (71437, 3), (71443, 3), (71453, 1), (71453, 3), (71473, 3), (71479, 3), (71483, 1), (71483, 3), (71527, 3), (71549, 1), (71549, 3), (71563, 3), (71569, 3), (71593, 3), (71597, 1), (71597, 3), (71633, 1), (71633, 3), (71647, 3), (71663, 1), (71663, 3)]
  have eqn : keys 71425 ds23 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R4.closed71429_1, List.forall_mem_cons.mpr ⟨R4.closed71429_3, List.forall_mem_cons.mpr ⟨R4.closed71437_3, List.forall_mem_cons.mpr ⟨R4.closed71443_3, List.forall_mem_cons.mpr ⟨R4.closed71453_1, List.forall_mem_cons.mpr ⟨R4.closed71453_3, List.forall_mem_cons.mpr ⟨R4.closed71473_3, List.forall_mem_cons.mpr ⟨R4.closed71479_3, List.forall_mem_cons.mpr ⟨R4.closed71483_1, List.forall_mem_cons.mpr ⟨R4.closed71483_3, List.forall_mem_cons.mpr ⟨R4.closed71527_3, List.forall_mem_cons.mpr ⟨R4.closed71549_1, List.forall_mem_cons.mpr ⟨R4.closed71549_3, List.forall_mem_cons.mpr ⟨R4.closed71563_3, List.forall_mem_cons.mpr ⟨R4.closed71569_3, List.forall_mem_cons.mpr ⟨R4.closed71593_3, List.forall_mem_cons.mpr ⟨R4.closed71597_1, List.forall_mem_cons.mpr ⟨R4.closed71597_3, List.forall_mem_cons.mpr ⟨R4.closed71633_1, List.forall_mem_cons.mpr ⟨R4.closed71633_3, List.forall_mem_cons.mpr ⟨R4.closed71647_3, List.forall_mem_cons.mpr ⟨R4.closed71663_1, List.forall_mem_cons.mpr ⟨R4.closed71663_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box24 : RangeClosed 71681 71937 := by
  intro t g low high hp hg hn
  have tag := mark24_covers t low high hp
  have mem := key_mem (ds := ds24) low (show t < 71681+ds24.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(71693, 1), (71693, 3), (71699, 1), (71699, 3), (71713, 3), (71719, 3), (71777, 1), (71777, 3), (71789, 1), (71789, 3), (71807, 1), (71807, 3), (71837, 1), (71837, 3), (71849, 1), (71849, 3), (71867, 1), (71867, 3), (71879, 1), (71879, 3), (71887, 3), (71899, 3), (71909, 1), (71909, 3), (71917, 3), (71933, 1), (71933, 3)]
  have eqn : keys 71681 ds24 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R4.closed71693_1, List.forall_mem_cons.mpr ⟨R4.closed71693_3, List.forall_mem_cons.mpr ⟨R4.closed71699_1, List.forall_mem_cons.mpr ⟨R4.closed71699_3, List.forall_mem_cons.mpr ⟨R4.closed71713_3, List.forall_mem_cons.mpr ⟨R4.closed71719_3, List.forall_mem_cons.mpr ⟨R4.closed71777_1, List.forall_mem_cons.mpr ⟨R4.closed71777_3, List.forall_mem_cons.mpr ⟨R4.closed71789_1, List.forall_mem_cons.mpr ⟨R4.closed71789_3, List.forall_mem_cons.mpr ⟨R4.closed71807_1, List.forall_mem_cons.mpr ⟨R4.closed71807_3, List.forall_mem_cons.mpr ⟨R4.closed71837_1, List.forall_mem_cons.mpr ⟨R4.closed71837_3, List.forall_mem_cons.mpr ⟨R4.closed71849_1, List.forall_mem_cons.mpr ⟨R4.closed71849_3, List.forall_mem_cons.mpr ⟨R4.closed71867_1, List.forall_mem_cons.mpr ⟨R4.closed71867_3, List.forall_mem_cons.mpr ⟨R4.closed71879_1, List.forall_mem_cons.mpr ⟨R4.closed71879_3, List.forall_mem_cons.mpr ⟨R4.closed71887_3, List.forall_mem_cons.mpr ⟨R4.closed71899_3, List.forall_mem_cons.mpr ⟨R4.closed71909_1, List.forall_mem_cons.mpr ⟨R4.closed71909_3, List.forall_mem_cons.mpr ⟨R4.closed71917_3, List.forall_mem_cons.mpr ⟨R4.closed71933_1, List.forall_mem_cons.mpr ⟨R4.closed71933_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box25 : RangeClosed 71937 72193 := by
  intro t g low high hp hg hn
  have tag := mark25_covers t low high hp
  have mem := key_mem (ds := ds25) low (show t < 71937+ds25.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(71947, 3), (71963, 1), (71963, 3), (71983, 3), (71987, 1), (71987, 3), (71993, 1), (71993, 3), (71999, 1), (71999, 3), (72019, 3), (72043, 3), (72053, 1), (72053, 3), (72073, 3), (72077, 1), (72077, 3), (72089, 1), (72089, 3), (72103, 3), (72109, 3), (72139, 3), (72167, 1), (72167, 3), (72169, 3), (72173, 1), (72173, 3)]
  have eqn : keys 71937 ds25 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R4.closed71947_3, List.forall_mem_cons.mpr ⟨R4.closed71963_1, List.forall_mem_cons.mpr ⟨R4.closed71963_3, List.forall_mem_cons.mpr ⟨R4.closed71983_3, List.forall_mem_cons.mpr ⟨R4.closed71987_1, List.forall_mem_cons.mpr ⟨R4.closed71987_3, List.forall_mem_cons.mpr ⟨R4.closed71993_1, List.forall_mem_cons.mpr ⟨R4.closed71993_3, List.forall_mem_cons.mpr ⟨R4.closed71999_1, List.forall_mem_cons.mpr ⟨R4.closed71999_3, List.forall_mem_cons.mpr ⟨R4.closed72019_3, List.forall_mem_cons.mpr ⟨R4.closed72043_3, List.forall_mem_cons.mpr ⟨R4.closed72053_1, List.forall_mem_cons.mpr ⟨R4.closed72053_3, List.forall_mem_cons.mpr ⟨R4.closed72073_3, List.forall_mem_cons.mpr ⟨R4.closed72077_1, List.forall_mem_cons.mpr ⟨R4.closed72077_3, List.forall_mem_cons.mpr ⟨R4.closed72089_1, List.forall_mem_cons.mpr ⟨R4.closed72089_3, List.forall_mem_cons.mpr ⟨R4.closed72103_3, List.forall_mem_cons.mpr ⟨R4.closed72109_3, List.forall_mem_cons.mpr ⟨R4.closed72139_3, List.forall_mem_cons.mpr ⟨R4.closed72167_1, List.forall_mem_cons.mpr ⟨R4.closed72167_3, List.forall_mem_cons.mpr ⟨R4.closed72169_3, List.forall_mem_cons.mpr ⟨R4.closed72173_1, List.forall_mem_cons.mpr ⟨R4.closed72173_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box26 : RangeClosed 72193 72449 := by
  intro t g low high hp hg hn
  have tag := mark26_covers t low high hp
  have mem := key_mem (ds := ds26) low (show t < 72193+ds26.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(72223, 3), (72227, 1), (72227, 3), (72229, 3), (72253, 3), (72269, 1), (72269, 3), (72277, 3), (72287, 1), (72287, 3), (72307, 3), (72313, 3), (72337, 3), (72367, 3), (72379, 3), (72383, 1), (72383, 3)]
  have eqn : keys 72193 ds26 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R4.closed72223_3, List.forall_mem_cons.mpr ⟨R4.closed72227_1, List.forall_mem_cons.mpr ⟨R5.closed72227_3, List.forall_mem_cons.mpr ⟨R5.closed72229_3, List.forall_mem_cons.mpr ⟨R5.closed72253_3, List.forall_mem_cons.mpr ⟨R5.closed72269_1, List.forall_mem_cons.mpr ⟨R5.closed72269_3, List.forall_mem_cons.mpr ⟨R5.closed72277_3, List.forall_mem_cons.mpr ⟨R5.closed72287_1, List.forall_mem_cons.mpr ⟨R5.closed72287_3, List.forall_mem_cons.mpr ⟨R5.closed72307_3, List.forall_mem_cons.mpr ⟨R5.closed72313_3, List.forall_mem_cons.mpr ⟨R5.closed72337_3, List.forall_mem_cons.mpr ⟨R5.closed72367_3, List.forall_mem_cons.mpr ⟨R5.closed72379_3, List.forall_mem_cons.mpr ⟨R5.closed72383_1, List.forall_mem_cons.mpr ⟨R5.closed72383_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box27 : RangeClosed 72449 72705 := by
  intro t g low high hp hg hn
  have tag := mark27_covers t low high hp
  have mem := key_mem (ds := ds27) low (show t < 72449+ds27.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(72467, 1), (72467, 3), (72469, 3), (72493, 3), (72497, 1), (72497, 3), (72503, 1), (72503, 3), (72533, 1), (72533, 3), (72547, 3), (72559, 3), (72577, 3), (72613, 3), (72617, 1), (72617, 3), (72623, 1), (72623, 3), (72643, 3), (72647, 1), (72647, 3), (72649, 3), (72673, 3), (72679, 3), (72689, 1), (72689, 3)]
  have eqn : keys 72449 ds27 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R5.closed72467_1, List.forall_mem_cons.mpr ⟨R5.closed72467_3, List.forall_mem_cons.mpr ⟨R5.closed72469_3, List.forall_mem_cons.mpr ⟨R5.closed72493_3, List.forall_mem_cons.mpr ⟨R5.closed72497_1, List.forall_mem_cons.mpr ⟨R5.closed72497_3, List.forall_mem_cons.mpr ⟨R5.closed72503_1, List.forall_mem_cons.mpr ⟨R5.closed72503_3, List.forall_mem_cons.mpr ⟨R5.closed72533_1, List.forall_mem_cons.mpr ⟨R5.closed72533_3, List.forall_mem_cons.mpr ⟨R5.closed72547_3, List.forall_mem_cons.mpr ⟨R5.closed72559_3, List.forall_mem_cons.mpr ⟨R5.closed72577_3, List.forall_mem_cons.mpr ⟨R5.closed72613_3, List.forall_mem_cons.mpr ⟨R5.closed72617_1, List.forall_mem_cons.mpr ⟨R5.closed72617_3, List.forall_mem_cons.mpr ⟨R5.closed72623_1, List.forall_mem_cons.mpr ⟨R5.closed72623_3, List.forall_mem_cons.mpr ⟨R5.closed72643_3, List.forall_mem_cons.mpr ⟨R5.closed72647_1, List.forall_mem_cons.mpr ⟨R5.closed72647_3, List.forall_mem_cons.mpr ⟨R5.closed72649_3, List.forall_mem_cons.mpr ⟨R5.closed72673_3, List.forall_mem_cons.mpr ⟨R5.closed72679_3, List.forall_mem_cons.mpr ⟨R5.closed72689_1, List.forall_mem_cons.mpr ⟨R5.closed72689_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box28 : RangeClosed 72705 72961 := by
  intro t g low high hp hg hn
  have tag := mark28_covers t low high hp
  have mem := key_mem (ds := ds28) low (show t < 72705+ds28.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(72707, 1), (72707, 3), (72719, 1), (72719, 3), (72733, 3), (72739, 3), (72763, 3), (72767, 1), (72767, 3), (72797, 1), (72797, 3), (72817, 3), (72823, 3), (72859, 3), (72869, 1), (72869, 3), (72883, 3), (72889, 3), (72893, 1), (72893, 3), (72907, 3), (72923, 1), (72923, 3), (72937, 3), (72949, 3), (72953, 1), (72953, 3), (72959, 1), (72959, 3)]
  have eqn : keys 72705 ds28 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R5.closed72707_1, List.forall_mem_cons.mpr ⟨R5.closed72707_3, List.forall_mem_cons.mpr ⟨R5.closed72719_1, List.forall_mem_cons.mpr ⟨R5.closed72719_3, List.forall_mem_cons.mpr ⟨R5.closed72733_3, List.forall_mem_cons.mpr ⟨R5.closed72739_3, List.forall_mem_cons.mpr ⟨R5.closed72763_3, List.forall_mem_cons.mpr ⟨R5.closed72767_1, List.forall_mem_cons.mpr ⟨R5.closed72767_3, List.forall_mem_cons.mpr ⟨R5.closed72797_1, List.forall_mem_cons.mpr ⟨R5.closed72797_3, List.forall_mem_cons.mpr ⟨R5.closed72817_3, List.forall_mem_cons.mpr ⟨R5.closed72823_3, List.forall_mem_cons.mpr ⟨R5.closed72859_3, List.forall_mem_cons.mpr ⟨R5.closed72869_1, List.forall_mem_cons.mpr ⟨R5.closed72869_3, List.forall_mem_cons.mpr ⟨R5.closed72883_3, List.forall_mem_cons.mpr ⟨R5.closed72889_3, List.forall_mem_cons.mpr ⟨R5.closed72893_1, List.forall_mem_cons.mpr ⟨R5.closed72893_3, List.forall_mem_cons.mpr ⟨R5.closed72907_3, List.forall_mem_cons.mpr ⟨R5.closed72923_1, List.forall_mem_cons.mpr ⟨R5.closed72923_3, List.forall_mem_cons.mpr ⟨R5.closed72937_3, List.forall_mem_cons.mpr ⟨R5.closed72949_3, List.forall_mem_cons.mpr ⟨R5.closed72953_1, List.forall_mem_cons.mpr ⟨R5.closed72953_3, List.forall_mem_cons.mpr ⟨R5.closed72959_1, List.forall_mem_cons.mpr ⟨R5.closed72959_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box29 : RangeClosed 72961 73217 := by
  intro t g low high hp hg hn
  have tag := mark29_covers t low high hp
  have mem := key_mem (ds := ds29) low (show t < 72961+ds29.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(72973, 3), (72977, 1), (72977, 3), (72997, 3), (73009, 3), (73013, 1), (73013, 3), (73019, 1), (73019, 3), (73037, 1), (73037, 3), (73039, 3), (73043, 1), (73043, 3), (73063, 3), (73079, 1), (73079, 3), (73127, 1), (73127, 3), (73133, 1), (73133, 3), (73189, 3)]
  have eqn : keys 72961 ds29 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R5.closed72973_3, List.forall_mem_cons.mpr ⟨R5.closed72977_1, List.forall_mem_cons.mpr ⟨R5.closed72977_3, List.forall_mem_cons.mpr ⟨R5.closed72997_3, List.forall_mem_cons.mpr ⟨R5.closed73009_3, List.forall_mem_cons.mpr ⟨R5.closed73013_1, List.forall_mem_cons.mpr ⟨R5.closed73013_3, List.forall_mem_cons.mpr ⟨R5.closed73019_1, List.forall_mem_cons.mpr ⟨R5.closed73019_3, List.forall_mem_cons.mpr ⟨R5.closed73037_1, List.forall_mem_cons.mpr ⟨R5.closed73037_3, List.forall_mem_cons.mpr ⟨R5.closed73039_3, List.forall_mem_cons.mpr ⟨R5.closed73043_1, List.forall_mem_cons.mpr ⟨R5.closed73043_3, List.forall_mem_cons.mpr ⟨R5.closed73063_3, List.forall_mem_cons.mpr ⟨R5.closed73079_1, List.forall_mem_cons.mpr ⟨R5.closed73079_3, List.forall_mem_cons.mpr ⟨R5.closed73127_1, List.forall_mem_cons.mpr ⟨R5.closed73127_3, List.forall_mem_cons.mpr ⟨R5.closed73133_1, List.forall_mem_cons.mpr ⟨R5.closed73133_3, List.forall_mem_cons.mpr ⟨R5.closed73189_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box30 : RangeClosed 73217 73473 := by
  intro t g low high hp hg hn
  have tag := mark30_covers t low high hp
  have mem := key_mem (ds := ds30) low (show t < 73217+ds30.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(73243, 3), (73259, 1), (73259, 3), (73277, 1), (73277, 3), (73303, 3), (73309, 3), (73327, 3), (73363, 3), (73369, 3), (73379, 1), (73379, 3), (73387, 3), (73417, 3), (73433, 1), (73433, 3), (73453, 3), (73459, 3)]
  have eqn : keys 73217 ds30 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R5.closed73243_3, List.forall_mem_cons.mpr ⟨R5.closed73259_1, List.forall_mem_cons.mpr ⟨R5.closed73259_3, List.forall_mem_cons.mpr ⟨R5.closed73277_1, List.forall_mem_cons.mpr ⟨R5.closed73277_3, List.forall_mem_cons.mpr ⟨R5.closed73303_3, List.forall_mem_cons.mpr ⟨R5.closed73309_3, List.forall_mem_cons.mpr ⟨R5.closed73327_3, List.forall_mem_cons.mpr ⟨R5.closed73363_3, List.forall_mem_cons.mpr ⟨R5.closed73369_3, List.forall_mem_cons.mpr ⟨R5.closed73379_1, List.forall_mem_cons.mpr ⟨R5.closed73379_3, List.forall_mem_cons.mpr ⟨R5.closed73387_3, List.forall_mem_cons.mpr ⟨R5.closed73417_3, List.forall_mem_cons.mpr ⟨R5.closed73433_1, List.forall_mem_cons.mpr ⟨R5.closed73433_3, List.forall_mem_cons.mpr ⟨R5.closed73453_3, List.forall_mem_cons.mpr ⟨R5.closed73459_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box31 : RangeClosed 73473 73729 := by
  intro t g low high hp hg hn
  have tag := mark31_covers t low high hp
  have mem := key_mem (ds := ds31) low (show t < 73473+ds31.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(73477, 3), (73483, 3), (73517, 1), (73517, 3), (73523, 1), (73523, 3), (73529, 1), (73529, 3), (73547, 1), (73547, 3), (73553, 1), (73553, 3), (73583, 1), (73583, 3), (73589, 1), (73589, 3), (73597, 3), (73607, 1), (73607, 3), (73609, 3), (73613, 1), (73613, 3), (73637, 1), (73637, 3), (73643, 1), (73643, 3), (73673, 1), (73673, 3), (73693, 3), (73699, 3), (73709, 1), (73709, 3), (73727, 1), (73727, 3)]
  have eqn : keys 73473 ds31 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R5.closed73477_3, List.forall_mem_cons.mpr ⟨R5.closed73483_3, List.forall_mem_cons.mpr ⟨R5.closed73517_1, List.forall_mem_cons.mpr ⟨R5.closed73517_3, List.forall_mem_cons.mpr ⟨R5.closed73523_1, List.forall_mem_cons.mpr ⟨R5.closed73523_3, List.forall_mem_cons.mpr ⟨R5.closed73529_1, List.forall_mem_cons.mpr ⟨R5.closed73529_3, List.forall_mem_cons.mpr ⟨R5.closed73547_1, List.forall_mem_cons.mpr ⟨R5.closed73547_3, List.forall_mem_cons.mpr ⟨R5.closed73553_1, List.forall_mem_cons.mpr ⟨R5.closed73553_3, List.forall_mem_cons.mpr ⟨R5.closed73583_1, List.forall_mem_cons.mpr ⟨R5.closed73583_3, List.forall_mem_cons.mpr ⟨R5.closed73589_1, List.forall_mem_cons.mpr ⟨R5.closed73589_3, List.forall_mem_cons.mpr ⟨R5.closed73597_3, List.forall_mem_cons.mpr ⟨R5.closed73607_1, List.forall_mem_cons.mpr ⟨R6.closed73607_3, List.forall_mem_cons.mpr ⟨R6.closed73609_3, List.forall_mem_cons.mpr ⟨R6.closed73613_1, List.forall_mem_cons.mpr ⟨R6.closed73613_3, List.forall_mem_cons.mpr ⟨R6.closed73637_1, List.forall_mem_cons.mpr ⟨R6.closed73637_3, List.forall_mem_cons.mpr ⟨R6.closed73643_1, List.forall_mem_cons.mpr ⟨R6.closed73643_3, List.forall_mem_cons.mpr ⟨R6.closed73673_1, List.forall_mem_cons.mpr ⟨R6.closed73673_3, List.forall_mem_cons.mpr ⟨R6.closed73693_3, List.forall_mem_cons.mpr ⟨R6.closed73699_3, List.forall_mem_cons.mpr ⟨R6.closed73709_1, List.forall_mem_cons.mpr ⟨R6.closed73709_3, List.forall_mem_cons.mpr ⟨R6.closed73727_1, List.forall_mem_cons.mpr ⟨R6.closed73727_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block0 : RangeClosed 65537 73729 := (join (join (join (join (join box0 box1) (join box2 box3)) (join (join box4 box5) (join box6 box7))) (join (join (join box8 box9) (join box10 box11)) (join (join box12 box13) (join box14 box15)))) (join (join (join (join box16 box17) (join box18 box19)) (join (join box20 box21) (join box22 box23))) (join (join (join box24 box25) (join box26 box27)) (join (join box28 box29) (join box30 box31)))))
end Zelinsky.Seven.Pilot
