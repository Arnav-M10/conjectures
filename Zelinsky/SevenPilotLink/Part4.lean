import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part4
import Zelinsky.SevenPilotRecords.Part23
import Zelinsky.SevenPilotRecords.Part24
import Zelinsky.SevenPilotRecords.Part25
import Zelinsky.SevenPilotRecords.Part26
import Zelinsky.SevenPilotRecords.Part27
import Zelinsky.SevenPilotRecords.Part28
import Zelinsky.SevenPilotRecords.Part29
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box128 : RangeClosed 98305 98561 := by
  intro t g low high hp hg hn
  have tag := mark128_covers t low high hp
  have mem := key_mem (ds := ds128) low (show t < 98305+ds128.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(98317, 3), (98323, 3), (98327, 1), (98327, 3), (98347, 3), (98369, 1), (98369, 3), (98377, 3), (98387, 1), (98387, 3), (98389, 3), (98407, 3), (98419, 3), (98429, 1), (98429, 3), (98443, 3), (98453, 1), (98453, 3), (98459, 1), (98459, 3), (98467, 3), (98473, 3), (98479, 3), (98507, 1), (98507, 3), (98519, 1), (98519, 3), (98543, 1), (98543, 3)]
  have eqn : keys 98305 ds128 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R23.closed98317_3, List.forall_mem_cons.mpr ⟨R23.closed98323_3, List.forall_mem_cons.mpr ⟨R23.closed98327_1, List.forall_mem_cons.mpr ⟨R23.closed98327_3, List.forall_mem_cons.mpr ⟨R23.closed98347_3, List.forall_mem_cons.mpr ⟨R23.closed98369_1, List.forall_mem_cons.mpr ⟨R23.closed98369_3, List.forall_mem_cons.mpr ⟨R23.closed98377_3, List.forall_mem_cons.mpr ⟨R23.closed98387_1, List.forall_mem_cons.mpr ⟨R23.closed98387_3, List.forall_mem_cons.mpr ⟨R23.closed98389_3, List.forall_mem_cons.mpr ⟨R23.closed98407_3, List.forall_mem_cons.mpr ⟨R23.closed98419_3, List.forall_mem_cons.mpr ⟨R23.closed98429_1, List.forall_mem_cons.mpr ⟨R23.closed98429_3, List.forall_mem_cons.mpr ⟨R23.closed98443_3, List.forall_mem_cons.mpr ⟨R23.closed98453_1, List.forall_mem_cons.mpr ⟨R23.closed98453_3, List.forall_mem_cons.mpr ⟨R23.closed98459_1, List.forall_mem_cons.mpr ⟨R23.closed98459_3, List.forall_mem_cons.mpr ⟨R23.closed98467_3, List.forall_mem_cons.mpr ⟨R23.closed98473_3, List.forall_mem_cons.mpr ⟨R23.closed98479_3, List.forall_mem_cons.mpr ⟨R23.closed98507_1, List.forall_mem_cons.mpr ⟨R23.closed98507_3, List.forall_mem_cons.mpr ⟨R23.closed98519_1, List.forall_mem_cons.mpr ⟨R23.closed98519_3, List.forall_mem_cons.mpr ⟨R23.closed98543_1, List.forall_mem_cons.mpr ⟨R23.closed98543_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box129 : RangeClosed 98561 98817 := by
  intro t g low high hp hg hn
  have tag := mark129_covers t low high hp
  have mem := key_mem (ds := ds129) low (show t < 98561+ds129.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(98563, 3), (98573, 1), (98573, 3), (98597, 1), (98597, 3), (98627, 1), (98627, 3), (98639, 1), (98639, 3), (98663, 1), (98663, 3), (98713, 3), (98717, 1), (98717, 3), (98729, 1), (98729, 3), (98773, 3), (98779, 3), (98807, 1), (98807, 3), (98809, 3)]
  have eqn : keys 98561 ds129 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R23.closed98563_3, List.forall_mem_cons.mpr ⟨R23.closed98573_1, List.forall_mem_cons.mpr ⟨R23.closed98573_3, List.forall_mem_cons.mpr ⟨R23.closed98597_1, List.forall_mem_cons.mpr ⟨R23.closed98597_3, List.forall_mem_cons.mpr ⟨R23.closed98627_1, List.forall_mem_cons.mpr ⟨R23.closed98627_3, List.forall_mem_cons.mpr ⟨R23.closed98639_1, List.forall_mem_cons.mpr ⟨R23.closed98639_3, List.forall_mem_cons.mpr ⟨R23.closed98663_1, List.forall_mem_cons.mpr ⟨R23.closed98663_3, List.forall_mem_cons.mpr ⟨R23.closed98713_3, List.forall_mem_cons.mpr ⟨R24.closed98717_1, List.forall_mem_cons.mpr ⟨R24.closed98717_3, List.forall_mem_cons.mpr ⟨R24.closed98729_1, List.forall_mem_cons.mpr ⟨R24.closed98729_3, List.forall_mem_cons.mpr ⟨R24.closed98773_3, List.forall_mem_cons.mpr ⟨R24.closed98779_3, List.forall_mem_cons.mpr ⟨R24.closed98807_1, List.forall_mem_cons.mpr ⟨R24.closed98807_3, List.forall_mem_cons.mpr ⟨R24.closed98809_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box130 : RangeClosed 98817 99073 := by
  intro t g low high hp hg hn
  have tag := mark130_covers t low high hp
  have mem := key_mem (ds := ds130) low (show t < 98817+ds130.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(98837, 1), (98837, 3), (98849, 1), (98849, 3), (98867, 1), (98867, 3), (98869, 3), (98887, 3), (98893, 3), (98897, 1), (98897, 3), (98899, 3), (98909, 1), (98909, 3), (98927, 1), (98927, 3), (98929, 3), (98939, 1), (98939, 3), (98947, 3), (98953, 3), (98963, 1), (98963, 3), (98993, 1), (98993, 3), (98999, 1), (98999, 3), (99013, 3), (99017, 1), (99017, 3), (99023, 1), (99023, 3), (99053, 1), (99053, 3)]
  have eqn : keys 98817 ds130 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R24.closed98837_1, List.forall_mem_cons.mpr ⟨R24.closed98837_3, List.forall_mem_cons.mpr ⟨R24.closed98849_1, List.forall_mem_cons.mpr ⟨R24.closed98849_3, List.forall_mem_cons.mpr ⟨R24.closed98867_1, List.forall_mem_cons.mpr ⟨R24.closed98867_3, List.forall_mem_cons.mpr ⟨R24.closed98869_3, List.forall_mem_cons.mpr ⟨R24.closed98887_3, List.forall_mem_cons.mpr ⟨R24.closed98893_3, List.forall_mem_cons.mpr ⟨R24.closed98897_1, List.forall_mem_cons.mpr ⟨R24.closed98897_3, List.forall_mem_cons.mpr ⟨R24.closed98899_3, List.forall_mem_cons.mpr ⟨R24.closed98909_1, List.forall_mem_cons.mpr ⟨R24.closed98909_3, List.forall_mem_cons.mpr ⟨R24.closed98927_1, List.forall_mem_cons.mpr ⟨R24.closed98927_3, List.forall_mem_cons.mpr ⟨R24.closed98929_3, List.forall_mem_cons.mpr ⟨R24.closed98939_1, List.forall_mem_cons.mpr ⟨R24.closed98939_3, List.forall_mem_cons.mpr ⟨R24.closed98947_3, List.forall_mem_cons.mpr ⟨R24.closed98953_3, List.forall_mem_cons.mpr ⟨R24.closed98963_1, List.forall_mem_cons.mpr ⟨R24.closed98963_3, List.forall_mem_cons.mpr ⟨R24.closed98993_1, List.forall_mem_cons.mpr ⟨R24.closed98993_3, List.forall_mem_cons.mpr ⟨R24.closed98999_1, List.forall_mem_cons.mpr ⟨R24.closed98999_3, List.forall_mem_cons.mpr ⟨R24.closed99013_3, List.forall_mem_cons.mpr ⟨R24.closed99017_1, List.forall_mem_cons.mpr ⟨R24.closed99017_3, List.forall_mem_cons.mpr ⟨R24.closed99023_1, List.forall_mem_cons.mpr ⟨R24.closed99023_3, List.forall_mem_cons.mpr ⟨R24.closed99053_1, List.forall_mem_cons.mpr ⟨R24.closed99053_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box131 : RangeClosed 99073 99329 := by
  intro t g low high hp hg hn
  have tag := mark131_covers t low high hp
  have mem := key_mem (ds := ds131) low (show t < 99073+ds131.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(99079, 3), (99083, 1), (99083, 3), (99089, 1), (99089, 3), (99103, 3), (99109, 3), (99119, 1), (99119, 3), (99133, 3), (99137, 1), (99137, 3), (99139, 3), (99149, 1), (99149, 3), (99173, 1), (99173, 3), (99223, 3), (99233, 1), (99233, 3), (99257, 1), (99257, 3), (99259, 3), (99277, 3), (99289, 3), (99317, 1), (99317, 3)]
  have eqn : keys 99073 ds131 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R24.closed99079_3, List.forall_mem_cons.mpr ⟨R24.closed99083_1, List.forall_mem_cons.mpr ⟨R24.closed99083_3, List.forall_mem_cons.mpr ⟨R24.closed99089_1, List.forall_mem_cons.mpr ⟨R24.closed99089_3, List.forall_mem_cons.mpr ⟨R24.closed99103_3, List.forall_mem_cons.mpr ⟨R24.closed99109_3, List.forall_mem_cons.mpr ⟨R24.closed99119_1, List.forall_mem_cons.mpr ⟨R24.closed99119_3, List.forall_mem_cons.mpr ⟨R24.closed99133_3, List.forall_mem_cons.mpr ⟨R24.closed99137_1, List.forall_mem_cons.mpr ⟨R24.closed99137_3, List.forall_mem_cons.mpr ⟨R24.closed99139_3, List.forall_mem_cons.mpr ⟨R24.closed99149_1, List.forall_mem_cons.mpr ⟨R24.closed99149_3, List.forall_mem_cons.mpr ⟨R24.closed99173_1, List.forall_mem_cons.mpr ⟨R24.closed99173_3, List.forall_mem_cons.mpr ⟨R24.closed99223_3, List.forall_mem_cons.mpr ⟨R24.closed99233_1, List.forall_mem_cons.mpr ⟨R24.closed99233_3, List.forall_mem_cons.mpr ⟨R24.closed99257_1, List.forall_mem_cons.mpr ⟨R24.closed99257_3, List.forall_mem_cons.mpr ⟨R24.closed99259_3, List.forall_mem_cons.mpr ⟨R24.closed99277_3, List.forall_mem_cons.mpr ⟨R24.closed99289_3, List.forall_mem_cons.mpr ⟨R24.closed99317_1, List.forall_mem_cons.mpr ⟨R24.closed99317_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box132 : RangeClosed 99329 99585 := by
  intro t g low high hp hg hn
  have tag := mark132_covers t low high hp
  have mem := key_mem (ds := ds132) low (show t < 99329+ds132.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(99347, 1), (99347, 3), (99367, 3), (99377, 1), (99377, 3), (99397, 3), (99409, 3), (99439, 3), (99469, 3), (99487, 3), (99497, 1), (99497, 3), (99523, 3), (99527, 1), (99527, 3), (99529, 3), (99559, 3), (99563, 1), (99563, 3), (99577, 3)]
  have eqn : keys 99329 ds132 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R24.closed99347_1, List.forall_mem_cons.mpr ⟨R24.closed99347_3, List.forall_mem_cons.mpr ⟨R24.closed99367_3, List.forall_mem_cons.mpr ⟨R24.closed99377_1, List.forall_mem_cons.mpr ⟨R24.closed99377_3, List.forall_mem_cons.mpr ⟨R24.closed99397_3, List.forall_mem_cons.mpr ⟨R24.closed99409_3, List.forall_mem_cons.mpr ⟨R24.closed99439_3, List.forall_mem_cons.mpr ⟨R24.closed99469_3, List.forall_mem_cons.mpr ⟨R24.closed99487_3, List.forall_mem_cons.mpr ⟨R24.closed99497_1, List.forall_mem_cons.mpr ⟨R24.closed99497_3, List.forall_mem_cons.mpr ⟨R24.closed99523_3, List.forall_mem_cons.mpr ⟨R24.closed99527_1, List.forall_mem_cons.mpr ⟨R24.closed99527_3, List.forall_mem_cons.mpr ⟨R24.closed99529_3, List.forall_mem_cons.mpr ⟨R24.closed99559_3, List.forall_mem_cons.mpr ⟨R24.closed99563_1, List.forall_mem_cons.mpr ⟨R24.closed99563_3, List.forall_mem_cons.mpr ⟨R24.closed99577_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box133 : RangeClosed 99585 99841 := by
  intro t g low high hp hg hn
  have tag := mark133_covers t low high hp
  have mem := key_mem (ds := ds133) low (show t < 99585+ds133.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(99607, 3), (99623, 1), (99623, 3), (99643, 3), (99667, 3), (99679, 3), (99707, 1), (99707, 3), (99709, 3), (99713, 1), (99713, 3), (99719, 1), (99719, 3), (99733, 3), (99767, 1), (99767, 3), (99787, 3), (99793, 3), (99809, 1), (99809, 3), (99817, 3), (99823, 3), (99829, 3), (99833, 1), (99833, 3), (99839, 1), (99839, 3)]
  have eqn : keys 99585 ds133 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R24.closed99607_3, List.forall_mem_cons.mpr ⟨R24.closed99623_1, List.forall_mem_cons.mpr ⟨R24.closed99623_3, List.forall_mem_cons.mpr ⟨R24.closed99643_3, List.forall_mem_cons.mpr ⟨R24.closed99667_3, List.forall_mem_cons.mpr ⟨R24.closed99679_3, List.forall_mem_cons.mpr ⟨R24.closed99707_1, List.forall_mem_cons.mpr ⟨R24.closed99707_3, List.forall_mem_cons.mpr ⟨R24.closed99709_3, List.forall_mem_cons.mpr ⟨R24.closed99713_1, List.forall_mem_cons.mpr ⟨R24.closed99713_3, List.forall_mem_cons.mpr ⟨R24.closed99719_1, List.forall_mem_cons.mpr ⟨R24.closed99719_3, List.forall_mem_cons.mpr ⟨R24.closed99733_3, List.forall_mem_cons.mpr ⟨R24.closed99767_1, List.forall_mem_cons.mpr ⟨R24.closed99767_3, List.forall_mem_cons.mpr ⟨R24.closed99787_3, List.forall_mem_cons.mpr ⟨R24.closed99793_3, List.forall_mem_cons.mpr ⟨R24.closed99809_1, List.forall_mem_cons.mpr ⟨R24.closed99809_3, List.forall_mem_cons.mpr ⟨R24.closed99817_3, List.forall_mem_cons.mpr ⟨R24.closed99823_3, List.forall_mem_cons.mpr ⟨R24.closed99829_3, List.forall_mem_cons.mpr ⟨R24.closed99833_1, List.forall_mem_cons.mpr ⟨R24.closed99833_3, List.forall_mem_cons.mpr ⟨R24.closed99839_1, List.forall_mem_cons.mpr ⟨R24.closed99839_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box134 : RangeClosed 99841 100097 := by
  intro t g low high hp hg hn
  have tag := mark134_covers t low high hp
  have mem := key_mem (ds := ds134) low (show t < 99841+ds134.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(99877, 3), (99907, 3), (99923, 1), (99923, 3), (99929, 1), (99929, 3), (99989, 1), (99989, 3), (100003, 3), (100019, 1), (100019, 3), (100043, 1), (100043, 3), (100049, 1), (100049, 3), (100057, 3), (100069, 3)]
  have eqn : keys 99841 ds134 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R24.closed99877_3, List.forall_mem_cons.mpr ⟨R24.closed99907_3, List.forall_mem_cons.mpr ⟨R24.closed99923_1, List.forall_mem_cons.mpr ⟨R24.closed99923_3, List.forall_mem_cons.mpr ⟨R24.closed99929_1, List.forall_mem_cons.mpr ⟨R24.closed99929_3, List.forall_mem_cons.mpr ⟨R24.closed99989_1, List.forall_mem_cons.mpr ⟨R24.closed99989_3, List.forall_mem_cons.mpr ⟨R24.closed100003_3, List.forall_mem_cons.mpr ⟨R24.closed100019_1, List.forall_mem_cons.mpr ⟨R24.closed100019_3, List.forall_mem_cons.mpr ⟨R25.closed100043_1, List.forall_mem_cons.mpr ⟨R25.closed100043_3, List.forall_mem_cons.mpr ⟨R25.closed100049_1, List.forall_mem_cons.mpr ⟨R25.closed100049_3, List.forall_mem_cons.mpr ⟨R25.closed100057_3, List.forall_mem_cons.mpr ⟨R25.closed100069_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box135 : RangeClosed 100097 100353 := by
  intro t g low high hp hg hn
  have tag := mark135_covers t low high hp
  have mem := key_mem (ds := ds135) low (show t < 100097+ds135.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(100103, 1), (100103, 3), (100109, 1), (100109, 3), (100129, 3), (100153, 3), (100169, 1), (100169, 3), (100183, 3), (100189, 3), (100193, 1), (100193, 3), (100207, 3), (100213, 3), (100237, 3), (100279, 3), (100297, 3), (100313, 1), (100313, 3), (100333, 3), (100343, 1), (100343, 3)]
  have eqn : keys 100097 ds135 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R25.closed100103_1, List.forall_mem_cons.mpr ⟨R25.closed100103_3, List.forall_mem_cons.mpr ⟨R25.closed100109_1, List.forall_mem_cons.mpr ⟨R25.closed100109_3, List.forall_mem_cons.mpr ⟨R25.closed100129_3, List.forall_mem_cons.mpr ⟨R25.closed100153_3, List.forall_mem_cons.mpr ⟨R25.closed100169_1, List.forall_mem_cons.mpr ⟨R25.closed100169_3, List.forall_mem_cons.mpr ⟨R25.closed100183_3, List.forall_mem_cons.mpr ⟨R25.closed100189_3, List.forall_mem_cons.mpr ⟨R25.closed100193_1, List.forall_mem_cons.mpr ⟨R25.closed100193_3, List.forall_mem_cons.mpr ⟨R25.closed100207_3, List.forall_mem_cons.mpr ⟨R25.closed100213_3, List.forall_mem_cons.mpr ⟨R25.closed100237_3, List.forall_mem_cons.mpr ⟨R25.closed100279_3, List.forall_mem_cons.mpr ⟨R25.closed100297_3, List.forall_mem_cons.mpr ⟨R25.closed100313_1, List.forall_mem_cons.mpr ⟨R25.closed100313_3, List.forall_mem_cons.mpr ⟨R25.closed100333_3, List.forall_mem_cons.mpr ⟨R25.closed100343_1, List.forall_mem_cons.mpr ⟨R25.closed100343_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box136 : RangeClosed 100353 100609 := by
  intro t g low high hp hg hn
  have tag := mark136_covers t low high hp
  have mem := key_mem (ds := ds136) low (show t < 100353+ds136.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(100357, 3), (100363, 3), (100379, 1), (100379, 3), (100393, 3), (100417, 3), (100447, 3), (100459, 3), (100469, 1), (100469, 3), (100483, 3), (100493, 1), (100493, 3), (100517, 1), (100517, 3), (100519, 3), (100523, 1), (100523, 3), (100537, 3), (100547, 1), (100547, 3), (100549, 3), (100559, 1), (100559, 3)]
  have eqn : keys 100353 ds136 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R25.closed100357_3, List.forall_mem_cons.mpr ⟨R25.closed100363_3, List.forall_mem_cons.mpr ⟨R25.closed100379_1, List.forall_mem_cons.mpr ⟨R25.closed100379_3, List.forall_mem_cons.mpr ⟨R25.closed100393_3, List.forall_mem_cons.mpr ⟨R25.closed100417_3, List.forall_mem_cons.mpr ⟨R25.closed100447_3, List.forall_mem_cons.mpr ⟨R25.closed100459_3, List.forall_mem_cons.mpr ⟨R25.closed100469_1, List.forall_mem_cons.mpr ⟨R25.closed100469_3, List.forall_mem_cons.mpr ⟨R25.closed100483_3, List.forall_mem_cons.mpr ⟨R25.closed100493_1, List.forall_mem_cons.mpr ⟨R25.closed100493_3, List.forall_mem_cons.mpr ⟨R25.closed100517_1, List.forall_mem_cons.mpr ⟨R25.closed100517_3, List.forall_mem_cons.mpr ⟨R25.closed100519_3, List.forall_mem_cons.mpr ⟨R25.closed100523_1, List.forall_mem_cons.mpr ⟨R25.closed100523_3, List.forall_mem_cons.mpr ⟨R25.closed100537_3, List.forall_mem_cons.mpr ⟨R25.closed100547_1, List.forall_mem_cons.mpr ⟨R25.closed100547_3, List.forall_mem_cons.mpr ⟨R25.closed100549_3, List.forall_mem_cons.mpr ⟨R25.closed100559_1, List.forall_mem_cons.mpr ⟨R25.closed100559_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box137 : RangeClosed 100609 100865 := by
  intro t g low high hp hg hn
  have tag := mark137_covers t low high hp
  have mem := key_mem (ds := ds137) low (show t < 100609+ds137.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(100609, 3), (100613, 1), (100613, 3), (100649, 1), (100649, 3), (100669, 3), (100673, 1), (100673, 3), (100693, 3), (100699, 3), (100703, 1), (100703, 3), (100733, 1), (100733, 3), (100747, 3), (100769, 1), (100769, 3), (100787, 1), (100787, 3), (100799, 1), (100799, 3), (100823, 1), (100823, 3), (100829, 1), (100829, 3), (100847, 1), (100847, 3), (100853, 1), (100853, 3)]
  have eqn : keys 100609 ds137 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R25.closed100609_3, List.forall_mem_cons.mpr ⟨R25.closed100613_1, List.forall_mem_cons.mpr ⟨R25.closed100613_3, List.forall_mem_cons.mpr ⟨R25.closed100649_1, List.forall_mem_cons.mpr ⟨R25.closed100649_3, List.forall_mem_cons.mpr ⟨R25.closed100669_3, List.forall_mem_cons.mpr ⟨R25.closed100673_1, List.forall_mem_cons.mpr ⟨R25.closed100673_3, List.forall_mem_cons.mpr ⟨R25.closed100693_3, List.forall_mem_cons.mpr ⟨R25.closed100699_3, List.forall_mem_cons.mpr ⟨R25.closed100703_1, List.forall_mem_cons.mpr ⟨R25.closed100703_3, List.forall_mem_cons.mpr ⟨R25.closed100733_1, List.forall_mem_cons.mpr ⟨R25.closed100733_3, List.forall_mem_cons.mpr ⟨R25.closed100747_3, List.forall_mem_cons.mpr ⟨R25.closed100769_1, List.forall_mem_cons.mpr ⟨R25.closed100769_3, List.forall_mem_cons.mpr ⟨R25.closed100787_1, List.forall_mem_cons.mpr ⟨R25.closed100787_3, List.forall_mem_cons.mpr ⟨R25.closed100799_1, List.forall_mem_cons.mpr ⟨R25.closed100799_3, List.forall_mem_cons.mpr ⟨R25.closed100823_1, List.forall_mem_cons.mpr ⟨R25.closed100823_3, List.forall_mem_cons.mpr ⟨R25.closed100829_1, List.forall_mem_cons.mpr ⟨R25.closed100829_3, List.forall_mem_cons.mpr ⟨R25.closed100847_1, List.forall_mem_cons.mpr ⟨R25.closed100847_3, List.forall_mem_cons.mpr ⟨R25.closed100853_1, List.forall_mem_cons.mpr ⟨R25.closed100853_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box138 : RangeClosed 100865 101121 := by
  intro t g low high hp hg hn
  have tag := mark138_covers t low high hp
  have mem := key_mem (ds := ds138) low (show t < 100865+ds138.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(100907, 1), (100907, 3), (100927, 3), (100937, 1), (100937, 3), (100943, 1), (100943, 3), (100957, 3), (100987, 3), (100999, 3), (101009, 1), (101009, 3), (101027, 1), (101027, 3), (101063, 1), (101063, 3), (101089, 3), (101107, 3), (101113, 3), (101119, 3)]
  have eqn : keys 100865 ds138 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R25.closed100907_1, List.forall_mem_cons.mpr ⟨R25.closed100907_3, List.forall_mem_cons.mpr ⟨R25.closed100927_3, List.forall_mem_cons.mpr ⟨R25.closed100937_1, List.forall_mem_cons.mpr ⟨R25.closed100937_3, List.forall_mem_cons.mpr ⟨R25.closed100943_1, List.forall_mem_cons.mpr ⟨R25.closed100943_3, List.forall_mem_cons.mpr ⟨R25.closed100957_3, List.forall_mem_cons.mpr ⟨R25.closed100987_3, List.forall_mem_cons.mpr ⟨R25.closed100999_3, List.forall_mem_cons.mpr ⟨R25.closed101009_1, List.forall_mem_cons.mpr ⟨R25.closed101009_3, List.forall_mem_cons.mpr ⟨R25.closed101027_1, List.forall_mem_cons.mpr ⟨R25.closed101027_3, List.forall_mem_cons.mpr ⟨R25.closed101063_1, List.forall_mem_cons.mpr ⟨R25.closed101063_3, List.forall_mem_cons.mpr ⟨R25.closed101089_3, List.forall_mem_cons.mpr ⟨R25.closed101107_3, List.forall_mem_cons.mpr ⟨R25.closed101113_3, List.forall_mem_cons.mpr ⟨R25.closed101119_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box139 : RangeClosed 101121 101377 := by
  intro t g low high hp hg hn
  have tag := mark139_covers t low high hp
  have mem := key_mem (ds := ds139) low (show t < 101121+ds139.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(101149, 3), (101159, 1), (101159, 3), (101173, 3), (101183, 1), (101183, 3), (101197, 3), (101203, 3), (101207, 1), (101207, 3), (101209, 3), (101267, 1), (101267, 3), (101273, 1), (101273, 3), (101279, 1), (101279, 3), (101293, 3), (101323, 3), (101333, 1), (101333, 3), (101347, 3), (101359, 3), (101363, 1), (101363, 3)]
  have eqn : keys 101121 ds139 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R25.closed101149_3, List.forall_mem_cons.mpr ⟨R25.closed101159_1, List.forall_mem_cons.mpr ⟨R25.closed101159_3, List.forall_mem_cons.mpr ⟨R25.closed101173_3, List.forall_mem_cons.mpr ⟨R25.closed101183_1, List.forall_mem_cons.mpr ⟨R25.closed101183_3, List.forall_mem_cons.mpr ⟨R25.closed101197_3, List.forall_mem_cons.mpr ⟨R25.closed101203_3, List.forall_mem_cons.mpr ⟨R25.closed101207_1, List.forall_mem_cons.mpr ⟨R25.closed101207_3, List.forall_mem_cons.mpr ⟨R25.closed101209_3, List.forall_mem_cons.mpr ⟨R25.closed101267_1, List.forall_mem_cons.mpr ⟨R25.closed101267_3, List.forall_mem_cons.mpr ⟨R25.closed101273_1, List.forall_mem_cons.mpr ⟨R25.closed101273_3, List.forall_mem_cons.mpr ⟨R25.closed101279_1, List.forall_mem_cons.mpr ⟨R25.closed101279_3, List.forall_mem_cons.mpr ⟨R25.closed101293_3, List.forall_mem_cons.mpr ⟨R25.closed101323_3, List.forall_mem_cons.mpr ⟨R25.closed101333_1, List.forall_mem_cons.mpr ⟨R25.closed101333_3, List.forall_mem_cons.mpr ⟨R25.closed101347_3, List.forall_mem_cons.mpr ⟨R25.closed101359_3, List.forall_mem_cons.mpr ⟨R25.closed101363_1, List.forall_mem_cons.mpr ⟨R25.closed101363_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box140 : RangeClosed 101377 101633 := by
  intro t g low high hp hg hn
  have tag := mark140_covers t low high hp
  have mem := key_mem (ds := ds140) low (show t < 101377+ds140.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(101377, 3), (101383, 3), (101399, 1), (101399, 3), (101419, 3), (101429, 1), (101429, 3), (101449, 3), (101467, 3), (101477, 1), (101477, 3), (101483, 1), (101483, 3), (101489, 1), (101489, 3), (101503, 3), (101513, 1), (101513, 3), (101527, 3), (101533, 3), (101537, 1), (101537, 3), (101573, 1), (101573, 3), (101599, 3), (101603, 1), (101603, 3)]
  have eqn : keys 101377 ds140 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R25.closed101377_3, List.forall_mem_cons.mpr ⟨R25.closed101383_3, List.forall_mem_cons.mpr ⟨R26.closed101399_1, List.forall_mem_cons.mpr ⟨R26.closed101399_3, List.forall_mem_cons.mpr ⟨R26.closed101419_3, List.forall_mem_cons.mpr ⟨R26.closed101429_1, List.forall_mem_cons.mpr ⟨R26.closed101429_3, List.forall_mem_cons.mpr ⟨R26.closed101449_3, List.forall_mem_cons.mpr ⟨R26.closed101467_3, List.forall_mem_cons.mpr ⟨R26.closed101477_1, List.forall_mem_cons.mpr ⟨R26.closed101477_3, List.forall_mem_cons.mpr ⟨R26.closed101483_1, List.forall_mem_cons.mpr ⟨R26.closed101483_3, List.forall_mem_cons.mpr ⟨R26.closed101489_1, List.forall_mem_cons.mpr ⟨R26.closed101489_3, List.forall_mem_cons.mpr ⟨R26.closed101503_3, List.forall_mem_cons.mpr ⟨R26.closed101513_1, List.forall_mem_cons.mpr ⟨R26.closed101513_3, List.forall_mem_cons.mpr ⟨R26.closed101527_3, List.forall_mem_cons.mpr ⟨R26.closed101533_3, List.forall_mem_cons.mpr ⟨R26.closed101537_1, List.forall_mem_cons.mpr ⟨R26.closed101537_3, List.forall_mem_cons.mpr ⟨R26.closed101573_1, List.forall_mem_cons.mpr ⟨R26.closed101573_3, List.forall_mem_cons.mpr ⟨R26.closed101599_3, List.forall_mem_cons.mpr ⟨R26.closed101603_1, List.forall_mem_cons.mpr ⟨R26.closed101603_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box141 : RangeClosed 101633 101889 := by
  intro t g low high hp hg hn
  have tag := mark141_covers t low high hp
  have mem := key_mem (ds := ds141) low (show t < 101633+ds141.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(101653, 3), (101663, 1), (101663, 3), (101693, 1), (101693, 3), (101719, 3), (101723, 1), (101723, 3), (101737, 3), (101747, 1), (101747, 3), (101749, 3), (101789, 1), (101789, 3), (101807, 1), (101807, 3), (101833, 3), (101837, 1), (101837, 3), (101839, 3), (101863, 3), (101869, 3), (101873, 1), (101873, 3), (101879, 1), (101879, 3)]
  have eqn : keys 101633 ds141 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R26.closed101653_3, List.forall_mem_cons.mpr ⟨R26.closed101663_1, List.forall_mem_cons.mpr ⟨R26.closed101663_3, List.forall_mem_cons.mpr ⟨R26.closed101693_1, List.forall_mem_cons.mpr ⟨R26.closed101693_3, List.forall_mem_cons.mpr ⟨R26.closed101719_3, List.forall_mem_cons.mpr ⟨R26.closed101723_1, List.forall_mem_cons.mpr ⟨R26.closed101723_3, List.forall_mem_cons.mpr ⟨R26.closed101737_3, List.forall_mem_cons.mpr ⟨R26.closed101747_1, List.forall_mem_cons.mpr ⟨R26.closed101747_3, List.forall_mem_cons.mpr ⟨R26.closed101749_3, List.forall_mem_cons.mpr ⟨R26.closed101789_1, List.forall_mem_cons.mpr ⟨R26.closed101789_3, List.forall_mem_cons.mpr ⟨R26.closed101807_1, List.forall_mem_cons.mpr ⟨R26.closed101807_3, List.forall_mem_cons.mpr ⟨R26.closed101833_3, List.forall_mem_cons.mpr ⟨R26.closed101837_1, List.forall_mem_cons.mpr ⟨R26.closed101837_3, List.forall_mem_cons.mpr ⟨R26.closed101839_3, List.forall_mem_cons.mpr ⟨R26.closed101863_3, List.forall_mem_cons.mpr ⟨R26.closed101869_3, List.forall_mem_cons.mpr ⟨R26.closed101873_1, List.forall_mem_cons.mpr ⟨R26.closed101873_3, List.forall_mem_cons.mpr ⟨R26.closed101879_1, List.forall_mem_cons.mpr ⟨R26.closed101879_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box142 : RangeClosed 101889 102145 := by
  intro t g low high hp hg hn
  have tag := mark142_covers t low high hp
  have mem := key_mem (ds := ds142) low (show t < 101889+ds142.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(101917, 3), (101929, 3), (101939, 1), (101939, 3), (101957, 1), (101957, 3), (101963, 1), (101963, 3), (101977, 3), (101987, 1), (101987, 3), (101999, 1), (101999, 3), (102013, 3), (102019, 3), (102023, 1), (102023, 3), (102043, 3), (102059, 1), (102059, 3), (102077, 1), (102077, 3), (102079, 3), (102107, 1), (102107, 3), (102139, 3)]
  have eqn : keys 101889 ds142 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R26.closed101917_3, List.forall_mem_cons.mpr ⟨R26.closed101929_3, List.forall_mem_cons.mpr ⟨R26.closed101939_1, List.forall_mem_cons.mpr ⟨R26.closed101939_3, List.forall_mem_cons.mpr ⟨R26.closed101957_1, List.forall_mem_cons.mpr ⟨R26.closed101957_3, List.forall_mem_cons.mpr ⟨R26.closed101963_1, List.forall_mem_cons.mpr ⟨R26.closed101963_3, List.forall_mem_cons.mpr ⟨R26.closed101977_3, List.forall_mem_cons.mpr ⟨R26.closed101987_1, List.forall_mem_cons.mpr ⟨R26.closed101987_3, List.forall_mem_cons.mpr ⟨R26.closed101999_1, List.forall_mem_cons.mpr ⟨R26.closed101999_3, List.forall_mem_cons.mpr ⟨R26.closed102013_3, List.forall_mem_cons.mpr ⟨R26.closed102019_3, List.forall_mem_cons.mpr ⟨R26.closed102023_1, List.forall_mem_cons.mpr ⟨R26.closed102023_3, List.forall_mem_cons.mpr ⟨R26.closed102043_3, List.forall_mem_cons.mpr ⟨R26.closed102059_1, List.forall_mem_cons.mpr ⟨R26.closed102059_3, List.forall_mem_cons.mpr ⟨R26.closed102077_1, List.forall_mem_cons.mpr ⟨R26.closed102077_3, List.forall_mem_cons.mpr ⟨R26.closed102079_3, List.forall_mem_cons.mpr ⟨R26.closed102107_1, List.forall_mem_cons.mpr ⟨R26.closed102107_3, List.forall_mem_cons.mpr ⟨R26.closed102139_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box143 : RangeClosed 102145 102401 := by
  intro t g low high hp hg hn
  have tag := mark143_covers t low high hp
  have mem := key_mem (ds := ds143) low (show t < 102145+ds143.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(102149, 1), (102149, 3), (102197, 1), (102197, 3), (102199, 3), (102203, 1), (102203, 3), (102217, 3), (102229, 3), (102233, 1), (102233, 3), (102253, 3), (102259, 3), (102293, 1), (102293, 3), (102299, 1), (102299, 3), (102317, 1), (102317, 3), (102329, 1), (102329, 3), (102337, 3), (102359, 1), (102359, 3), (102367, 3), (102397, 3)]
  have eqn : keys 102145 ds143 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R26.closed102149_1, List.forall_mem_cons.mpr ⟨R26.closed102149_3, List.forall_mem_cons.mpr ⟨R26.closed102197_1, List.forall_mem_cons.mpr ⟨R26.closed102197_3, List.forall_mem_cons.mpr ⟨R26.closed102199_3, List.forall_mem_cons.mpr ⟨R26.closed102203_1, List.forall_mem_cons.mpr ⟨R26.closed102203_3, List.forall_mem_cons.mpr ⟨R26.closed102217_3, List.forall_mem_cons.mpr ⟨R26.closed102229_3, List.forall_mem_cons.mpr ⟨R26.closed102233_1, List.forall_mem_cons.mpr ⟨R26.closed102233_3, List.forall_mem_cons.mpr ⟨R26.closed102253_3, List.forall_mem_cons.mpr ⟨R26.closed102259_3, List.forall_mem_cons.mpr ⟨R26.closed102293_1, List.forall_mem_cons.mpr ⟨R26.closed102293_3, List.forall_mem_cons.mpr ⟨R26.closed102299_1, List.forall_mem_cons.mpr ⟨R26.closed102299_3, List.forall_mem_cons.mpr ⟨R26.closed102317_1, List.forall_mem_cons.mpr ⟨R26.closed102317_3, List.forall_mem_cons.mpr ⟨R26.closed102329_1, List.forall_mem_cons.mpr ⟨R26.closed102329_3, List.forall_mem_cons.mpr ⟨R26.closed102337_3, List.forall_mem_cons.mpr ⟨R26.closed102359_1, List.forall_mem_cons.mpr ⟨R26.closed102359_3, List.forall_mem_cons.mpr ⟨R26.closed102367_3, List.forall_mem_cons.mpr ⟨R26.closed102397_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box144 : RangeClosed 102401 102657 := by
  intro t g low high hp hg hn
  have tag := mark144_covers t low high hp
  have mem := key_mem (ds := ds144) low (show t < 102401+ds144.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(102407, 1), (102407, 3), (102433, 3), (102437, 1), (102437, 3), (102497, 1), (102497, 3), (102499, 3), (102503, 1), (102503, 3), (102523, 3), (102533, 1), (102533, 3), (102539, 1), (102539, 3), (102547, 3), (102559, 3), (102563, 1), (102563, 3), (102587, 1), (102587, 3), (102593, 1), (102593, 3), (102607, 3), (102643, 3), (102653, 1), (102653, 3)]
  have eqn : keys 102401 ds144 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R26.closed102407_1, List.forall_mem_cons.mpr ⟨R26.closed102407_3, List.forall_mem_cons.mpr ⟨R26.closed102433_3, List.forall_mem_cons.mpr ⟨R26.closed102437_1, List.forall_mem_cons.mpr ⟨R26.closed102437_3, List.forall_mem_cons.mpr ⟨R26.closed102497_1, List.forall_mem_cons.mpr ⟨R26.closed102497_3, List.forall_mem_cons.mpr ⟨R26.closed102499_3, List.forall_mem_cons.mpr ⟨R26.closed102503_1, List.forall_mem_cons.mpr ⟨R26.closed102503_3, List.forall_mem_cons.mpr ⟨R26.closed102523_3, List.forall_mem_cons.mpr ⟨R26.closed102533_1, List.forall_mem_cons.mpr ⟨R26.closed102533_3, List.forall_mem_cons.mpr ⟨R26.closed102539_1, List.forall_mem_cons.mpr ⟨R26.closed102539_3, List.forall_mem_cons.mpr ⟨R26.closed102547_3, List.forall_mem_cons.mpr ⟨R26.closed102559_3, List.forall_mem_cons.mpr ⟨R26.closed102563_1, List.forall_mem_cons.mpr ⟨R26.closed102563_3, List.forall_mem_cons.mpr ⟨R26.closed102587_1, List.forall_mem_cons.mpr ⟨R26.closed102587_3, List.forall_mem_cons.mpr ⟨R26.closed102593_1, List.forall_mem_cons.mpr ⟨R26.closed102593_3, List.forall_mem_cons.mpr ⟨R26.closed102607_3, List.forall_mem_cons.mpr ⟨R26.closed102643_3, List.forall_mem_cons.mpr ⟨R27.closed102653_1, List.forall_mem_cons.mpr ⟨R27.closed102653_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box145 : RangeClosed 102657 102913 := by
  intro t g low high hp hg hn
  have tag := mark145_covers t low high hp
  have mem := key_mem (ds := ds145) low (show t < 102657+ds145.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(102667, 3), (102673, 3), (102677, 1), (102677, 3), (102679, 3), (102763, 3), (102769, 3), (102793, 3), (102797, 1), (102797, 3), (102829, 3), (102859, 3), (102877, 3)]
  have eqn : keys 102657 ds145 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R27.closed102667_3, List.forall_mem_cons.mpr ⟨R27.closed102673_3, List.forall_mem_cons.mpr ⟨R27.closed102677_1, List.forall_mem_cons.mpr ⟨R27.closed102677_3, List.forall_mem_cons.mpr ⟨R27.closed102679_3, List.forall_mem_cons.mpr ⟨R27.closed102763_3, List.forall_mem_cons.mpr ⟨R27.closed102769_3, List.forall_mem_cons.mpr ⟨R27.closed102793_3, List.forall_mem_cons.mpr ⟨R27.closed102797_1, List.forall_mem_cons.mpr ⟨R27.closed102797_3, List.forall_mem_cons.mpr ⟨R27.closed102829_3, List.forall_mem_cons.mpr ⟨R27.closed102859_3, List.forall_mem_cons.mpr ⟨R27.closed102877_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box146 : RangeClosed 102913 103169 := by
  intro t g low high hp hg hn
  have tag := mark146_covers t low high hp
  have mem := key_mem (ds := ds146) low (show t < 102913+ds146.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(102913, 3), (102929, 1), (102929, 3), (102967, 3), (102983, 1), (102983, 3), (103007, 1), (103007, 3), (103043, 1), (103043, 3), (103049, 1), (103049, 3), (103067, 1), (103067, 3), (103069, 3), (103079, 1), (103079, 3), (103087, 3), (103093, 3), (103099, 3)]
  have eqn : keys 102913 ds146 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R27.closed102913_3, List.forall_mem_cons.mpr ⟨R27.closed102929_1, List.forall_mem_cons.mpr ⟨R27.closed102929_3, List.forall_mem_cons.mpr ⟨R27.closed102967_3, List.forall_mem_cons.mpr ⟨R27.closed102983_1, List.forall_mem_cons.mpr ⟨R27.closed102983_3, List.forall_mem_cons.mpr ⟨R27.closed103007_1, List.forall_mem_cons.mpr ⟨R27.closed103007_3, List.forall_mem_cons.mpr ⟨R27.closed103043_1, List.forall_mem_cons.mpr ⟨R27.closed103043_3, List.forall_mem_cons.mpr ⟨R27.closed103049_1, List.forall_mem_cons.mpr ⟨R27.closed103049_3, List.forall_mem_cons.mpr ⟨R27.closed103067_1, List.forall_mem_cons.mpr ⟨R27.closed103067_3, List.forall_mem_cons.mpr ⟨R27.closed103069_3, List.forall_mem_cons.mpr ⟨R27.closed103079_1, List.forall_mem_cons.mpr ⟨R27.closed103079_3, List.forall_mem_cons.mpr ⟨R27.closed103087_3, List.forall_mem_cons.mpr ⟨R27.closed103093_3, List.forall_mem_cons.mpr ⟨R27.closed103099_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box147 : RangeClosed 103169 103425 := by
  intro t g low high hp hg hn
  have tag := mark147_covers t low high hp
  have mem := key_mem (ds := ds147) low (show t < 103169+ds147.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(103177, 3), (103183, 3), (103217, 1), (103217, 3), (103237, 3), (103289, 1), (103289, 3), (103307, 1), (103307, 3), (103319, 1), (103319, 3), (103333, 3), (103349, 1), (103349, 3), (103357, 3), (103387, 3), (103393, 3), (103399, 3), (103409, 1), (103409, 3), (103423, 3)]
  have eqn : keys 103169 ds147 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R27.closed103177_3, List.forall_mem_cons.mpr ⟨R27.closed103183_3, List.forall_mem_cons.mpr ⟨R27.closed103217_1, List.forall_mem_cons.mpr ⟨R27.closed103217_3, List.forall_mem_cons.mpr ⟨R27.closed103237_3, List.forall_mem_cons.mpr ⟨R27.closed103289_1, List.forall_mem_cons.mpr ⟨R27.closed103289_3, List.forall_mem_cons.mpr ⟨R27.closed103307_1, List.forall_mem_cons.mpr ⟨R27.closed103307_3, List.forall_mem_cons.mpr ⟨R27.closed103319_1, List.forall_mem_cons.mpr ⟨R27.closed103319_3, List.forall_mem_cons.mpr ⟨R27.closed103333_3, List.forall_mem_cons.mpr ⟨R27.closed103349_1, List.forall_mem_cons.mpr ⟨R27.closed103349_3, List.forall_mem_cons.mpr ⟨R27.closed103357_3, List.forall_mem_cons.mpr ⟨R27.closed103387_3, List.forall_mem_cons.mpr ⟨R27.closed103393_3, List.forall_mem_cons.mpr ⟨R27.closed103399_3, List.forall_mem_cons.mpr ⟨R27.closed103409_1, List.forall_mem_cons.mpr ⟨R27.closed103409_3, List.forall_mem_cons.mpr ⟨R27.closed103423_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box148 : RangeClosed 103425 103681 := by
  intro t g low high hp hg hn
  have tag := mark148_covers t low high hp
  have mem := key_mem (ds := ds148) low (show t < 103425+ds148.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(103457, 1), (103457, 3), (103483, 3), (103529, 1), (103529, 3), (103549, 3), (103553, 1), (103553, 3), (103567, 3), (103573, 3), (103577, 1), (103577, 3), (103583, 1), (103583, 3), (103613, 1), (103613, 3), (103619, 1), (103619, 3), (103643, 1), (103643, 3), (103657, 3), (103669, 3)]
  have eqn : keys 103425 ds148 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R27.closed103457_1, List.forall_mem_cons.mpr ⟨R27.closed103457_3, List.forall_mem_cons.mpr ⟨R27.closed103483_3, List.forall_mem_cons.mpr ⟨R27.closed103529_1, List.forall_mem_cons.mpr ⟨R27.closed103529_3, List.forall_mem_cons.mpr ⟨R27.closed103549_3, List.forall_mem_cons.mpr ⟨R27.closed103553_1, List.forall_mem_cons.mpr ⟨R27.closed103553_3, List.forall_mem_cons.mpr ⟨R27.closed103567_3, List.forall_mem_cons.mpr ⟨R27.closed103573_3, List.forall_mem_cons.mpr ⟨R27.closed103577_1, List.forall_mem_cons.mpr ⟨R27.closed103577_3, List.forall_mem_cons.mpr ⟨R27.closed103583_1, List.forall_mem_cons.mpr ⟨R27.closed103583_3, List.forall_mem_cons.mpr ⟨R27.closed103613_1, List.forall_mem_cons.mpr ⟨R27.closed103613_3, List.forall_mem_cons.mpr ⟨R27.closed103619_1, List.forall_mem_cons.mpr ⟨R27.closed103619_3, List.forall_mem_cons.mpr ⟨R27.closed103643_1, List.forall_mem_cons.mpr ⟨R27.closed103643_3, List.forall_mem_cons.mpr ⟨R27.closed103657_3, List.forall_mem_cons.mpr ⟨R27.closed103669_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box149 : RangeClosed 103681 103937 := by
  intro t g low high hp hg hn
  have tag := mark149_covers t low high hp
  have mem := key_mem (ds := ds149) low (show t < 103681+ds149.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(103687, 3), (103699, 3), (103703, 1), (103703, 3), (103723, 3), (103787, 1), (103787, 3), (103813, 3), (103843, 3), (103867, 3), (103889, 1), (103889, 3), (103903, 3), (103913, 1), (103913, 3), (103919, 1), (103919, 3)]
  have eqn : keys 103681 ds149 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R27.closed103687_3, List.forall_mem_cons.mpr ⟨R27.closed103699_3, List.forall_mem_cons.mpr ⟨R27.closed103703_1, List.forall_mem_cons.mpr ⟨R27.closed103703_3, List.forall_mem_cons.mpr ⟨R27.closed103723_3, List.forall_mem_cons.mpr ⟨R27.closed103787_1, List.forall_mem_cons.mpr ⟨R27.closed103787_3, List.forall_mem_cons.mpr ⟨R27.closed103813_3, List.forall_mem_cons.mpr ⟨R27.closed103843_3, List.forall_mem_cons.mpr ⟨R27.closed103867_3, List.forall_mem_cons.mpr ⟨R27.closed103889_1, List.forall_mem_cons.mpr ⟨R27.closed103889_3, List.forall_mem_cons.mpr ⟨R27.closed103903_3, List.forall_mem_cons.mpr ⟨R27.closed103913_1, List.forall_mem_cons.mpr ⟨R27.closed103913_3, List.forall_mem_cons.mpr ⟨R27.closed103919_1, List.forall_mem_cons.mpr ⟨R27.closed103919_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box150 : RangeClosed 103937 104193 := by
  intro t g low high hp hg hn
  have tag := mark150_covers t low high hp
  have mem := key_mem (ds := ds150) low (show t < 103937+ds150.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(103963, 3), (103967, 1), (103967, 3), (103969, 3), (103979, 1), (103979, 3), (103993, 3), (103997, 1), (103997, 3), (104003, 1), (104003, 3), (104009, 1), (104009, 3), (104033, 1), (104033, 3), (104047, 3), (104053, 3), (104059, 3), (104087, 1), (104087, 3), (104089, 3), (104107, 3), (104113, 3), (104119, 3), (104123, 1), (104123, 3), (104147, 1), (104147, 3), (104149, 3), (104173, 3), (104179, 3), (104183, 1), (104183, 3)]
  have eqn : keys 103937 ds150 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R27.closed103963_3, List.forall_mem_cons.mpr ⟨R27.closed103967_1, List.forall_mem_cons.mpr ⟨R27.closed103967_3, List.forall_mem_cons.mpr ⟨R27.closed103969_3, List.forall_mem_cons.mpr ⟨R27.closed103979_1, List.forall_mem_cons.mpr ⟨R27.closed103979_3, List.forall_mem_cons.mpr ⟨R27.closed103993_3, List.forall_mem_cons.mpr ⟨R27.closed103997_1, List.forall_mem_cons.mpr ⟨R27.closed103997_3, List.forall_mem_cons.mpr ⟨R27.closed104003_1, List.forall_mem_cons.mpr ⟨R27.closed104003_3, List.forall_mem_cons.mpr ⟨R27.closed104009_1, List.forall_mem_cons.mpr ⟨R27.closed104009_3, List.forall_mem_cons.mpr ⟨R27.closed104033_1, List.forall_mem_cons.mpr ⟨R27.closed104033_3, List.forall_mem_cons.mpr ⟨R27.closed104047_3, List.forall_mem_cons.mpr ⟨R27.closed104053_3, List.forall_mem_cons.mpr ⟨R27.closed104059_3, List.forall_mem_cons.mpr ⟨R27.closed104087_1, List.forall_mem_cons.mpr ⟨R27.closed104087_3, List.forall_mem_cons.mpr ⟨R27.closed104089_3, List.forall_mem_cons.mpr ⟨R27.closed104107_3, List.forall_mem_cons.mpr ⟨R27.closed104113_3, List.forall_mem_cons.mpr ⟨R27.closed104119_3, List.forall_mem_cons.mpr ⟨R27.closed104123_1, List.forall_mem_cons.mpr ⟨R27.closed104123_3, List.forall_mem_cons.mpr ⟨R27.closed104147_1, List.forall_mem_cons.mpr ⟨R27.closed104147_3, List.forall_mem_cons.mpr ⟨R27.closed104149_3, List.forall_mem_cons.mpr ⟨R27.closed104173_3, List.forall_mem_cons.mpr ⟨R27.closed104179_3, List.forall_mem_cons.mpr ⟨R27.closed104183_1, List.forall_mem_cons.mpr ⟨R27.closed104183_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box151 : RangeClosed 104193 104449 := by
  intro t g low high hp hg hn
  have tag := mark151_covers t low high hp
  have mem := key_mem (ds := ds151) low (show t < 104193+ds151.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(104207, 1), (104207, 3), (104233, 3), (104239, 3), (104243, 1), (104243, 3), (104287, 3), (104297, 1), (104297, 3), (104309, 1), (104309, 3), (104323, 3), (104327, 1), (104327, 3), (104369, 1), (104369, 3), (104383, 3), (104393, 1), (104393, 3), (104399, 1), (104399, 3), (104417, 1), (104417, 3)]
  have eqn : keys 104193 ds151 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R28.closed104207_1, List.forall_mem_cons.mpr ⟨R28.closed104207_3, List.forall_mem_cons.mpr ⟨R28.closed104233_3, List.forall_mem_cons.mpr ⟨R28.closed104239_3, List.forall_mem_cons.mpr ⟨R28.closed104243_1, List.forall_mem_cons.mpr ⟨R28.closed104243_3, List.forall_mem_cons.mpr ⟨R28.closed104287_3, List.forall_mem_cons.mpr ⟨R28.closed104297_1, List.forall_mem_cons.mpr ⟨R28.closed104297_3, List.forall_mem_cons.mpr ⟨R28.closed104309_1, List.forall_mem_cons.mpr ⟨R28.closed104309_3, List.forall_mem_cons.mpr ⟨R28.closed104323_3, List.forall_mem_cons.mpr ⟨R28.closed104327_1, List.forall_mem_cons.mpr ⟨R28.closed104327_3, List.forall_mem_cons.mpr ⟨R28.closed104369_1, List.forall_mem_cons.mpr ⟨R28.closed104369_3, List.forall_mem_cons.mpr ⟨R28.closed104383_3, List.forall_mem_cons.mpr ⟨R28.closed104393_1, List.forall_mem_cons.mpr ⟨R28.closed104393_3, List.forall_mem_cons.mpr ⟨R28.closed104399_1, List.forall_mem_cons.mpr ⟨R28.closed104399_3, List.forall_mem_cons.mpr ⟨R28.closed104417_1, List.forall_mem_cons.mpr ⟨R28.closed104417_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box152 : RangeClosed 104449 104705 := by
  intro t g low high hp hg hn
  have tag := mark152_covers t low high hp
  have mem := key_mem (ds := ds152) low (show t < 104449+ds152.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(104459, 1), (104459, 3), (104473, 3), (104479, 3), (104513, 1), (104513, 3), (104527, 3), (104537, 1), (104537, 3), (104543, 1), (104543, 3), (104549, 1), (104549, 3), (104579, 1), (104579, 3), (104593, 3), (104597, 1), (104597, 3), (104623, 3), (104639, 1), (104639, 3), (104659, 3), (104677, 3), (104683, 3), (104693, 1), (104693, 3)]
  have eqn : keys 104449 ds152 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R28.closed104459_1, List.forall_mem_cons.mpr ⟨R28.closed104459_3, List.forall_mem_cons.mpr ⟨R28.closed104473_3, List.forall_mem_cons.mpr ⟨R28.closed104479_3, List.forall_mem_cons.mpr ⟨R28.closed104513_1, List.forall_mem_cons.mpr ⟨R28.closed104513_3, List.forall_mem_cons.mpr ⟨R28.closed104527_3, List.forall_mem_cons.mpr ⟨R28.closed104537_1, List.forall_mem_cons.mpr ⟨R28.closed104537_3, List.forall_mem_cons.mpr ⟨R28.closed104543_1, List.forall_mem_cons.mpr ⟨R28.closed104543_3, List.forall_mem_cons.mpr ⟨R28.closed104549_1, List.forall_mem_cons.mpr ⟨R28.closed104549_3, List.forall_mem_cons.mpr ⟨R28.closed104579_1, List.forall_mem_cons.mpr ⟨R28.closed104579_3, List.forall_mem_cons.mpr ⟨R28.closed104593_3, List.forall_mem_cons.mpr ⟨R28.closed104597_1, List.forall_mem_cons.mpr ⟨R28.closed104597_3, List.forall_mem_cons.mpr ⟨R28.closed104623_3, List.forall_mem_cons.mpr ⟨R28.closed104639_1, List.forall_mem_cons.mpr ⟨R28.closed104639_3, List.forall_mem_cons.mpr ⟨R28.closed104659_3, List.forall_mem_cons.mpr ⟨R28.closed104677_3, List.forall_mem_cons.mpr ⟨R28.closed104683_3, List.forall_mem_cons.mpr ⟨R28.closed104693_1, List.forall_mem_cons.mpr ⟨R28.closed104693_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box153 : RangeClosed 104705 104961 := by
  intro t g low high hp hg hn
  have tag := mark153_covers t low high hp
  have mem := key_mem (ds := ds153) low (show t < 104705+ds153.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(104707, 3), (104717, 1), (104717, 3), (104723, 1), (104723, 3), (104729, 1), (104729, 3), (104743, 3), (104759, 1), (104759, 3), (104773, 3), (104779, 3), (104803, 3), (104827, 3), (104849, 1), (104849, 3), (104869, 3), (104879, 1), (104879, 3), (104917, 3), (104933, 1), (104933, 3), (104947, 3), (104953, 3)]
  have eqn : keys 104705 ds153 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R28.closed104707_3, List.forall_mem_cons.mpr ⟨R28.closed104717_1, List.forall_mem_cons.mpr ⟨R28.closed104717_3, List.forall_mem_cons.mpr ⟨R28.closed104723_1, List.forall_mem_cons.mpr ⟨R28.closed104723_3, List.forall_mem_cons.mpr ⟨R28.closed104729_1, List.forall_mem_cons.mpr ⟨R28.closed104729_3, List.forall_mem_cons.mpr ⟨R28.closed104743_3, List.forall_mem_cons.mpr ⟨R28.closed104759_1, List.forall_mem_cons.mpr ⟨R28.closed104759_3, List.forall_mem_cons.mpr ⟨R28.closed104773_3, List.forall_mem_cons.mpr ⟨R28.closed104779_3, List.forall_mem_cons.mpr ⟨R28.closed104803_3, List.forall_mem_cons.mpr ⟨R28.closed104827_3, List.forall_mem_cons.mpr ⟨R28.closed104849_1, List.forall_mem_cons.mpr ⟨R28.closed104849_3, List.forall_mem_cons.mpr ⟨R28.closed104869_3, List.forall_mem_cons.mpr ⟨R28.closed104879_1, List.forall_mem_cons.mpr ⟨R28.closed104879_3, List.forall_mem_cons.mpr ⟨R28.closed104917_3, List.forall_mem_cons.mpr ⟨R28.closed104933_1, List.forall_mem_cons.mpr ⟨R28.closed104933_3, List.forall_mem_cons.mpr ⟨R28.closed104947_3, List.forall_mem_cons.mpr ⟨R28.closed104953_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box154 : RangeClosed 104961 105217 := by
  intro t g low high hp hg hn
  have tag := mark154_covers t low high hp
  have mem := key_mem (ds := ds154) low (show t < 104961+ds154.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(104987, 1), (104987, 3), (104999, 1), (104999, 3), (105019, 3), (105023, 1), (105023, 3), (105037, 3), (105097, 3), (105107, 1), (105107, 3), (105137, 1), (105137, 3), (105143, 1), (105143, 3), (105167, 1), (105167, 3), (105173, 1), (105173, 3), (105199, 3)]
  have eqn : keys 104961 ds154 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R28.closed104987_1, List.forall_mem_cons.mpr ⟨R28.closed104987_3, List.forall_mem_cons.mpr ⟨R28.closed104999_1, List.forall_mem_cons.mpr ⟨R28.closed104999_3, List.forall_mem_cons.mpr ⟨R28.closed105019_3, List.forall_mem_cons.mpr ⟨R28.closed105023_1, List.forall_mem_cons.mpr ⟨R28.closed105023_3, List.forall_mem_cons.mpr ⟨R28.closed105037_3, List.forall_mem_cons.mpr ⟨R28.closed105097_3, List.forall_mem_cons.mpr ⟨R28.closed105107_1, List.forall_mem_cons.mpr ⟨R28.closed105107_3, List.forall_mem_cons.mpr ⟨R28.closed105137_1, List.forall_mem_cons.mpr ⟨R28.closed105137_3, List.forall_mem_cons.mpr ⟨R28.closed105143_1, List.forall_mem_cons.mpr ⟨R28.closed105143_3, List.forall_mem_cons.mpr ⟨R28.closed105167_1, List.forall_mem_cons.mpr ⟨R28.closed105167_3, List.forall_mem_cons.mpr ⟨R28.closed105173_1, List.forall_mem_cons.mpr ⟨R28.closed105173_3, List.forall_mem_cons.mpr ⟨R28.closed105199_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box155 : RangeClosed 105217 105473 := by
  intro t g low high hp hg hn
  have tag := mark155_covers t low high hp
  have mem := key_mem (ds := ds155) low (show t < 105217+ds155.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(105227, 1), (105227, 3), (105229, 3), (105239, 1), (105239, 3), (105253, 3), (105263, 1), (105263, 3), (105269, 1), (105269, 3), (105277, 3), (105319, 3), (105323, 1), (105323, 3), (105337, 3), (105359, 1), (105359, 3), (105373, 3), (105379, 3), (105389, 1), (105389, 3), (105397, 3), (105407, 1), (105407, 3), (105437, 1), (105437, 3), (105449, 1), (105449, 3), (105467, 1), (105467, 3)]
  have eqn : keys 105217 ds155 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R28.closed105227_1, List.forall_mem_cons.mpr ⟨R28.closed105227_3, List.forall_mem_cons.mpr ⟨R28.closed105229_3, List.forall_mem_cons.mpr ⟨R28.closed105239_1, List.forall_mem_cons.mpr ⟨R28.closed105239_3, List.forall_mem_cons.mpr ⟨R28.closed105253_3, List.forall_mem_cons.mpr ⟨R28.closed105263_1, List.forall_mem_cons.mpr ⟨R28.closed105263_3, List.forall_mem_cons.mpr ⟨R28.closed105269_1, List.forall_mem_cons.mpr ⟨R28.closed105269_3, List.forall_mem_cons.mpr ⟨R28.closed105277_3, List.forall_mem_cons.mpr ⟨R28.closed105319_3, List.forall_mem_cons.mpr ⟨R28.closed105323_1, List.forall_mem_cons.mpr ⟨R28.closed105323_3, List.forall_mem_cons.mpr ⟨R28.closed105337_3, List.forall_mem_cons.mpr ⟨R28.closed105359_1, List.forall_mem_cons.mpr ⟨R28.closed105359_3, List.forall_mem_cons.mpr ⟨R28.closed105373_3, List.forall_mem_cons.mpr ⟨R28.closed105379_3, List.forall_mem_cons.mpr ⟨R28.closed105389_1, List.forall_mem_cons.mpr ⟨R28.closed105389_3, List.forall_mem_cons.mpr ⟨R28.closed105397_3, List.forall_mem_cons.mpr ⟨R28.closed105407_1, List.forall_mem_cons.mpr ⟨R28.closed105407_3, List.forall_mem_cons.mpr ⟨R28.closed105437_1, List.forall_mem_cons.mpr ⟨R28.closed105437_3, List.forall_mem_cons.mpr ⟨R28.closed105449_1, List.forall_mem_cons.mpr ⟨R28.closed105449_3, List.forall_mem_cons.mpr ⟨R28.closed105467_1, List.forall_mem_cons.mpr ⟨R28.closed105467_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box156 : RangeClosed 105473 105729 := by
  intro t g low high hp hg hn
  have tag := mark156_covers t low high hp
  have mem := key_mem (ds := ds156) low (show t < 105473+ds156.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(105499, 3), (105509, 1), (105509, 3), (105517, 3), (105527, 1), (105527, 3), (105529, 3), (105533, 1), (105533, 3), (105557, 1), (105557, 3), (105563, 1), (105563, 3), (105607, 3), (105613, 3), (105619, 3), (105649, 3), (105653, 1), (105653, 3), (105667, 3), (105683, 1), (105683, 3), (105727, 3)]
  have eqn : keys 105473 ds156 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R28.closed105499_3, List.forall_mem_cons.mpr ⟨R28.closed105509_1, List.forall_mem_cons.mpr ⟨R28.closed105509_3, List.forall_mem_cons.mpr ⟨R28.closed105517_3, List.forall_mem_cons.mpr ⟨R28.closed105527_1, List.forall_mem_cons.mpr ⟨R29.closed105527_3, List.forall_mem_cons.mpr ⟨R29.closed105529_3, List.forall_mem_cons.mpr ⟨R29.closed105533_1, List.forall_mem_cons.mpr ⟨R29.closed105533_3, List.forall_mem_cons.mpr ⟨R29.closed105557_1, List.forall_mem_cons.mpr ⟨R29.closed105557_3, List.forall_mem_cons.mpr ⟨R29.closed105563_1, List.forall_mem_cons.mpr ⟨R29.closed105563_3, List.forall_mem_cons.mpr ⟨R29.closed105607_3, List.forall_mem_cons.mpr ⟨R29.closed105613_3, List.forall_mem_cons.mpr ⟨R29.closed105619_3, List.forall_mem_cons.mpr ⟨R29.closed105649_3, List.forall_mem_cons.mpr ⟨R29.closed105653_1, List.forall_mem_cons.mpr ⟨R29.closed105653_3, List.forall_mem_cons.mpr ⟨R29.closed105667_3, List.forall_mem_cons.mpr ⟨R29.closed105683_1, List.forall_mem_cons.mpr ⟨R29.closed105683_3, List.forall_mem_cons.mpr ⟨R29.closed105727_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box157 : RangeClosed 105729 105985 := by
  intro t g low high hp hg hn
  have tag := mark157_covers t low high hp
  have mem := key_mem (ds := ds157) low (show t < 105729+ds157.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(105733, 3), (105767, 1), (105767, 3), (105769, 3), (105817, 3), (105829, 3), (105863, 1), (105863, 3), (105883, 3), (105899, 1), (105899, 3), (105907, 3), (105913, 3), (105929, 1), (105929, 3), (105943, 3), (105953, 1), (105953, 3), (105967, 3), (105977, 1), (105977, 3), (105983, 1), (105983, 3)]
  have eqn : keys 105729 ds157 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R29.closed105733_3, List.forall_mem_cons.mpr ⟨R29.closed105767_1, List.forall_mem_cons.mpr ⟨R29.closed105767_3, List.forall_mem_cons.mpr ⟨R29.closed105769_3, List.forall_mem_cons.mpr ⟨R29.closed105817_3, List.forall_mem_cons.mpr ⟨R29.closed105829_3, List.forall_mem_cons.mpr ⟨R29.closed105863_1, List.forall_mem_cons.mpr ⟨R29.closed105863_3, List.forall_mem_cons.mpr ⟨R29.closed105883_3, List.forall_mem_cons.mpr ⟨R29.closed105899_1, List.forall_mem_cons.mpr ⟨R29.closed105899_3, List.forall_mem_cons.mpr ⟨R29.closed105907_3, List.forall_mem_cons.mpr ⟨R29.closed105913_3, List.forall_mem_cons.mpr ⟨R29.closed105929_1, List.forall_mem_cons.mpr ⟨R29.closed105929_3, List.forall_mem_cons.mpr ⟨R29.closed105943_3, List.forall_mem_cons.mpr ⟨R29.closed105953_1, List.forall_mem_cons.mpr ⟨R29.closed105953_3, List.forall_mem_cons.mpr ⟨R29.closed105967_3, List.forall_mem_cons.mpr ⟨R29.closed105977_1, List.forall_mem_cons.mpr ⟨R29.closed105977_3, List.forall_mem_cons.mpr ⟨R29.closed105983_1, List.forall_mem_cons.mpr ⟨R29.closed105983_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box158 : RangeClosed 105985 106241 := by
  intro t g low high hp hg hn
  have tag := mark158_covers t low high hp
  have mem := key_mem (ds := ds158) low (show t < 105985+ds158.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(105997, 3), (106019, 1), (106019, 3), (106033, 3), (106087, 3), (106103, 1), (106103, 3), (106109, 1), (106109, 3), (106123, 3), (106129, 3), (106163, 1), (106163, 3), (106187, 1), (106187, 3), (106189, 3), (106207, 3), (106213, 3), (106219, 3)]
  have eqn : keys 105985 ds158 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R29.closed105997_3, List.forall_mem_cons.mpr ⟨R29.closed106019_1, List.forall_mem_cons.mpr ⟨R29.closed106019_3, List.forall_mem_cons.mpr ⟨R29.closed106033_3, List.forall_mem_cons.mpr ⟨R29.closed106087_3, List.forall_mem_cons.mpr ⟨R29.closed106103_1, List.forall_mem_cons.mpr ⟨R29.closed106103_3, List.forall_mem_cons.mpr ⟨R29.closed106109_1, List.forall_mem_cons.mpr ⟨R29.closed106109_3, List.forall_mem_cons.mpr ⟨R29.closed106123_3, List.forall_mem_cons.mpr ⟨R29.closed106129_3, List.forall_mem_cons.mpr ⟨R29.closed106163_1, List.forall_mem_cons.mpr ⟨R29.closed106163_3, List.forall_mem_cons.mpr ⟨R29.closed106187_1, List.forall_mem_cons.mpr ⟨R29.closed106187_3, List.forall_mem_cons.mpr ⟨R29.closed106189_3, List.forall_mem_cons.mpr ⟨R29.closed106207_3, List.forall_mem_cons.mpr ⟨R29.closed106213_3, List.forall_mem_cons.mpr ⟨R29.closed106219_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box159 : RangeClosed 106241 106497 := by
  intro t g low high hp hg hn
  have tag := mark159_covers t low high hp
  have mem := key_mem (ds := ds159) low (show t < 106241+ds159.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(106243, 3), (106273, 3), (106277, 1), (106277, 3), (106279, 3), (106297, 3), (106303, 3), (106307, 1), (106307, 3), (106349, 1), (106349, 3), (106357, 3), (106363, 3), (106367, 1), (106367, 3), (106373, 1), (106373, 3), (106397, 1), (106397, 3), (106417, 3), (106427, 1), (106427, 3), (106433, 1), (106433, 3), (106453, 3), (106487, 1), (106487, 3)]
  have eqn : keys 106241 ds159 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R29.closed106243_3, List.forall_mem_cons.mpr ⟨R29.closed106273_3, List.forall_mem_cons.mpr ⟨R29.closed106277_1, List.forall_mem_cons.mpr ⟨R29.closed106277_3, List.forall_mem_cons.mpr ⟨R29.closed106279_3, List.forall_mem_cons.mpr ⟨R29.closed106297_3, List.forall_mem_cons.mpr ⟨R29.closed106303_3, List.forall_mem_cons.mpr ⟨R29.closed106307_1, List.forall_mem_cons.mpr ⟨R29.closed106307_3, List.forall_mem_cons.mpr ⟨R29.closed106349_1, List.forall_mem_cons.mpr ⟨R29.closed106349_3, List.forall_mem_cons.mpr ⟨R29.closed106357_3, List.forall_mem_cons.mpr ⟨R29.closed106363_3, List.forall_mem_cons.mpr ⟨R29.closed106367_1, List.forall_mem_cons.mpr ⟨R29.closed106367_3, List.forall_mem_cons.mpr ⟨R29.closed106373_1, List.forall_mem_cons.mpr ⟨R29.closed106373_3, List.forall_mem_cons.mpr ⟨R29.closed106397_1, List.forall_mem_cons.mpr ⟨R29.closed106397_3, List.forall_mem_cons.mpr ⟨R29.closed106417_3, List.forall_mem_cons.mpr ⟨R29.closed106427_1, List.forall_mem_cons.mpr ⟨R29.closed106427_3, List.forall_mem_cons.mpr ⟨R29.closed106433_1, List.forall_mem_cons.mpr ⟨R29.closed106433_3, List.forall_mem_cons.mpr ⟨R29.closed106453_3, List.forall_mem_cons.mpr ⟨R29.closed106487_1, List.forall_mem_cons.mpr ⟨R29.closed106487_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block4 : RangeClosed 98305 106497 := (join (join (join (join (join box128 box129) (join box130 box131)) (join (join box132 box133) (join box134 box135))) (join (join (join box136 box137) (join box138 box139)) (join (join box140 box141) (join box142 box143)))) (join (join (join (join box144 box145) (join box146 box147)) (join (join box148 box149) (join box150 box151))) (join (join (join box152 box153) (join box154 box155)) (join (join box156 box157) (join box158 box159)))))
end Zelinsky.Seven.Pilot
