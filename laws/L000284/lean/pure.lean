-- law: 전력기술관리법 | 법령ID: 000284 | MST: 276593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000284
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Prop
opaque Gamriwoneurobuteojisi : World → Entity → Entity → Prop
opaque Gamriwonjagyeokinjeong1 : World → Entity → Prop
opaque Gamriwonjagyeokinjeongja : World → Entity → Prop
opaque Geomsagyehoekalrim1 : World → Entity → Prop
opaque Geomsamunseogyobu1 : World → Entity → Prop
opaque Gyesang : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gongsagamri1 : World → Entity → Prop
opaque Gongsagamri3 : World → Entity → Entity → Entity → Prop
opaque Gongsagamribalju : World → Entity → Prop
opaque Gongsagamrieopche : World → Entity → Prop
opaque Gongsabalju1 : World → Entity → Prop
opaque Gwangyejeonmungisuljahyeopryeok1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwongo3 : World → Entity → Entity → Entity → Prop
opaque Gwonhandaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Gisulgijunjeokhap1 : World → Entity → Prop
opaque Gisulneungryeokhyangsang1 : World → Entity → Prop
opaque Gisuljido3 : World → Entity → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Deungrokgijunjeokhap : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokjeungbilryeojum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrokchwisogyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Baljuja2 : World → Entity → Entity → Prop
opaque Baljujajochi1 : World → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Seolgye1 : World → Entity → Prop
opaque Seolgyegongsagamriyongyeok1 : World → Entity → Prop
opaque Seolgyedoseoseomyeongnalin : World → Entity → Prop
opaque Seolgyedoseojakseongjagyeok : World → Entity → Entity → Prop
opaque Seolgyeeopttoneungamrieop : World → Entity → Prop
opaque Seolgyeyongyeok : World → Entity → Prop
opaque Seongmyeongsanghosayonghageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Yeongugwaje : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopharyeoneunja : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inryeokhwalyong1 : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Injeongjeongji1 : World → Entity → Prop
opaque Injeongchwiso1 : World → Entity → Prop
opaque Jaesigongmyeongryeong1 : World → Entity → Prop
opaque Jeonryeokgisulininjeong : World → Entity → Prop
opaque Jeonryeoksiseolmulgongsagamrija : World → Entity → Prop
opaque Jongryubyeol : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jisiihaeng1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jiphaenggyehoekgonggo1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hwakin3 : World → Entity → Entity → Entity → Prop
opaque Hyueopjaegaeeoppyeeopsingo1 : World → Entity → Prop

opaque QQQWiban : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QYeoe : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Jeonryeokgisulyeongu : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonryeokgisuljinheunggibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Entity → Prop

opaque Seonggwahyoyuliyong : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Gaebalchokjinsichaek : World → Entity → Prop

opaque Gisulinyangseongsugeup : World → Entity → Prop

opaque Singisulchaetaek : World → Entity → Prop

opaque Jeongbogwanripyojunhwa : World → Entity → Prop

opaque Yeongugigwanyukseong : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jinheungjageumjiwon : World → Entity → Prop

opaque Geubakuijinheungsahang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonryeokgisulyeongugaebalgigwan : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeonryeokgisuljinheung : World → Entity → Prop

opaque Jidoyukseongsahang : World → Entity → Entity → Prop
def Jidoyukseongsahang.delegated : Delegated Unit :=
  { src := "L000284.A4.P3", instrument := "대통령령", what := "제1항에 따른 기관 및 단체의 범위와 그 지도·육성 등에 필요한 사항" }

opaque Yeongugwajeseonjeong : World → Entity → Entity → Prop

opaque Yeongujajijeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Yeongubijiwonsahang : World → Entity → Prop
def Yeongubijiwonsahang.delegated : Delegated Unit :=
  { src := "L000284.A5.P2", instrument := "대통령령", what := "연구 과제 선정, 연구할 자 지정, 연구비 지원 등에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Yeongugaebaldoip : World → Entity → Entity → Prop

opaque Buseolyeongusoseolchiunyeong : World → Entity → Entity → Prop

opaque Gongdongyeongutuja : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000284.A6", instrument := "대통령령", what := "권고의 방법 및 부설연구소 설치ㆍ운영 기준" }

opaque Gamriwon : World → Entity → Prop

opaque Inryeokhwalyong : World → Entity → Entity → Prop

opaque Gisulneungryeokhyangsang : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gwanrisahang : World → Entity → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L000284.A7.P2", instrument := "대통령령", what := "전력기술인 및 감리원의 관리에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonryeokgisulin : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Gyeongryeoksucheop : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sincheongjeolchagijun : World → Entity → Prop
def Sincheongjeolchagijun.delegated : Delegated Unit :=
  { src := "L000284.A7_2.P4", instrument := "대통령령", what := "신청절차, 기술자격·학력·경력의 기준 및 범위, 경력수첩 발급에 필요한 사항" }

opaque Seongmyeongsayong : World → Entity → Entity → Entity → Prop

opaque Jeonryeokgisulyongyeokeopmu : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Injeongjeongji : World → Entity → Entity → Prop

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokchwiso : World → Entity → Prop

opaque Gukgagisuljagyeokjeongji : World → Entity → Prop

opaque Seongmyeongsayongeopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Gyeongryeoksucheopdaeyeo : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop
def Gisulgijun.delegated : Delegated Unit :=
  { src := "L000284.A9", instrument := "기후에너지환경부령", what := "전력시설물의 설계ㆍ감리ㆍ검사ㆍ점검 및 관리에 필요한 전력기술기준" }

opaque Seolgyedoseojakseongja : World → Entity → Prop

opaque Gisulgijunjeokhap : World → Entity → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Gongsagamri : World → Entity → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop

opaque Gisulsa : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Pyojunseolgyedoseo : World → Entity → Prop

opaque Singongbeopteuksugongbeopseolgye : World → Entity → Prop

opaque Seolgyesa : World → Entity → Prop

opaque Seolgyesamyeonheo : World → Entity → Entity → Prop

opaque Ilbanyongjagayongbosuseolgye : World → Entity → Prop

opaque Seolgyegamriyogeonhaedang : World → Entity → Prop
def Seolgyegamriyogeonhaedang.delegated : Delegated Unit :=
  { src := "L000284.A11.P4", instrument := "대통령령", what := "설계감리를 받아야 하는 전력시설물 설계도서의 요건" }

opaque Seolgyegamri : World → Entity → Entity → Prop

opaque Yongryangbyeongyeongbosugongsaseolgye : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Seolgyeyongyeokbalju : World → Entity → Entity → Prop

opaque Jeungmyeongseodaeyeo : World → Entity → Entity → Entity → Prop

opaque Seolgyesamyeonheochwisojeongji : World → Entity → Prop

opaque Seolgyesaeopmubeomwideungjeongham : World → Entity → Prop
def Seolgyesaeopmubeomwideungjeongham.delegated : Delegated Unit :=
  { src := "L000284.A11.P8", instrument := "대통령령", what := "기술사·설계사의 업무범위, 설계도서 보관, 설계사 면허 발급 등" }

opaque Gongsabalju : World → Entity → Entity → Prop

opaque Gongsagamrieopdeungrok : World → Entity → Prop

opaque Jeonryeoksiseolmulgongsa : World → Entity → Prop

opaque Gamriwonsucheopsosokjikwon : World → Entity → Entity → Prop

opaque Gamriwonjagyeokinjeong : World → Entity → Entity → Prop

opaque Gongsagamrisilsi : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Pumjilhyangsangnoryeok : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop

opaque Gongsagamridaehaeng : World → Entity → Entity → Entity → Prop

opaque Gamriwonjagyeokjeungmyeongseo : World → Entity → Prop

opaque Gamrieopjaseonjeong : World → Entity → Entity → Entity → Prop

opaque Jutaekgeonseolgongsa : World → Entity → Prop

opaque Saeopjucheyeoe : World → Entity → Prop

opaque Gamrieopjaseonjeonggyumodaesang : World → Entity → Entity → Prop
def Gamrieopjaseonjeonggyumodaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시ㆍ도지사가 감리업자를 선정하는 주택건설공사의 규모 및 대상" }

opaque Gamriwoninjeongchwisojeongjijunyong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaesigongmyeongryeong : World → Entity → Entity → Prop

opaque Seolgyedoseobujeokhap : World → Entity → Entity → Prop

opaque Gongsaeopja : World → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Prop

opaque Jisiihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Baljujajochi : World → Entity → Entity → Prop

opaque Tongbosuryeong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seolgyeeopttoneungamrieopdeungrok : World → Entity → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Seolgyeeopjagamrieopja : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Seongmyeongsanghosayonghageham : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungbilryeojum : World → Entity → Entity → Entity → Prop

opaque Yongyeokdaega : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000284.A14.P4", instrument := "기후에너지환경부령", what := "설계업 및 감리업의 등록 및 변경등록 절차 등에 관한 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seolgyegamrieopja : World → Entity → Prop

opaque Seolgyegongsagamriyongyeok : World → Entity → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Saeopsuhaengneungryeokpyeonggagijun : World → Entity → Prop
def Saeopsuhaengneungryeokpyeonggagijun.delegated : Delegated Unit :=
  { src := "L000284.A14_2.P2", instrument := "대통령령", what := "사업수행능력 평가기준" }

opaque Seonjeongjeolcha : World → Entity → Prop
def Seonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L000284.A14_2.P4", instrument := "대통령령", what := "설계ㆍ감리업자의 선정절차" }

opaque Boheomgongjegijun : World → Entity → Prop
def Boheomgongjegijun.delegated : Delegated Unit :=
  { src := "L000284.A14_2.P4", instrument := "대통령령", what := "보험 또는 공제의 기간ㆍ종류ㆍ대상 및 방법" }

opaque Yongyeokgyeyakihaeng : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Gongjebiyonggyesang : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonryeoksiseolmul : World → Entity → Prop

opaque Yongyeoksaeop : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Bunribalju : World → Entity → Entity → Entity → Prop

opaque Iljeonggyumoiha : World → Entity → Prop
def Iljeonggyumoiha.delegated : Delegated Unit :=
  { src := "L000284.A14_3", instrument := "대통령령", what := "일정 규모 이하의 전력시설물 기준" }

opaque Jiphaenggyehoekgonggo : World → Entity → Entity → Prop

opaque Gwangyejeonmungisuljahyeopryeok : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeyuyejung : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Seolgyeeopjattoneungamrieopja : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolgyeeop : World → Entity → Prop

opaque Gamrieop : World → Entity → Prop

opaque Seolgyeeopja : World → Entity → Prop

opaque Gamrieopja : World → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Prop

opaque Seolgyeeopgamrieopjiwi : World → Entity → Prop

opaque Singoiteum : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongsingobangbeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "신고의 방법 및 절차 (제1항 바에 따라)" }

opaque Hyueopjaegaeeoppyeeop : World → Entity → Entity → Prop

opaque Hyueopjaegaeeoppyeeopsingo : World → Entity → Entity → Prop

opaque Hyueopsingobangbeopjeolcha : World → Entity → Prop
def Hyueopsingobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000284.A17", instrument := "기후에너지환경부령", what := "휴업ㆍ재개업ㆍ폐업 신고의 방법 및 절차" }

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geomsagyehoekalrim : World → Entity → Entity → Prop

opaque Geomsail : World → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Jeungpyojicham : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Geomsamunseogyobu : World → Entity → Entity → Prop

opaque Seolgyeja : World → Entity → Prop

opaque Eopmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Bimilyujiyeoeinjeong : World → Entity → Prop

opaque Bimilyujiyeoeinjeongja : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisogyeoljeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Susuryonapbuuimuja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryobugwagijun : World → Entity → Prop
def Susuryobugwagijun.delegated : Delegated Unit :=
  { src := "L000284.A26", instrument := "기후에너지환경부령 또는 조례", what := "수수료를 정하는 방법" }

opaque Seolgyesamyeonheosincheong : World → Entity → Entity → Prop

opaque Gamriwonjagyeokinjeongsincheong : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Yangdoyangsuhapbyeongsingo : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gihueneojibujanggwan : World → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Wiimwitakeopmu : World → Entity → Prop

opaque Cheobundeung : World → Entity → Entity → Prop

opaque Cheobunchwisojungji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000284.A27.P1", instrument := "대통령령", what := "위임·위탁의 방법과 절차" }

opaque Samang_2 : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Eopmusanggwasiljoebeom : World → Entity → Entity → Prop

opaque Sanghaebalsaeng : World → Entity → Entity → Prop

opaque Samangbalsaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumgwase : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwase : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gamriwonsuhaeng : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

def Jeonryeokgisul : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Unit) :=
  { src := "L000284.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000284.A2.I4"
    kind := .declaration
    subject := fun w (x, i) => (Gongsagamrieopche w x)
    cond := fun w (x, i) => (Jeonryeoksiseolmul w i)
    act := fun w (x, i) => (∃ e : Entity, (Hwakin3 w e x i)) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000284.A2.I4"
    kind := .declaration
    subject := fun w (x, i) => (Gongsagamrieopche w x)
    cond := fun w (x, i) => (Jeonryeoksiseolmul w i)
    act := fun w (x, i) => (∃ e : Entity, (Gisuljido3 w e x i)) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000284.A2.I4"
    kind := .declaration
    subject := fun w (x, i) => (Gongsagamrieopche w x)
    cond := fun w (x, i) => (Jeonryeoksiseolmul w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwonhandaehaeng3 w e x i)) }

def A2.N7 : NormB (Entity) :=
  { src := "L000284.A2.I5"
    kind := .declaration
    subject := fun w x => (Gamriwon w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, (∃ e : Entity, (Gongsagamri3 w e x i))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yeongugaebalchokjin w x e)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000284.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonryeokgisuljinheunggibongyehoeksurip w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A3.N3 : NormB (Entity) :=
  { src := "L000284.A3.P2.I1"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (Gibonmokpyochujinbanghyang w p) }

def A3.N4 : NormB (Entity) :=
  { src := "L000284.A3.P2.I2"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (Gaebalchokjinsichaek w p) }

def A3.N5 : NormB (Entity) :=
  { src := "L000284.A3.P2.I3"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (Gisulinyangseongsugeup w p) }

def A3.N6 : NormB (Entity) :=
  { src := "L000284.A3.P2.I4"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (Singisulchaetaek w p) }

def A3.N7 : NormB (Entity) :=
  { src := "L000284.A3.P2.I5"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (Jeongbogwanripyojunhwa w p) }

def A3.N8 : NormB (Entity) :=
  { src := "L000284.A3.P2.I6"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (Yeongugigwanyukseong w p) }

def A3.N9 : NormB (Entity) :=
  { src := "L000284.A3.P2.I7"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (Gukjehyeopryeok w p) }

def A3.N10 : NormB (Entity) :=
  { src := "L000284.A3.P2.I8"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (Jinheungjageumjiwon w p) }

def A3.N11 : NormB (Entity) :=
  { src := "L000284.A3.P2.I9"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (Geubakuijinheungsahang w p) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeonryeokgisulyeongugaebalgigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonryeokgisuljinheung w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Jeonryeokgisulyeongugaebalgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A5.P1"
    kind := .permission
    subject := fun w (x, t, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, r) => ((OT.evaluative "필요하면" "L000284.A5.P1" w x) ∧ (Jeonryeokgisul w t) ∧ (Yeongugwaje w r) ∧ (Gwanryeon w r t))
    act := fun w (x, t, r) => (∃ e : Entity, ((Yeongugwajeseonjeong w e r) ∧ Sym.Actor w e x))
    alt := fun w (x, t, r) => (∃ y : Entity, (Yeongujajijeong w x y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A6"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Yeongugaebaldoip w e y) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Gwongo3 w e2 x y) ∧ (Buseolyeongusoseolchiunyeong w e2 y)))
    exempt := fun w (x, e, y) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요하면" "L000284.A7.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ ((Inryeokhwalyong1 w c) ∨ (Gisulneungryeokhyangsang1 w c)))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A7_2.P1"
    kind := .obligation
    subject := fun w (x, e, m) => (Saram w x)
    cond := fun w (x, e, m) => (Sincheongin w x e)
    act := fun w (x, e, m) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Jeonryeokgisulininjeong w auto3) ∧ Sym.Content w e auto3)))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000284.A7_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Sincheongin1 w y) ∧ (OT.evaluative "대통령령으로 정하는 전력기술인의 자격에 해당하는 경우" "L000284.A7_2.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A7_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Sincheongin1 w y) ∧ (Injeong1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyeongryeoksucheop w c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A8"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Jeonryeokgisulin w x)
    cond := fun w (x, y, e, c) => ((Jeonryeokgisulyongyeokeopmu w e) ∧ Sym.Actor w e y ∧ (Seongmyeongsayong w x y e))
    act := fun w (x, y, e, c) => False }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A8_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => ((Jeonryeokgisulin w k) ∧ ((Bujeonginjeong w k x) ∨ (Gukgagisuljagyeokchwiso w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A8_2.P2"
    kind := .power
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => ((Jeonryeokgisulin w k) ∧ ((∃ y c : Entity, (Seongmyeongsayongeopmusuhaeng w k y c)) ∨ (∃ y c : Entity, (Gyeongryeoksucheopdaeyeo w k y c)) ∨ (Gukgagisuljagyeokjeongji w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Injeongjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (GihanQ (.bound .le (.period { years := 3 })) w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Seolgyedoseojakseongja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seolgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulgijunjeokhap1 w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A10.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gamriwon w x)
    cond := fun w (x, e, i) => (Jeonryeoksiseolmul w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Gongsagamri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisulgijunjeokhap1 w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisulsa w x)
    cond := fun w (x, i) => ((Seolgyedoseo w i) ∧ ¬ (Pyojunseolgyedoseo w i) ∧ ¬ (Singongbeopteuksugongbeopseolgye w i))
    act := fun w (x, i) => (Jakseong w x i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000284.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Seolgyesa w x)
    cond := fun w (x, i) => ((Ilbanyongjagayongbosuseolgye w i) ∧ (∃ y : Entity, (Seolgyesamyeonheo w x y)))
    act := fun w (x, i) => (Jakseong w x i) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000284.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seolgyedoseojakseongja w x)
    cond := fun w (x, i) => ((Seolgyedoseo w i) ∧ (Jakseong w x i))
    act := fun w (x, i) => (Seomyeongnalin w x i) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000284.A11.P4"
    kind := .obligation
    subject := fun w (x, i) => (Seolgyedoseojakseongjagyeok w x i)
    cond := fun w (x, i) => (Seolgyegamriyogeonhaedang w i)
    act := fun w (x, i) => (Seolgyegamri w x i)
    exempt := fun w (x, i) => ((Pyojunseolgyedoseo w i) ∨ (Yongryangbyeongyeongbosugongsaseolgye w i)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A11.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Baljuja w x)
    cond := fun w (x, y, i) => ((Seolgyeyongyeok w i) ∧ (Seolgyeeopja w y))
    act := fun w (x, y, i) => (Seolgyeyongyeokbalju w x y) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A11.P6"
    kind := .prohibition
    subject := fun w (x, y, i) => (Seolgyesa w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ((Seongmyeongsayong w x y i) ∨ (Jeungmyeongseodaeyeo w x y i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A12.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Baljuja w x)
    cond := fun w (x, i, g) => ((Jeonryeoksiseolmulgongsa w i) ∧ (Baljuja2 w x i) ∧ (Gongsagamrieopdeungrok w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Gongsabalju1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A12.P2"
    kind := .permission
    subject := fun w (x, i, g) => (Baljuja w x)
    cond := fun w (x, i, g) => ((QYeoe (.ref "L000284.A12.P1") w i) ∧ (Baljuja2 w x i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Gongsabalju1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i ∧ ¬ (Gongsagamribalju w e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000284.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeonryeoksiseolmulgongsagamrija w x)
    cond := fun w (x, i) => ((Jeonryeoksiseolmul w i) ∧ (Gongsagamri1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gamriwonjagyeokinjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000284.A12.P5"
    kind := .power
    subject := fun w (x, i) => (Gamriwon w x)
    cond := fun w (x, i) => (Gongsagamrisilsi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Seongsilsuhaeng w e i) ∧ Sym.Actor w e x)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000284.A12.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gamriwon w x)
    cond := fun w (x, i) => (Gongsagamrisilsi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilhyangsangnoryeok w e i) ∧ Sym.Actor w e x)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000284.A12.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Gamriwon w x)
    cond := fun w (x, e) => Sym.Actor w e x
    act := fun w (x, e) => ¬ (Pumwisonsanghaengwi w e) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A12.P6"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gamriwonjagyeokinjeongja w x)
    cond := fun w (x, y, c) => ((Gamriwonjagyeokinjeong1 w x) ∧ (Gamriwonjagyeokjeungmyeongseo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongsagamridaehaeng w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A12.P8"
    kind := .obligation
    subject := fun w (x, i, g) => (SiDojisa w x)
    cond := fun w (x, i, g) => ((Jutaekgeonseolgongsa w i) ∧ ¬ (Saeopjucheyeoe w i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Gamrieopjaseonjeong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e g)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A13.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Gamriwon w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Gongsaeopja w y) ∧ (Seolgyedoseobujeokhap w k y) ∧ (Gongsasihaeng w k y) ∧ (Jeonryeoksiseolmul w i) ∧ Sym.Object w k i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jaesigongmyeongryeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A13.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gongsaeopja w y)
    cond := fun w (y, c, e) => (∃ x : Entity, ((Gamriwon w x) ∧ (Gamriwoneurobuteojisi w y c) ∧ (Jaesigongmyeongryeong1 w c)))
    act := fun w (y, c, e) => (∃ f : Entity, ((Jisiihaeng1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f c))
    exempt := fun w (y, c, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000284.A14_3" w b) ∧ Sym.Object w e b)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000284.A13.P3"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => (Gamriwon w x)
    cond := fun w (x, i, k, e, c) => ((Jaesigongmyeongryeong1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, i, k, e, c) => (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Baljuja w y) ∧ Sym.Content w e2 c ∧ (Jicheeopi w c e2))) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A13.P4"
    kind := .obligation
    subject := fun w (y, x, c, e) => (Baljuja w y)
    cond := fun w (y, x, c, e) => ((Tongbosuryeong w y c) ∧ (Jaesigongmyeongryeong1 w c))
    act := fun w (y, x, c, e) => (∃ f : Entity, ((Baljujajochi1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f c ∧ (Jicheeopi w c f))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeopharyeoneunja w x)
    cond := fun w (x, y) => ((Yeongeop1 w y) ∧ (Jongryubyeol w y) ∧ (Seolgyeeopttoneungamrieop w y))
    act := fun w (x, y) => (∃ b : Entity, ((Sidojisa w b) ∧ (Seolgyeeopttoneungamrieopdeungrok w x b))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000284.A14.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Deungrokbyeongyeong w e x))
    act := fun w x => True }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A14.P3"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Seolgyeeopjagamrieopja w x)
    cond := fun w (x, y, z, e) => True
    act := fun w (x, y, z, e) => ¬ (∃ e : Entity, ((Seongmyeongsanghosayonghageham4 w e x y z) ∨ (Deungrokjeungbilryeojum4 w e x y z))) }

def A14.N6 : NormB (Entity) :=
  { src := "L000284.A14.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Gosi w b x))) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Baljuja w x) ∧ (Jeonryeoksiseolmul w i))
    cond := fun w (x, i, c, e) => ((Seolgyegongsagamriyongyeok1 w i) ∧ (OT.evaluative "고시 금액 이상" "L000695.A4" w i))
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Jiphaenggyehoek w c) ∧ (Jakseong w x c) ∧ (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Baljuja w x)
    cond := fun w (x, i, e) => (Jiphaenggyehoekgonggo w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Seolgyegamrieopja w auto5) ∧ Sym.Object w e auto5)) ∧ (Saeopsuhaengneungryeokpyeonggagijun w i))) }

def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P3"
    kind := .obligation
    subject := fun w (x, d, k, e) => (Seolgyegamrieopja w x)
    cond := fun w (x, d, k, e) => (∃ y : Entity, ((Yongyeokgyeyakihaeng w x d) ∧ ((Goui w x d) ∨ (Gwasil w x d)) ∧ (Sonhaebalsaeng w k y)))
    act := fun w (x, d, k, e) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P3"
    kind := .obligation
    subject := fun w (x, d, c, e) => (Seolgyegamrieopja w x)
    cond := fun w (x, d, c, e) => (Yongyeokgyeyakihaeng w x d)
    act := fun w (x, d, c, e) => (∃ e : Entity, ((Gaip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boheomgongjegaip w c x))) }

def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A14_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Baljuja w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (Boheomgongjegaip w c y))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyesang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongjebiyonggyesang w c x))) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A14_3"
    kind := .obligation
    subject := fun w (x, i, k) => (Baljuja w x)
    cond := fun w (x, i, k) => ((Jeonryeoksiseolmul w i) ∧ (Yongyeoksaeop w i) ∧ ((Jiphaenggyehoekgonggo1 w i) ∨ (Gwangyejeonmungisuljahyeopryeok1 w i)) ∧ ¬ (Iljeonggyumoiha w i) ∧ ¬ (∃ r : Entity, (Sym.evaluative2 "특별한 사유" "L000284.A14_3" w r i)))
    act := fun w (x, i, k) => (Bunribalju w x i k)
    exempt := fun w (x, i, k) => ((Iljeonggyumoiha w i) ∨ (∃ r : Entity, (Sym.evaluative2 "특별한 사유" "L000284.A14_3" w r i))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A15"
    kind := .prohibition
    subject := fun w (x, e) => ((Saram w x) ∨ (Beopin w x))
    cond := fun w (x, e) => (Deungrokgyeolgyeok w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A16"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Seolgyeeopjattoneungamrieopja w i) ∧ ((QHaedang (.ref "L000284.A16.I1") w i) ∨ (QHaedang (.ref "L000284.A16.I2") w i) ∨ (QHaedang (.ref "L000284.A16.I3") w i) ∨ (QHaedang (.ref "L000284.A16.I4") w i) ∨ (QHaedang (.ref "L000284.A16.I5") w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwisogyeoljeong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A16_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Seolgyeeopja w x) ∨ (Gamrieopja w x))
    cond := fun w (x, k, e) => (((Seolgyeeop w k) ∨ (Gamrieop w k)) ∧ ((Yangdoyangsu w e k) ∨ (Beopinhapbyeong w e)))
    act := fun w (x, k, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Recipient w e b ∧ (Singo w e) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A17"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Seolgyeeop w i) ∨ (Gamrieop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyueopjaegaeeoppyeeopsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e i)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A18_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Danche w x) ∧ (Janggwan w y))
    cond := fun w (x, y) => (∃ p : Entity, ((Gongjesaeop w p) ∧ Sym.Actor w p x ∧ (Ingabateum w x y)))
    act := fun w (x, y) => (Gongjesaeop w x) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A18_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Danche w x) ∧ (Janggwan w y))
    cond := fun w (x, y, c) => ((Gongjesaeop w x) ∧ (Gongjegyujeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seunginbateum w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A23.P1"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b) ∨ (Sidojisa w x)))
    cond := fun w (x, y, z) => ((Deungrokgijunjeokhap w y) ∨ (Seolgyedoseoseomyeongnalin w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000284.A23.P2"
    kind := .obligation
    subject := fun w (x, e0, c, y) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b) ∨ (Sidojisa w x)))
    cond := fun w (x, e0, c, y) => ((Geomsa w e0) ∧ Sym.Actor w e0 x ∧ (Geomsail w e0))
    act := fun w (x, e0, c, y) => (∃ e c : Entity, ((Geomsagyehoekalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, e0, c, y) => ((OT.evaluative "긴급한 경우" "L000284.A23.P2" w e0) ∨ (OT.evaluative "증거인멸 등으로 검사 목적을 달성할 수 없다고 인정되는 경우" "L000284.A23.P2" w e0)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A23.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, k, c) => ((Chulip w k x) ∧ Sym.Actor w k x ∧ (Jeungpyojicham w x c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A23.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, k, c) => ((Chulip w k x) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Geomsamunseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A24"
    kind := .prohibition
    subject := fun w (x, c, e) => (Seolgyeja w x)
    cond := fun w (x, c, e) => (Eopmubimil w c x)
    act := fun w (x, c, e) => ((Nuseol w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => (∃ b : Entity, ((Bimilyujiyeoeinjeongja w b) ∧ (Bimilyujiyeoeinjeong w b))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A25"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Deungrokchwisogyeoljeong w r x) ∧ Sym.Object w r y ∧ (Deungrok w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A26.N1 : NormB (Entity) :=
  { src := "L000284.A26"
    kind := .obligation
    subject := fun w x => (Susuryonapbuuimuja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A27.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Gihueneojibujanggwan w x)
    cond := fun w (x, y, p) => (Gwonhanilbu w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiimganeung w p y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sidojisa w y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A27.P2"
    kind := .permission
    subject := fun w (x, u, t) => ((Gihueneojibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, u, t) => (Witakdaesangeopmu w t)
    act := fun w (x, u, t) => (∃ e : Entity, ((Witakganeung w t u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e t ∧ (Danche w u))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A27.P3"
    kind := .obligation
    subject := fun w (x, c, k) => ((Sidojisa w x) ∨ (Danche w x))
    cond := fun w (x, c, k) => ((Wiimwitakeopmu w k) ∧ Sym.Actor w k x)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e c : Entity, ((Cheorigyeolgwa w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihueneojibujanggwan w y)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A27.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojibujanggwan w x)
    cond := fun w (x, y, c) => (∃ a : Entity, (((Sidojisa w a) ∨ (Danche w a)) ∧ (Cheobundeung w c a) ∧ (OT.evaluative "위법 또는 부당하다고 인정될 때" "L000284.A27.P4" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheobunchwisojungji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000284.A27_3.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((QJoe (.ref "L000284.A27_2") w i) ∧ (Eopmusanggwasiljoebeom w x i))
    act := fun w (x, i) => True }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A29_2.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Beopinttoneungaein w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Sayonggwangye w y x) ∧ Sym.Actor w k y ∧ (Eopmugwanryeon w k x) ∧ (QWiban (.ref "L000284.A27_2") w k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Beolgeumgwase w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000284.A29_2.P1" w x) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000284.A29_2.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Beopinttoneungaein w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Sayonggwangye w y x) ∧ Sym.Actor w k y ∧ (Eopmugwanryeon w k x) ∧ (QQQWiban (.ref "L000284.A27_3") (.ref "L000284.A28") (.ref "L000284.A29") w k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Beolgeumhyeonggwase w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000284.A29_2.P1" w x) }

def A27_3.P2.Sanghae : SanctionB :=
  { src := "L000284.A27_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ i : Entity, (∃ k y : Entity, ((Sanghaebalsaeng w k y) ∧ (Eopmusanggwasiljoebeom w x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 5 }))), ("금고", (.bound .le (.period { years := 7 })))] }

def A27_3.P2.Samang : SanctionB :=
  { src := "L000284.A27_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ i : Entity, (∃ k y : Entity, ((Samangbalsaeng w k y) ∧ (Eopmusanggwasiljoebeom w x i))))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 5 }))), ("금고", (.bound .le (.period { years := 7 })))] }

def A32 : Deeming :=
  { src := "L000284"
    who := fun w x => (∀ x : Entity, (((Imjikwon w x) ∨ (Gamriwonsuhaeng w x)) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000284
