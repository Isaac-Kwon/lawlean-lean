-- law: 독립공채상환에 관한 특별조치법 | 법령ID: 000564 | MST: 276103
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000564
open Lawlean Lawlean.Sym

opaque Gihannae : World → Entity → Entity → Prop
opaque Kkeut : World → Entity → Entity → Prop
opaque Dokripgongchaesanghwanja : World → Entity → Prop
opaque Dokripgongchaesanghwanhuimang : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Sanghwan : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Singojeopsu : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gongchae : World → Entity → Prop

opaque Imsijeongbu : World → Entity → Prop

opaque Balhaengmyeongui : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dokripgongchaesanghwansingo : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Singogihan : World → Entity → Prop

opaque Singobulneungja : World → Entity → Prop

opaque Singogiganjijeong : World → Entity → Prop
def Singogiganjijeong.delegated : Delegated Unit :=
  { src := "L000564.A3.P3", instrument := "대통령령", what := "신고불능자에 대한 신고기간" }

opaque Singosahangjijeong : World → Entity → Prop
def Singosahangjijeong.delegated : Delegated Unit :=
  { src := "L000564.A3.P4", instrument := "대통령령", what := "제1항 신고에 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Singodoem : World → Entity → Prop

opaque Mihwapyosi : World → Entity → Prop

opaque Wonhwapyosi : World → Entity → Prop

opaque Wongeum : World → Entity → Entity → Prop

opaque Ijagasangeum : World → Entity → Entity → Prop

opaque Iyuljeongham : World → Entity → Entity → Prop

opaque Bokrigyesan : World → Entity → Entity → Prop

opaque Danwi : World → Entity → Entity → Prop

opaque Ijagyesangigan : World → Entity → Entity → Prop

opaque Balhaengil : World → Entity → Entity → Prop

opaque Jigeuptongjiil : World → Entity → Entity → Prop

opaque Hwansanwongeum : World → Entity → Entity → Prop

opaque T1nyeon : World → Entity → Prop

def Dokripgongchae : World → Entity → Prop :=
  fun w x => ((Gongchae w x) ∧ (∃ auto1 : Entity, ((Imsijeongbu w auto1) ∧ (Balhaengmyeongui w x auto1))))

def A1.N1 : NormB (Unit) :=
  { src := "L000564.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto2 : Entity, ((Beop w auto2) ∧ (Mokjeok w auto2))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000564.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dokripgongchaesanghwanja w x)
    cond := fun w (x, e) => (Dokripgongchaesanghwanhuimang w x)
    act := fun w (x, e) => (∃ b : Entity, (((Jaejeonggyeongjebujanggwan w b) ∨ (Jaeoegonggwanjang w b)) ∧ (Dokripgongchaesanghwansingo w e x) ∧ Sym.Recipient w e b)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000564.A3.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaeoegonggwanjang w x)
    cond := fun w (x, c, a) => ((Singoseo w c) ∧ (Singojeopsu w a x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Songbu w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jaejeonggyeongjebujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Sym.timely "지체 없이" "L000564.A3.P2" w a e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000564.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Dokripgongchaesanghwanja w x)
    cond := fun w (x, e) => (Dokripgongchaesanghwanhuimang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Dokripgongchaesanghwansingo w e x) ∧ (∃ auto4 : Entity, ((Singogihan w auto4) ∧ (Gihannae w e auto4)))))
    exempt := fun w (x, e) => (Singobulneungja w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000564.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Dokripgongchae w x) ∧ (Singodoem w x))
    cond := fun w (x, c) => ((Mihwapyosi w x) ∨ (Wonhwapyosi w x))
    act := fun w (x, c) => (∃ e : Entity, ((Sanghwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Mihwapyosi w x) → (Ijagasangeum w c x)) ∧ ((Wonhwapyosi w x) → (Hwansanwongeum w c x)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000564.A4.P2"
    kind := .constitutive
    subject := fun w (i, x, t) => (Dokripgongchae w x)
    cond := fun w (i, x, t) => (Bokrigyesan w i x)
    act := fun w (i, x, t) => ((Danwi w i t) ∧ (T1nyeon w t)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000564.A4.P2"
    kind := .constitutive
    subject := fun w (x, t, d) => (Dokripgongchae w x)
    cond := fun w (x, t, d) => (Ijagyesangigan w t x)
    act := fun w (x, t, d) => (∃ d1 d2 : Entity, ((Balhaengil w d1 x) ∧ (Jigeuptongjiil w d2 x) ∧ (Gigan w t) ∧ (Sijak w t d1) ∧ (Kkeut w t d2))) }

end Lawlean.Sym.L000564
