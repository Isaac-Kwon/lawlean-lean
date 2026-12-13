-- law: 전자무역 촉진에 관한 법률 | 법령ID: 000346 | MST: 276599
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000346
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwajinggeumbugwa : World → Entity → Prop
opaque Gwansecheong : World → Entity → Prop
opaque Gitajeonjamuyeokgisulpilyosahang : World → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Muyeokgwangyegigwan : World → Entity → Prop
opaque Muyeokgwanryeoncheombu1 : World → Entity → Prop
opaque Muyeokeopja : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bogwandoem1 : World → Entity → Prop
opaque Saeopjeongjigaleum1 : World → Entity → Prop
opaque Saeopjeongjicheobunhaeyahalwiban : World → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Songsusinja : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Eopmusangalgedoem : World → Entity → Entity → Prop
opaque Yeongye3 : World → Entity → Entity → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Jeonjamuyeokgibansiseoliyong : World → Entity → Entity → Prop
opaque Jeonjamuyeokgisuljeongboyutonghyeopryeok : World → Entity → Prop
opaque Jeonjamuyeokgisuljosayeongu : World → Entity → Prop
opaque Jeonjamuyeokgisulchujin1 : World → Entity → Prop
opaque Jeonjamuyeokgisulhyeopryeok : World → Entity → Prop
opaque Jeonjamuyeokmunseosongsusineopja : World → Entity → Prop
opaque Jeonjamuyeokchokjinmokjeok : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jeungmyeongseobalgeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbangbeop : World → Entity → Prop
opaque Chujeongjinjeong : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Giban : World → Entity → Prop

opaque Hwalyong : World → Entity → Prop

opaque Muyeokjeolchagansohwa : World → Entity → Prop

opaque Muyeokjeongboyutong : World → Entity → Prop

opaque Muyeokeopmucheoribiyong : World → Entity → Prop

opaque Gukjegyeongjaengryeok : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Julim : World → Entity → Entity → Prop

opaque Nopim : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Muyeokgeoraeja : World → Entity → Prop

opaque Muyeok : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Chokjinsichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jiwoneopmugigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000346.A4.P3", instrument := "대통령령", what := "촉진시책 시행을 위한 지원의 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Jeonjamuyeokgibaneopmu : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000346.A6.P1", instrument := "대통령령", what := "자본금·인력·기술력 등 지정 기준" }

opaque Unyeongeopmu : World → Entity → Prop

opaque Yeongyeeopmu : World → Entity → Prop

opaque Junggyebogwanjeungmyeongeopmu : World → Entity → Prop

opaque Junggyesaeop : World → Entity → Prop

opaque Yeongyehwalyongsaeop : World → Entity → Prop

opaque Seobiseusaeop : World → Entity → Prop

opaque Pyojunhwayeongusaeop : World → Entity → Prop

opaque Deiteobeiseusaeop : World → Entity → Prop

opaque Gisulbogeupsaeop : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Saeopdaesangbeopjeong : World → Entity → Prop
def Saeopdaesangbeopjeong.delegated : Delegated Unit :=
  { src := "L000346.A6.P2.I10", instrument := "대통령령", what := "전자무역 촉진을 위한 교육·홍보 등 사업의 범위" }

opaque Jeonjamuyeokgibansaeopja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Beopwibansilhyeonghwakjeong : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonjeil : World → Entity → Entity → Prop

opaque Beopwibanjiphaengyuye : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Gyocheimmyeong : World → Entity → Entity → Prop

opaque Gihan3gaewolinae : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeonjamuyeokgibansiseol : World → Entity → Prop

opaque Iyongyogeum : World → Entity → Entity → Prop

opaque Biyongjodal : World → Entity → Entity → Prop

opaque Yogeumbyeongyeong : World → Entity → Entity → Prop

opaque Singoseoryu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Tongjigigangyeonggwa : World → Entity → Prop

opaque Singoihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Prop

opaque Saeopjeongjigaleum : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumgeumaekbeopjeong : World → Entity → Prop
def Gwajinggeumgeumaekbeopjeong.delegated : Delegated Unit :=
  { src := "L000346.A11.P3", instrument := "대통령령", what := "위반행위 종류·내용·정도에 따른 과징금 금액과 그 밖의 필요한 사항" }

opaque Jingsucheobun : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Suhain : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Prop

opaque Muyeokeopmu : World → Entity → Entity → Prop

opaque Jeonjamuyeokmunseosayong : World → Entity → Entity → Prop

opaque Jeonjabangsikeopmu : World → Entity → Entity → Prop

opaque Jeonjamuyeokgibansiseoltonggwauimu : World → Entity → Entity → Prop

opaque Pyojunhwamunseo : World → Entity → Prop

opaque Pyojunhwamunseosayonguimu : World → Entity → Prop

opaque Jeonsonguimu : World → Entity → Prop

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Jeopsokjegongganeung : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Sinyongjangtongjieopmu : World → Entity → Prop

opaque Seonchwibojeungseobalgeupeopmu : World → Entity → Prop

opaque Naeguksinyongjanggaeseoleopmu : World → Entity → Prop

opaque Yogeonhwakinseobalgeupeopmu : World → Entity → Prop

opaque Segwanjanghwakin : World → Entity → Prop

opaque Gumaehwakinseobalgeupeopmu : World → Entity → Prop

opaque Wonsanjijeungmyeongseobalgeupeopmu : World → Entity → Prop

opaque Segwanjangbalgeupwonsanjijeungmyeongseo : World → Entity → Prop

opaque Haesangjeokhaboheomjeunggwonbalgeupeopmu : World → Entity → Prop

opaque Hwamulindojisiseobalgeupeopmu : World → Entity → Prop

opaque Hwamulindojisiseo : World → Entity → Prop

opaque Pyojunmunseo : World → Entity → Prop

opaque Singopiljeung : World → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonjamuyeoksayong : World → Entity → Prop

opaque Jeonjamuyeokmunseopyojun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Pyojunhwasahang : World → Entity → Prop
def Pyojunhwasahang.delegated : Delegated Unit :=
  { src := "L000346.A13.P2", instrument := "대통령령", what := "전자무역문서 표준화의 내용·대상 및 절차 등에 관한 사항" }

opaque Pyojunjeongham : World → Entity → Prop
def Pyojunjeongham.delegated : Delegated Unit :=
  { src := "L000346.A13.P1", instrument := "대통령령", what := "전자무역문서 표준을 정하는 바" }

opaque Cheori : World → Entity → Entity → Prop

opaque Jeonjamuyeokcheori : World → Entity → Entity → Prop

opaque Muyeokgwanryeonbeopryeongdeungjeolcha : World → Entity → Prop

opaque Sincheongdeungeulhanda : World → Entity → Entity → Entity → Prop

opaque Seungindeungeulhanda : World → Entity → Entity → Entity → Prop

opaque Muyeokgwanryeonbeopryeongjeolcha : World → Entity → Entity → Prop
def Muyeokgwanryeonbeopryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000346.A2.I2", instrument := "법률", what := "무역관련법령등에서 정한 절차 (대외무역법, 외국환거래법 등과 계약)" }

opaque Tonghayeo : World → Entity → Entity → Prop

opaque Cheoridoen : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jeonjaseomyeongsayong : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chujeongjinjeong2 : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Pyojunseosikbalgeupjeolcha1 : World → Entity → Prop
def Pyojunseosikbalgeupjeolcha1.delegated : Delegated Unit :=
  { src := "L000346.A17.P2", instrument := "대통령령", what := "제1항 증명서의 표준서식, 발급 방법 및 절차" }

opaque Jeonjaseomyeong : World → Entity → Prop

opaque Jeungmyeongwihaesayong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonjamuyeokmunseoiyong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Prop

opaque Bogwandoem : World → Entity → Entity → Prop

opaque Muyeokgwanryeoncheombu : World → Entity → Entity → Prop

opaque Pyojunjeonjamuyeokmunseo : World → Entity → Prop

opaque Jongimunseocheombu : World → Entity → Prop

opaque Jeonjasabon : World → Entity → Entity → Prop
def Jeonjasabon.delegated : Delegated Unit :=
  { src := "L000346.A19.P1.I2", instrument := "대통령령", what := "전자무역문서로 제작한 사본의 제작 방법" }

opaque Sincheonginjeonjaseomyeong : World → Entity → Entity → Prop

opaque Gosibeomwi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Wijobyeonjo : World → Entity → Entity → Prop

opaque Muyeokjeongbo : World → Entity → Prop

opaque Geojitbujeongipryeok : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Bimilchimhae : World → Entity → Entity → Prop

opaque Jeonjamuyeokgibansaeopjajikwon : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Jeonjamuyeokgisulsahang : World → Entity → Prop

opaque Jeonjamuyeokgisulchujin : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Jeonjamuyeokchokjinpilyo : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Saeopsuhaenggyeongbi : World → Entity → Entity → Prop

opaque Gyeongbijiwonsahang : World → Entity → Prop
def Gyeongbijiwonsahang.delegated : Delegated Unit :=
  { src := "L000346.A25.P3", instrument := "대통령령", what := "제2항에 따른 경비의 지원에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisogyeoljeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000346.A28", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonjamuyeokgibansaeopjaeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Cheobeol5nyeonjingyeok : World → Entity → Prop

opaque Cheobeol5cheonmanbeolgeum : World → Entity → Prop

opaque Mujijeongeopmusuhaeng : World → Entity → Prop

opaque Keompyuteopailhwesonbimilchimhae : World → Entity → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Samnyeonmibogwan : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Jeonjamuyeokmunseo : World → Entity → Prop :=
  fun w x => ((Jeonjamunseo w x) ∧ (Jeonjamuyeoksayong w x))

def Jeonjamuyeok : World → Entity → Prop :=
  fun w x => (Jeonjamuyeokmunseo w x)

def Jeonguidoenjeonjamuyeok : World → Entity → Prop :=
  fun w x => ((Muyeok w x) ∧ (∃ d : Entity, ((Jeonjamuyeokmunseo w d) ∧ (Cheori w d x))))

def Jeonguidoenmuyeokeopja : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Muyeokgeoraeja w x) ∧ (∃ e a : Entity, ((Sincheongdeungeulhanda w e x a) ∧ (Muyeokgwangyegigwan w a) ∧ (Daetongryeongryeong w z) ∧ (Muyeokgwanryeonbeopryeongjeolcha w z x)))))

def Jeonguidoenmuyeokgwangyegigwan : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((Seungindeungeulhanda w e x y) ∧ (Muyeokeopja w y)))

def Jeonguidoenjeonjamuyeokmunseo : World → Entity → Prop :=
  fun w x => ((Jeonjamunseo w x) ∧ (Jeonjamuyeoksayong w x))

def Jeonguidoenjeonjamuyeokgibansiseol : World → Entity → Prop :=
  fun w x => ((Jeongbosiseutem w x) ∧ (∃ auto1 : Entity, ((Muyeokeopja w auto1) ∧ (∃ auto2 : Entity, ((Muyeokgwangyegigwan w auto2) ∧ (Yeongye3 w x auto1 auto2))))) ∧ (∃ auto3 : Entity, ((Junggyebogwanjeungmyeongeopmu w auto3) ∧ (Suhaeng w x auto3))))

def Jeonjamuyeokgibansaeopjaoe : World → Entity → Prop :=
  fun w x => ¬ (Jeonjamuyeokgibansaeopja w x)

def Muyeokgwanryeonjeolchawanryo : World → Entity → Entity → Prop :=
  fun w x e => (∃ p : Entity, ((Muyeokgwanryeonbeopryeongdeungjeolcha w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))

def Jeonjamunseobogwanihaeng : World → Entity → Entity → Prop :=
  fun w x d => ((Jeonjamunseo w d) ∧ (Bogwan w x d))

def A1.N1 : NormB (Entity) :=
  { src := "L000346.A1"
    kind := .declaration
    subject := fun w e => (Ibeop w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Mokjeok w e c) ∧ (Giban w c) ∧ (Joseong w e c) ∧ (Hwalyong w c) ∧ (Chokjin w e c) ∧ (Muyeokjeolchagansohwa w c) ∧ (Muyeokjeongboyutong w c) ∧ (Silhyeon w e c) ∧ (Muyeokeopmucheoribiyong w c) ∧ (Julim w e c) ∧ (Gukjegyeongjaengryeok w c) ∧ (Nopim w e c) ∧ (Gukmingyeongjebaljeon w c) ∧ (Ibaji w e c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000346.A3"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (∃ c : Entity, (Jeonjamuyeok w c))
    act := fun w x => True
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000346.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e, c) => (Jeonjamuyeok w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chokjinsichaek w c) ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A4.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Chokjinsichaek w y) ∧ (Jiwoneopmugigwan w e))
    act := fun w (x, y, e) => (∃ s : Entity, ((Jiwon1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s e ∧ Sym.Content w s y ∧ (Jiwonbangbeopjeolcha w s))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 기준에 적합한" "L000346.A6.P1" w y) ∧ (Jeongitongsinsaeopja w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A6.P2.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Unyeongeopmu w e) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongyeeopmu w e) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I3"
    kind := .permission
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Junggyebogwanjeungmyeongeopmu w e) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I4"
    kind := .permission
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Junggyesaeop w e) ∧ Sym.Actor w e x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I5"
    kind := .permission
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongyehwalyongsaeop w e) ∧ Sym.Actor w e x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I6"
    kind := .permission
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seobiseusaeop w e) ∧ Sym.Actor w e x)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I7"
    kind := .permission
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyojunhwayeongusaeop w e) ∧ Sym.Actor w e x)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I8"
    kind := .permission
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Deiteobeiseusaeop w e) ∧ Sym.Actor w e x)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I9"
    kind := .permission
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gisulbogeupsaeop w e) ∧ Sym.Actor w e x)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I10"
    kind := .permission
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e) => (Saeopdaesangbeopjeong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhongbosaeop w e) ∧ Sym.Actor w e x)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jeonjamuyeokgibansaeopjaoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (((Unyeongeopmu w e) ∨ (Yeongyeeopmu w e) ∨ (Junggyebogwanjeungmyeongeopmu w e)) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000346.A7.P1"
    kind := .prohibition
    subject := fun w x => (∃ c : Entity, (Gyeolgyeokja w x))
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (∃ e b : Entity, ((Jijeongbatda w x b) ∧ (Jeonjamuyeokgibansaeopja w b))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A7.P1"
    kind := .prohibition
    subject := fun w (x, y) => (∃ f : Entity, (Beopin w f))
    cond := fun w (x, y) => (∃ f : Entity, ((Imwon w f y) ∧ (Gyeolgyeoksayuhaedang w f y)))
    act := fun w (x, y) => (∃ f : Entity, ¬ (∃ e b : Entity, ((Jijeongbatda w f b) ∧ (Jeonjamuyeokgibansaeopja w b)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A7.P2"
    kind := .constitutive
    subject := fun w (x, t) => (∃ b : Entity, (Jeonjamuyeokgibansaeopja w b))
    cond := fun w (x, t) => ((Gyeolgyeoksayuhaedang w x x) ∧ (Jijeongbatda w x x))
    act := fun w (x, t) => (Hyoryeoksangsil w x t)
    exempt := fun w (x, t) => (∃ y : Entity, ((Imwon w x y) ∧ (Gyeolgyeoksayuhaedang w x y) ∧ (Gyocheimmyeong w x y) ∧ (Gihan3gaewolinae w x y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A8.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, c, k) => ((Biyongjodal w x c) ∧ (Iyongyogeum w c k) ∧ (Yogeumbyeongyeong w x c))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e s : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Singoseoryu w s c)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A8.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => ((Singojeopsu w x a) ∧ (Singo1 w a))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((Singosuritongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f a ∧ (Sym.timely "30일 이내" "L000346.A8.P2" w a f)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A10"
    kind := .power
    subject := fun w (x, y, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, f) => ((Jeonjamuyeokgibansaeopja w y) ∧ (¬ (OT.evaluative "지정기준에 적합하지 아니하게 된 경우" "L000346.A10.I1" w y) ∨ ¬ (OT.evaluative "안전성과 정확성이 확보되고 있지 아니하다고 판단되는 경우" "L000346.A10.I2" w y) ∨ ¬ (Singoihaeng w y f)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A11.P1"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Jeonjamuyeokgibansaeopja w k) ∧ (Wiban w k))
    act := fun w (x, k) => (∃ e : Entity, (((Chwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Saeopjeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A11.P2"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Jeonjamuyeokgibansaeopja w k) ∧ (Saeopjeongjicheobunhaeyahalwiban w k) ∧ (OT.evaluative "심한 불편을 주거나 공익을 해칠 우려" "L000346.A11.P2" w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gwajinggeumbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gwajinggeum w c) ∧ (Saeopjeongjigaleum1 w e))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000346.A11.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, k) => ((Gwajinggeum w k) ∧ (Napbugihangyeonggwa w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jingsucheobun w e) ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e k))
    alt := fun w (x, k) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A12.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Muyeokeopja w x) ∨ (Muyeokgwangyegigwan w x))
    cond := fun w (x, e, y) => ((Muyeokeopmu w x e) ∧ (Jeonjamuyeokmunseosayong w x y))
    act := fun w (x, e, y) => (Iyongganeung w x)
    exempt := fun w (x, e, y) => (∃ d : Entity, ((Jeonjabangsikeopmu w x d) ∧ ((Sinyongjangtongjieopmu w d) ∨ (Seonchwibojeungseobalgeupeopmu w d) ∨ (Naeguksinyongjanggaeseoleopmu w d) ∨ (Yogeonhwakinseobalgeupeopmu w d) ∨ (Gumaehwakinseobalgeupeopmu w d) ∨ (Wonsanjijeungmyeongseobalgeupeopmu w d) ∨ (Haesangjeokhaboheomjeunggwonbalgeupeopmu w d) ∨ (Hwamulindojisiseobalgeupeopmu w d)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Muyeokeopja w x) ∨ (Muyeokgwangyegigwan w x))
    cond := fun w (x, y) => ((Muyeokeopmu w x y) ∧ (Jeonjamuyeokgibansiseoliyong w x y))
    act := fun w (x, y) => (Pyojunhwamunseosayonguimu w y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A12.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwansecheong w x)
    cond := fun w (x, y) => ((Singopiljeung w y) ∨ (Segwanjangbalgeupwonsanjijeungmyeongseo w y) ∨ (Pyojunmunseo w y))
    act := fun w (x, y) => ((Jeonsonguimu w y) ∧ (Yeongyeganeung w y x)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A12.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e, y) => ((Witakbateum w x e) ∧ (Songsusinja w y))
    act := fun w (x, e, y) => (Jeopsokjegongganeung w x e) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A13.P1"
    kind := .obligation
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => ((Jeonjamuyeokchokjinmokjeok w x) ∧ (Jeonjamuyeokmunseopyojun w s) ∧ (Pyojunjeongham w s))
    act := fun w (x, s) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c s)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A13.P1"
    kind := .obligation
    subject := fun w (x, s, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, e0) => ((Jeonjamuyeokmunseopyojun w s) ∧ (∃ e0 : Entity, ((Gosi w e0 s) ∧ Sym.Actor w e0 x)))
    act := fun w (x, s, e0) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c s)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A16.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, d) => ((Jeonjamuyeokmunseo w d) ∧ (Bogwan w x d) ∧ (Jeonjaseomyeongsayong w x d))
    act := fun w (x, d) => (∃ auto5 : Entity, ((Jeonjaseomyeong w auto5) ∧ (Iyong w x auto5))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A17.P1"
    kind := .presumption
    subject := fun w (x, e, c) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jeonjamuyeokmunseo w d) ∧ (Jeungmyeongseo w c) ∧ (Jeungmyeongseobalgeup w e x) ∧ Sym.Content w e c))
    act := fun w (x, e, c) => (Chujeongjinjeong w x c) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A17.P3"
    kind := .obligation
    subject := fun w (x, d, s) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, d, s) => (∃ d : Entity, ((Jeonjamuyeokmunseo w d) ∧ (Jeungmyeongwihaesayong w x s)))
    act := fun w (x, d, s) => (∃ s : Entity, ((Jeonjaseomyeong w s) ∧ (Jeungmyeongwihaesayong w x s))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A18"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jeonjamuyeokmunseoiyong w c) ∧ (Sichaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Chokjinmokjeok w e c) ∧ (∃ e2 : Entity, ((Sichaeksihaeng w e2 c) ∧ Sym.Actor w e2 x)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Muyeokgwanryeoncheombu1 w i) ∧ (Bogwandoem1 w i))
    act := fun w (x, i) => (Myeonje2 w x i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Muyeokgwanryeoncheombu1 w i) ∧ ¬ (Bogwandoem w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e i ∧ (∃ auto6 : Entity, ((Jijeongbangbeop w auto6) ∧ (Bangbeop w e auto6)))))
    alt := fun w (x, i, e) => False }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A19.P2"
    kind := .obligation
    subject := fun w (x, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x))
    act := fun w (x, r) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Junganghaengjeonggigwanjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ (Gosibeomwi w r))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P1"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jeonjamuyeokmunseosongsusineopja w x) ∨ (Muyeokeopja w x) ∨ (Muyeokgwangyegigwan w x) ∨ (Jeonjamuyeokgibansaeopja w x))
    act := fun w (x, c) => ¬ (∃ c : Entity, (Haengsa w x c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P2"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jeonjamuyeokgibansaeopja w x) ∧ (Geojitbujeongipryeok w x c))
    act := fun w (x, c) => ¬ (Jeungmyeongseobalgeup1 w c) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P3"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jeonjamuyeokgibansaeopja w x) ∨ (Jeonjamuyeokmunseosongsusineopja w x) ∨ (Muyeokeopja w x) ∨ (Muyeokgwangyegigwan w x))
    act := fun w (x, c) => ¬ ((Hweson w x c) ∨ (Bimilchimhae w x c)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jeonjamuyeokgibansaeopjajikwon w x)
    cond := fun w (x, c) => (Eopmusangalgedoem w x c)
    act := fun w (x, c) => ¬ ((Bimilnuseol w x c) ∨ (Bimildoyong w x c)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jeonjamuyeokgibansaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bogwan w x c) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A24.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jeonjamuyeokgisulsahang w c) ∧ (Jeonjamuyeokgisuljosayeongu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonjamuyeokgisulchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A24.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jeonjamuyeokgisulsahang w c) ∧ (Jeonjamuyeokgisulhyeopryeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonjamuyeokgisulchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A24.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jeonjamuyeokgisulsahang w c) ∧ (Jeonjamuyeokgisuljeongboyutonghyeopryeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonjamuyeokgisulchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000346.A24.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jeonjamuyeokgisulsahang w c) ∧ (Gitajeonjamuyeokgisulpilyosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonjamuyeokgisulchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A25.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (Jeonjamuyeokchokjinpilyo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ p : Entity, ((Jeonmuninryeokyangseong w p c) ∧ Sym.Object w p c)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A25.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Jeonmuninryeokyangseonggigwan w y) ∧ Sym.Object w p y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopsuhaenggyeongbi w c y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A27"
    kind := .obligation
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeonjamuyeokgibansaeopja w i) ∧ (Jijeong1 w i) ∧ (Jijeongchwisogyeoljeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ h : Entity, ((Cheongmunsilsi w h i) ∧ Sym.Actor w h x ∧ Sym.Object w h i)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000346.A28"
    kind := .power
    subject := fun w (x, e, c, y) => (Saneoptongsangbujanggwangwonhan w c)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gwonhanwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ilbu w c) ∧ (Wiimbangsik w e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A33"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wibanhaengwi w e) ∧ (Haengwi w e) ∧ (Eopmugwanryeon w e x) ∧ Sym.Actor w e z ∧ ((Daepyoja w z x) ∨ (Daeriin w z x) ∨ (Sayongin w z x) ∨ (Jongeopwon w z x))))
    act := fun w (x, y, e) => ((Beolgeumhyeong w y) ∧ Sym.Object w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L000346.A33" w x) }

def A11.P2 : SanctionB :=
  { src := "L000346", sort := "과징금", imposer := "산업통상부장관", mandatory := false
    subject := fun w x => (Jeonjamuyeokgibansaeopja w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 500000000)
    violates := [] }

def A8.P3 : Deeming :=
  { src := "L000346"
    who := fun w x => (∃ a : Entity, (Singo1 w a))
    scopeUids := ["L000346.A8"] }

def A14 : Deeming :=
  { src := "L000346.A14"
    who := fun w x => (∃ e : Entity, ((Jeonjamuyeokcheori w e x) ∧ Sym.Actor w e x))
    scopeUids := ["L000346.A14"] }

def A15 : Deeming :=
  { src := "L000346"
    who := fun w x => (∃ d : Entity, (Jeonjamuyeokmunseo w d))
    scopeUids := ["L000346.A15"] }

def A16.P1 : Deeming :=
  { src := "L000346"
    who := fun w x => (Jeonjamuyeokgibansaeopja w x)
    scopeUids := ["L002000.A5.P1"] }

def A29 : Deeming :=
  { src := "L000346.A29"
    who := fun w x => (∀ x : Entity, ((Jeonjamuyeokgibansaeopjaeopmujongsaja w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000346
