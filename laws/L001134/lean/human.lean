-- law: 화염병 사용 등의 처벌에 관한 법률 | 법령ID: 001134 | MST: 211799
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001134
open Lawlean Lawlean.Sym

opaque «화염병» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «용기» : World → Entity → Prop

opaque «불붙기쉬운물질» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «발화점화장치» : World → Entity → Prop

opaque «위해사용» : World → Entity → Prop

opaque «연소» : World → Entity → Prop

end Lawlean.Sym.L001134
