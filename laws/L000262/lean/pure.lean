-- law: 지하수법 | 법령ID: 000262 | MST: 276791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000262
open Lawlean Lawlean.Sym

opaque Gammyeonsayu1 : World → Entity → Prop
opaque Gaebaliyongja1 : World → Entity → Prop
opaque Gaeseon : World → Entity → Prop
opaque Gaeseonmyeongryeong : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeonggam : World → Entity → Prop
opaque Goryeodaesang : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongjeokjawon : World → Entity → Prop
opaque Gwataeryojaewon1 : World → Entity → Prop
opaque Gwaham : World → Entity → Entity → Prop
opaque Gwangyesidojisa : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanhalguyeokjihasusaeoppilyo : World → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gulchakmokjeokhaengwi : World → Entity → Entity → Prop
opaque Gisulhaengjeongjaejeongjiwon : World → Entity → Prop
opaque Gihanjeon : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwanttoneunjibangjachidanchejang : World → Entity → Prop
opaque Napbuuimuja : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Dambojegongyogu : World → Entity → Entity → Entity → Prop
opaque Daejiphaeng : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokja : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Matdorok : World → Entity → Entity → Entity → Prop
opaque Myeongryeongihaenganham1 : World → Entity → Prop
opaque Mulsunhwangwanryeon : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Baebun : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeongharyeoda : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosanghalja : World → Entity → Prop
opaque Bojeongwanri : World → Entity → Prop
opaque Bojogeum1 : World → Entity → Prop
opaque Bunhalnapbu : World → Entity → Entity → Prop
opaque Binteummul : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sajeonhyeopui2 : World → Entity → Entity → Prop
opaque Seolripganeung1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sonsilbateunja : World → Entity → Prop
opaque Sonsilbosang : World → Entity → Prop
opaque Sonsilbosangdaesang : World → Entity → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Prop
opaque Suikgeum1 : World → Entity → Prop
opaque Sujawonyeongwan : World → Entity → Prop
opaque SujilSuryanggwanryeon : World → Entity → Prop
opaque Seungnakbujae : World → Entity → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque Sigak : World → Entity → Prop
opaque Sigungu : World → Entity → Prop
opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop
opaque Siseolmulseolchi : World → Entity → Entity → Prop
opaque Siseolmulseolchija : World → Entity → Prop
opaque Siseolmulsoyugwanrija : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjangttoneunsidojisa : World → Entity → Prop
opaque Sijeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum1 : World → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Singobalsaenghyeonhwang1 : World → Entity → Prop
opaque Singobyeongyeongjongryo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singoiyonggyehoek1 : World → Entity → Prop
opaque Singojeopsu : World → Entity → Entity → Prop
opaque Singohanja : World → Entity → Prop
opaque Singohyoryeoksangsil2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Eopmudaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeonjangheoga1 : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Oyeombangjidaechaek1 : World → Entity → Prop
opaque Oyeombangjijochi2 : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Unyeongjungji1 : World → Entity → Prop
opaque Wonsangbokgumyeongryeong1 : World → Entity → Prop
opaque Wonsangbokgupilyoeopeum : World → Entity → Entity → Prop
opaque Wiimdaesang : World → Entity → Prop
opaque Yuyechwiso : World → Entity → Entity → Prop
opaque Yuchuljihasuiyong : World → Entity → Prop
opaque Yuchuljihasuiyongsiseolseolchiunyeongja : World → Entity → Prop
opaque Yuchuljihasuiyongsiseolunyeong : World → Entity → Prop
opaque Yuchuljihasuiyongchokjinpilyo : World → Entity → Prop
opaque Ihaengbojeunggeumsayong1 : World → Entity → Prop
opaque Ihaengbojeunggeumyetakgeum1 : World → Entity → Prop
opaque Insu3 : World → Entity → Entity → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Ilsisayongyejeong : World → Entity → Entity → Prop
opaque Ilsijingsu : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyogu2 : World → Entity → Entity → Prop
opaque Jaryoyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryoyocheongsuryeongja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jangaemul : World → Entity → Prop
opaque Jangaemulbyeongyeongjegeoyejeong : World → Entity → Entity → Prop
opaque Jeonipgeum1 : World → Entity → Prop
opaque Jeonghwagijuninaegamso1 : World → Entity → Prop
opaque Jeonghwaeopmu : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Entity → Prop
opaque Jechulbateunjaryo1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongttoneunbyeongyeongsasil : World → Entity → Prop
opaque Jijeongbyeongyeong : World → Entity → Entity → Prop
opaque Jihasugaebaliyong2 : World → Entity → Entity → Prop
opaque Jihasubojeonguyeokjijeong : World → Entity → Entity → Prop
opaque Jihasubojeonguyeokjijeongbyeongyeong : World → Entity → Entity → Prop
opaque Jihasubojeonguyeokpilyo : World → Entity → Prop
opaque Jihasueopmu : World → Entity → Prop
opaque Jihasuiyongbudamgeum1 : World → Entity → Prop
opaque Jihasuiyongbudamgeumbugwadaesang : World → Entity → Prop
opaque Jihasujeonghwaeopeulharyeoneunja : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsuyuye : World → Entity → Entity → Prop
opaque Chaipgeum1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongchwi : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipyejeong : World → Entity → Entity → Prop
opaque Chwisujehan1 : World → Entity → Prop
opaque Cheukjeonggyeolgwa1 : World → Entity → Prop
opaque Taintoji : World → Entity → Prop
opaque Tojigulchakja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukhipilyo : World → Entity → Prop
opaque Teukhipilyo2 : World → Entity → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Pyeswaecheolgeoijeon1 : World → Entity → Prop
opaque Pyeswaecheolgeoijeonmyeongryeong1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hasudosayongryo : World → Entity → Prop
opaque Hacheonsuryang : World → Entity → Prop
opaque Haedangnapbuuimuja : World → Entity → Prop
opaque Haedangjiyeok : World → Entity → Prop
opaque Haengjeonggisuljaejeongjiwon : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogageomsadeungroksincheong1 : World → Entity → Prop
opaque Heogadaesang2 : World → Entity → Entity → Prop
opaque Heogabateunja1 : World → Entity → Prop
opaque Heogasincheongja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuibulneung : World → Entity → Prop

opaque QQJeokyongbaeje : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGakhohaedang : Quantity.Value → World → Entity → Prop
opaque QGyeolgyeoksayu : Quantity.Value → World → Entity → Prop
opaque QGongsa : Quantity.Value → World → Entity → Prop
opaque QYechi : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque QHeogaboyu : Quantity.Value → World → Entity → Prop
opaque GigangapQ : Quantity.Value → World → Entity → Prop
opaque SincheonggihanQ : Quantity.Value → World → Entity → Prop
opaque SimuigihanQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jihasugaebaliyongdomo : World → Entity → Prop

opaque Jihasuoyeomyebang : World → Entity → Prop

opaque Bokrijeungjinibaji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jihasiseolmulgongsa : World → Entity → Prop

opaque Yuchulwonin : World → Entity → Entity → Prop

opaque Jihasugaebaliyong : World → Entity → Prop

opaque Yeonghyangbunseokyecheuk : World → Entity → Entity → Prop

opaque Jihasugaebaliyongsiseol : World → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Iyongganeungcheori : World → Entity → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Jegeobunhaehuiseoksujilgaeseon : World → Entity → Entity → Prop

opaque Wonsangbokgudaesang : World → Entity → Prop

opaque Oyeomyuipchadanmitwiheombangji : World → Entity → Entity → Prop

opaque Ondoteukseonghwalyong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Bojeondaesang : World → Entity → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Jihasubojeongwanri : World → Entity → Entity → Prop

opaque Yangjiliyong : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sajeonyebangoyeomgwanrinoryeok : World → Entity → Entity → Prop

opaque Jayulnoryeokchokjin : World → Entity → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Oyeombangjinoryeok : World → Entity → Entity → Prop

opaque Oyeomhwesonwoninbalsaeng : World → Entity → Entity → Prop

opaque Hoebokbokwonchaekim : World → Entity → Entity → Prop

opaque Pihaegujebiyongbudam : World → Entity → Entity → Prop

opaque Bugagachi : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Jihasujosagaebaliyongbojeon : World → Entity → Prop

opaque Jeokyonguseon : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Jeongukjihasu : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bowanjosa : World → Entity → Entity → Prop

opaque Gichojosawanryo : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Bojeongwanrijosa : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Gingeupsayu : World → Entity → Prop
def Gingeupsayu.delegated : Delegated Unit :=
  { src := "L000262.A5.P4", instrument := "대통령령", what := "긴급한 사유" }

opaque Josaeopmu : World → Entity → Prop

opaque Josajaryo : World → Entity → Prop

opaque Jonghapgwanri : World → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Iyongsiltaejosa : World → Entity → Entity → Prop

opaque Iyongsiltaebogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwanhalguyeokjihasu : World → Entity → Prop

opaque Jihasujeongbochegye : World → Entity → Prop

opaque Jihasujosajaryo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Mulgwanrigwanryeongigwanjang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Guchukbeomwiunyeongjeolcha : World → Entity → Prop
def Guchukbeomwiunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000262.A5_2.P4", instrument := "대통령령", what := "지하수정보체계의 구축 범위, 운영절차 등 필요한 사항" }

opaque Eopmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jihasujosajeonmungigwan : World → Entity → Prop

opaque Jihasusenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jihasujeongboeopmu : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jijeongeopmu : World → Entity → Prop
def Jijeongeopmu.delegated : Delegated Unit :=
  { src := "L000262.A5_3.P2.I4", instrument := "기후에너지환경부령", what := "지하수 정보 관리를 위하여 기후에너지환경부령으로 정하는 업무" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000262.A5_3.P3", instrument := "대통령령", what := "지하수센터의 설치ㆍ운영, 그 밖에 필요한 사항" }

opaque Jihasugaebal : World → Entity → Prop

opaque Jayeonyuchuljihasu : World → Entity → Prop

opaque Busujeokbalsaengjihasu : World → Entity → Prop

opaque Gajeongyonggongdongumuliyong : World → Entity → Prop

opaque Yeonghyangjosabateum : World → Entity → Entity → Prop

opaque Yeonghyangjosaseo : World → Entity → Prop

opaque Yeonghyangjosaseojechul : World → Entity → Entity → Prop

opaque Yeonghyangjosaseosimsa : World → Entity → Entity → Prop

opaque Heoganaeyongbanyeong : World → Entity → Entity → Prop

opaque Gyehoekgoryeosimsa : World → Entity → Entity → Prop

opaque Heogageobu : World → Entity → Entity → Prop

opaque Chwisuryangjehan : World → Entity → Entity → Prop

opaque Gogalchimhauryeo : World → Entity → Prop

opaque Jihasuoyeomuryeo : World → Entity → Prop

opaque Gonggongsaeopjijanguryeo : World → Entity → Prop

opaque Sayuseomyeontongji : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongsingosuri : World → Entity → Prop

opaque Jihasugyesokiyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jihasuyeonghyangjosaseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Chwisujehanyocheong : World → Entity → Prop

opaque Gideukhacheonsayongja : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jihasugaebaliyongheoga : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yeonjangsincheongjeolcha : World → Entity → Prop
def Yeonjangsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L000262.A7_3", instrument := "대통령령", what := "제2항에 따른 유효기간 연장신청절차 등 필요한 사항" }

opaque Jihaui : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Yeonghyangjosa : World → Entity → Entity → Prop

opaque Chwisujehan : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Heoyonggyumoiha : World → Entity → Prop
def Heoyonggyumoiha.delegated : Delegated Unit :=
  { src := "L000262.A8.P1.I5", instrument := "대통령령", what := "지하수 개발·이용 허용 규모" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000262.A8.P2", instrument := "대통령령", what := "신고 사항 중 변경 시 신고를 요하는 중요한 사항" }

opaque Uisaeopeum : World → Entity → Entity → Prop

opaque Gongsamisijak : World → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Jungongsangi : World → Entity → Prop

opaque Jungongsingodaesang : World → Entity → Prop
def Jungongsingodaesang.delegated : Delegated Unit :=
  { src := "L000262.A9.P3", instrument := "대통령령", what := "준공신고의 대상 사항(위치 등)" }

opaque Singobalsaenghyeonhwang : World → Entity → Entity → Prop

opaque Singoiyonggyehoek : World → Entity → Entity → Prop

opaque Jihacheunggongsawanryo : World → Entity → Entity → Prop

opaque Yuchuljihasubalsaeng : World → Entity → Prop

opaque Singobyeongyeongjongryo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Iyonggyehoeksihaenganham : World → Entity → Entity → Prop

opaque Iyongryuljeojo : World → Entity → Prop

opaque Siseolgwanrigijunmijunsu : World → Entity → Entity → Prop

opaque Jihasujanghae : World → Entity → Entity → Prop

opaque Sihaenggyuchikjeongham : World → Entity → Prop
def Sihaenggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000262.A9_2.P6", instrument := "기후에너지환경부령", what := "지하층 공사 완료 기준·시설관리기준 등 필요한 사항" }

opaque Singogijunjeongham : World → Entity → Prop
def Singogijunjeongham.delegated : Delegated Unit :=
  { src := "L000262.A9_2.P1", instrument := "기후에너지환경부령", what := "유출지하수 발생 기준·신고 방법" }

opaque Jungyosahangjeongham : World → Entity → Prop
def Jungyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000262.A9_2.P2", instrument := "기후에너지환경부령", what := "변경 신고 대상인 중요사항" }

opaque Yongdojeongham : World → Entity → Prop
def Yongdojeongham.delegated : Delegated Unit :=
  { src := "L000262.A9_2.P2", instrument := "대통령령", what := "유출지하수 이용 용도" }

opaque Jihasugaebaliyongja : World → Entity → Prop

opaque Jongryosayu : World → Entity → Entity → Prop

opaque Jongryosingodaesang : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Gulchak : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Gulchaksingo : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Yeonghyangmichimjeongdo : World → Entity → Entity → Prop

opaque Yeonghyanguryeo : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L000262.A9_4.P5", instrument := "기후에너지환경부령", what := "굴착신고와 자료제공절차 등 필요한 사항" }

opaque Yeonghyangjeongdo : World → Entity → Prop
def Yeonghyangjeongdo.delegated : Delegated Unit :=
  { src := "L000262.A9_4.P4", instrument := "대통령령", what := "지하수 수량·수질에 영향을 미치는 정도" }

opaque Yeonghyanghaengwi : World → Entity → Prop
def Yeonghyanghaengwi.delegated : Delegated Unit :=
  { src := "L000262.A9_4.P1.I5", instrument := "대통령령", what := "지하수 수량·수질에 영향을 미치는 행위" }

opaque Jihasujosa : World → Entity → Prop

opaque Jihasuyeonghyangjosahaengwi : World → Entity → Prop

opaque Sujilcheukjeonghaengwi : World → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Sahugwanriihaeng : World → Entity → Entity → Prop

opaque Haengwijongryo : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Sahugwanribulihaeng : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Iyongjungji : World → Entity → Prop

opaque Sahugwanridaesangsiseol : World → Entity → Prop
def Sahugwanridaesangsiseol.delegated : Delegated Unit :=
  { src := "L000262.A9_5.P5", instrument := "대통령령", what := "사후관리 대상 시설, 용도, 검사주기 등" }

opaque Gihueneojihwangyeongburyeongsingobangbeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L000262.A9_5.P2", instrument := "기후에너지환경부령", what := "사후관리 이행 신고의 방법" }

opaque Daetongryeongryeongcheobunbangbeop : World → Entity → Prop
def Daetongryeongryeongcheobunbangbeop.delegated : Delegated Unit :=
  { src := "L000262.A9_5.P4", instrument := "대통령령", what := "사후관리 불이행자에 대한 조치의 방법" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jihasujawonhwakbosiseol : World → Entity → Prop

opaque Jihasujawonhwakbosiseolseolchi : World → Entity → Entity → Prop

opaque Jihasujawonhwakbosiseolgwanri : World → Entity → Entity → Prop

opaque Doseohaeanjiyeok : World → Entity → Prop

opaque Gamumchwiyakjiyeok : World → Entity → Prop

opaque Jihasujawonhwakbopilyojiyeok : World → Entity → Prop
def Jihasujawonhwakbopilyojiyeok.delegated : Delegated Unit :=
  { src := "L000262.A9_6.P1.I3", instrument := "대통령령", what := "지하수 수위가 불안정하거나 대체수원이 필요한 경우 등 지하수자원 확보를 위하여 정하는 지역" }

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Jiyeokgwanrigyehoek : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seolchigwanrigijun : World → Entity → Prop
def Seolchigwanrigijun.delegated : Delegated Unit :=
  { src := "L000262.A9_6.P3", instrument := "기후에너지환경부령", what := "지하수자원확보시설의 설치·관리에 관한 기준 등" }

opaque Daehaenggigwan : World → Entity → Prop
def Daehaenggigwan.delegated : Delegated Unit :=
  { src := "L000262.A9_6.P4", instrument := "대통령령", what := "지하수자원확보시설의 설치·관리 업무를 대행하는 기관" }

opaque Daehaeng : World → Entity → Entity → Prop

opaque Seolchigwanrieopmu : World → Entity → Prop

opaque Naengnanbangiyong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Sichaekihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Prop

opaque Seolchigijun : World → Entity → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L000262.A9_7.P3", instrument := "기후에너지환경부령", what := "냉난방 에너지원 이용 시설의 설치기준" }

opaque Gyeonggae : World → Entity → Prop

opaque Mulgonggeupchwiyakjiyeok : World → Entity → Prop
def Mulgonggeupchwiyakjiyeok.delegated : Delegated Unit :=
  { src := "L000262.A9_8.P1", instrument := "기후에너지환경부령", what := "물 공급 취약지역의 범위" }

opaque Jihasugaebaliyongsiseolseolchi : World → Entity → Entity → Prop

opaque Jubyeonhwangyeonggaeseon : World → Entity → Entity → Prop

opaque Siseoljindangaeseon : World → Entity → Entity → Prop

opaque Sujilgeomsajiwon : World → Entity → Entity → Prop

opaque Siseolyujigaeseongaebal : World → Entity → Entity → Prop

opaque Jiwonihaeng : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Chwisosayuhaedang : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Entity → Prop

opaque Sujilbulryangjeongdo : World → Entity → Prop
def Sujilbulryangjeongdo.delegated : Delegated Unit :=
  { src := "L000262.A10.P2", instrument := "대통령령", what := "제1항제6호에 따른 수질불량의 정도" }

opaque Heogachwisosageon : World → Entity → Entity → Prop

opaque Chwisosayu1ho7ho8ho : World → Entity → Prop

opaque Giganjeongham : World → Entity → Prop
def Giganjeongham.delegated : Delegated Unit :=
  { src := "L000262.A10.P3", instrument := "대통령령", what := "허가 취소 전 시정 기간" }

opaque Chwisojeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gaebaliyongsiseol : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Seunggyesincheong : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Beopjeongjeolcha : World → Entity → Prop

opaque Singosuriga : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "신고의 방법" }

opaque Jogeonsingobateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jihasubojeonguyeok : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jihasu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L000262.A12.P2", instrument := "대통령령", what := "지하수보전구역 지정 변경 중 경미한 사항" }

opaque Guyeokgyeonggyegeolchim : World → Entity → Prop

opaque Gongdongjijeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bojeongwanridaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jijeongbeomwijeolcha : World → Entity → Prop
def Jijeongbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L000262.A12.P10", instrument := "대통령령", what := "지하수보전구역의 지정 범위, 절차, 그 밖에 필요한 사항" }

opaque Gonggonggeupsusiseoljungsimbanjireum : World → Entity → Prop
def Gonggonggeupsusiseoljungsimbanjireum.delegated : Delegated Unit :=
  { src := "L000262.A12.P1.I3", instrument := "대통령령", what := "공공급수용 지하수개발ㆍ이용시설의 중심에서 반지름 이내에 시설이 설치되어 수질의 저하가 우려되는 지역의 범위" }

opaque Gitabojeonpilyojiyeok : World → Entity → Prop
def Gitabojeonpilyojiyeok.delegated : Delegated Unit :=
  { src := "L000262.A12.P1.I7", instrument := "대통령령", what := "지하수의 수량이나 수질을 보전하기 위하여 필요한 지역" }

opaque Gibongyehoekjijeong : World → Prop

opaque Jumin : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanyocheong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000262.A12_2.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Uigyeoncheongchwigijun : World → Entity → Prop
def Uigyeoncheongchwigijun.delegated : Delegated Unit :=
  { src := "L000262.A12_2.P2", instrument := "대통령령", what := "주민 의견 청취에 필요한 사항의 기준" }

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Haengwiharyeoham : World → Entity → Entity → Prop

opaque Jihasugaebaliyonghaengwi : World → Entity → Prop

opaque Heogadaesangsiseol : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L000262", instrument := "대통령령", what := "제8조제1항제5호 범위에서 정하는 규모 이상의 지하수 개발ㆍ이용" }

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L000262", instrument := "대통령령", what := "특정 물질을 배출ㆍ제조ㆍ저장하는 시설의 범위" }

opaque Myeongbaekhanwiheomhaengwi : World → Entity → Prop
def Myeongbaekhanwiheomhaengwi.delegated : Delegated Unit :=
  { src := "L000262", instrument := "대통령령", what := "지하수 수위저하ㆍ수질오염ㆍ지반침하 등 명백한 위험을 가져오는 행위" }

opaque Teukjeongsujilyuhaemuljil : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Osubunnyogachukbunnyo : World → Entity → Prop

opaque Heogahwahakmuljil : World → Entity → Prop

opaque Toyangoyeommuljil : World → Entity → Prop

opaque Singyugaebaliyonggeumji : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Gulchakhaengwisingo : World → Entity → Entity → Prop

opaque Tojigulchak : World → Entity → Entity → Prop

opaque Wonsangbokguhwaksil : World → Entity → Entity → Prop
def Wonsangbokguhwaksil.delegated : Delegated Unit :=
  { src := "L000262.A14.P1.I2", instrument := "대통령령", what := "그 밖에 원상복구가 확실시되는 경우의 기준 (x 는 주체, i 는 대상)" }

opaque Ihaengbojeunggeumsahang : World → Entity → Prop
def Ihaengbojeunggeumsahang.delegated : Delegated Unit :=
  { src := "L000262.A14.P2", instrument := "대통령령", what := "이행보증금의 금액, 예치의 시기·방법·절차 및 반환 등" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Heogaingadeung : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Gaebaliyonggiganmanryo : World → Entity → Prop

opaque Jihasumichaechwi : World → Entity → Prop

opaque Sujilbulryangiyongbulga : World → Entity → Prop

opaque Gaebaliyongjongryo : World → Entity → Prop

opaque Singohyoryeoksangsil : World → Entity → Prop

opaque Gulchakhaengwijongryo : World → Entity → Prop

opaque Wonsangbokgupilyo : World → Entity → Prop

opaque Wonsangbokgumyeongryeongihaeng : World → Entity → Entity → Prop

opaque Wonsangbokgumyeongryeong : World → Entity → Entity → Prop

opaque Heogasingouimuja : World → Entity → Entity → Prop

opaque Muheogamusingogaebal : World → Entity → Entity → Prop

opaque Wonsangbokguuimujabulbunmyeong : World → Entity → Prop

opaque Sigeupwonsangbokguyocheong : World → Entity → Prop

opaque Siseolbangchi : World → Entity → Prop

opaque Ihaengbojeunggeumsayong : World → Entity → Entity → Prop

opaque Wonsangbokgugijun : World → Entity → Prop
def Wonsangbokgugijun.delegated : Delegated Unit :=
  { src := "L000262.A15.P5", instrument := "대통령령", what := "원상복구의 기준·방법·기간 등 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gaebaliyongja : World → Entity → Entity → Prop

opaque Gaebaliyong : World → Entity → Entity → Prop

opaque Heogaingasingo : World → Entity → Entity → Prop

opaque Oyeombangjijochi : World → Entity → Entity → Entity → Prop

opaque Oyeombangjisiseol : World → Entity → Prop

opaque Oyeomuryeosiseol : World → Entity → Prop

opaque Seolchijagwanrija : World → Entity → Entity → Prop

opaque Oyeomwoninjegong : World → Entity → Entity → Prop

opaque Oyeomsikida : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Jeonghwagijuninaegamso : World → Entity → Entity → Prop

opaque Unyeongsayong : World → Entity → Entity → Prop

opaque Jeonghwajakeop : World → Entity → Entity → Prop

opaque Oyeomwoninjabulbunmyeong : World → Entity → Prop

opaque Jeonghwajakeopgonran : World → Entity → Prop

opaque Jeonghwabiyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jeonghwajakeopjikjeopsuhaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengjunyong : World → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaecheolgeoijeonmyeongryeong : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongsiseol : World → Entity → Prop
def Gihueneojihwangyeongburyeongsiseol.delegated : Delegated Unit :=
  { src := "L000262.A16_2.P1.I1", instrument := "기후에너지환경부령", what := "지하수오염유발시설의 세부 시설 유형" }

opaque Gwancheukjeongseolchi : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwa : World → Entity → Entity → Prop

opaque Oyeomuryeo : World → Entity → Entity → Prop
def Oyeomuryeo.delegated : Delegated Unit :=
  { src := "L000262.A16_2.P2", instrument := "대통령령", what := "지하수오염이 우려되거나 발생하는 경우의 범위" }

opaque Singo : World → Entity → Entity → Prop

opaque Singonaeyongjosa : World → Entity → Entity → Prop

opaque Oyeombangjidaechaek : World → Entity → Entity → Prop

opaque Jihasuoyeomyubalsiseol : World → Entity → Prop

opaque Jihasuoyeomyubalsiseolgwanrija : World → Entity → Prop

opaque Sujilcheukjeong : World → Entity → Entity → Prop

opaque Sujilbokwon : World → Entity → Entity → Prop

opaque Unyeongjungji : World → Entity → Entity → Prop

opaque Pyeswaecheolgeoijeon : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L000262.A16_3.P3", instrument := "대통령령", what := "명령절차 등 필요한 사항" }

opaque Oyeomjihasu : World → Entity → Prop

opaque Jeonghwa : World → Entity → Entity → Prop

opaque Jeonghwagyehoek : World → Entity → Prop

opaque Jeonghwagijun : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Sihaenggiganmyeongsi : World → Entity → Entity → Prop

opaque Seungineulhada : World → Entity → Entity → Prop

opaque Jeonghwasaeop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000262.A16_4.P1", instrument := "대통령령", what := "정화계획 작성·정화명령 방식" }

opaque Mulgeon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Cheukjeongmangseolchijiyeok : World → Entity → Entity → Prop

opaque Suyongsayongjeolchajunyong : World → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Sujilgeomsadaesangja : World → Entity → Prop
def Sujilgeomsadaesangja.delegated : Delegated Unit :=
  { src := "L000262.A20.P1", instrument := "대통령령", what := "정기 수질검사를 받아야 하는 자의 범위" }

opaque Sujilgeomsabatda : World → Entity → Entity → Entity → Prop

opaque Iyongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Sujilgeomsagyeolgwa : World → Entity → Entity → Prop

opaque Sujilgeomsahangmokgijunjeolcha : World → Entity → Prop
def Sujilgeomsahangmokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000262.A20.P3", instrument := "대통령령", what := "수질검사의 항목·기준·절차 및 검사전문기관 등" }

opaque Geomsagyeolgwaseo : World → Entity → Prop

opaque Geomsagyeolgwaseobichi : World → Entity → Entity → Prop

opaque Jihasugaebaliyongsigongeopja : World → Entity → Prop

opaque Judoensamusogwanhalcheong : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L000262.A22.P1", instrument := "대통령령", what := "자본금, 기술능력, 시설 등 등록 요건" }

opaque Siseolgongsa : World → Entity → Entity → Prop

opaque Gyeongmihangongsa : World → Entity → Prop
def Gyeongmihangongsa.delegated : Delegated Unit :=
  { src := "L000262.A22.P2.I2", instrument := "대통령령", what := "경미한 공사의 범위" }

opaque Heogasingowanryo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jihasusigongeopja : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Bujeongbyeongyeongdeungrok : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Entity → Prop

opaque Sanghodaeyeo : World → Entity → Entity → Prop

opaque Yeongeopjungdan : World → Entity → Entity → Prop

opaque Jingsuyogu : World → Entity → Entity → Prop

opaque Cheobunjeonchakgong : World → Entity → Entity → Prop

opaque Sigonggyesokheoyong : World → Entity → Entity → Prop
def Sigonggyesokheoyong.delegated : Delegated Unit :=
  { src := "L000262.A25.P2", instrument := "대통령령", what := "처분 전 시작 공사의 시공 계속 방법" }

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L000262.A25.P3", instrument := "대통령령", what := "등록취소의 절차 등 필요한 사항" }

opaque Sigongeop : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Hageham : World → Entity → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Jihasueopche : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Changripchonghoejeonggwanjakseong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Jeonggwanjidogamdoksahang : World → Entity → Prop
def Jeonggwanjidogamdoksahang.delegated : Delegated Unit :=
  { src := "L000262.A26_2.P6", instrument := "기후에너지환경부령", what := "협회의 정관 또는 지도ㆍ감독 등에 필요한 사항" }

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Jihasuyeonghyangjosaeopmu : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L000262.A27.P1", instrument := "대통령령", what := "등록 사항 중 변경 신고 대상이 되는 사항" }

opaque Deungrokjeolchagijun : World → Entity → Prop
def Deungrokjeolchagijun.delegated : Delegated Unit :=
  { src := "L000262.A27.P2", instrument := "대통령령", what := "등록의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Deungroksincheong : World → Entity → Prop

opaque Jihasuyeonghyangjosagigwan : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Chwisohugyeonggwa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Deungrokgijunsijeom : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Byeongyeongmideungrok : World → Entity → Entity → Prop

opaque Deungrokgijunmichungjok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Sanghomyeongchingdaeyeo : World → Entity → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Prop

opaque Busiljosa : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000262.A29.P2", instrument := "대통령령", what := "등록취소의 절차 등 필요한 사항" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jihasujeonghwaeopja : World → Entity → Prop

opaque Judoensamusosojaejigwanhal : World → Entity → Entity → Prop

opaque Jeonghwaeopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeongmihanjeonghwajakeop : World → Entity → Prop
def Gyeongmihanjeonghwajakeop.delegated : Delegated Unit :=
  { src := "L000262.A29_2.P2", instrument := "대통령령", what := "경미한 정화작업의 범위" }

opaque Jabongeumgisulneungryeoksiseolyogeon : World → Entity → Prop
def Jabongeumgisulneungryeoksiseolyogeon.delegated : Delegated Unit :=
  { src := "L000262.A29_2.P1", instrument := "대통령령", what := "등록에 필요한 자본금, 기술능력, 시설 등" }

opaque Deungroksahangdaetongryeongryeong : World → Entity → Prop
def Deungroksahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000262.A29_2.P1", instrument := "대통령령", what := "변경등록을 요하는 사항 (상호 또는 명칭 등)" }

opaque Deungroksahangbyeongyeonguido : World → Entity → Entity → Prop

opaque Jihasuyeonghyangjosahada : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jihasugwanriteukbyeolhoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Entity → Prop

opaque Jihasuiyongbudamgeum : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Ihaengbojeunggeumyetakgeum : World → Entity → Entity → Prop

opaque Gwataeryojaewon : World → Entity → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Hyeongeumihaengbojeunggeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000262.A30_2.P5", instrument := "조례", what := "특별회계의 예산편성·결산 및 운용에 필요한 사항" }

opaque Unyonggyehoek : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L000262.A30_2.P6", instrument := "대통령령", what := "운용계획의 경미한 사항 변경" }

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Bugwajingsuganeung : World → Entity → Entity → Prop

opaque Heogabateungaebaliyongja : World → Entity → Prop

opaque Saemmuldeunggaebalheogaja : World → Entity → Prop

opaque Meokneunsaemmuldeungjejoheogaja : World → Entity → Prop

opaque Gammyeondaesangyongdogyumo : World → Entity → Prop
def Gammyeondaesangyongdogyumo.delegated : Delegated Unit :=
  { src := "L000262.A30_3.P2.I5", instrument := "대통령령", what := "제1항제1호 외 대통령령으로 정하는 용도와 규모 감면 사유" }

opaque Geumaeksanjeong : World → Entity → Entity → Prop

opaque Gyecheukgiseolchigwanri : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Sanjeongjingsujeolchajeongham : World → Entity → Entity → Prop
def Sanjeongjingsujeolchajeongham.delegated : Delegated Unit :=
  { src := "L000262.A30_3.P5", instrument := "조례·대통령령", what := "지하수이용부담금의 산정방법·부과징수방법·납입절차" }

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Haengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Budamgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000262.A30_3.P4", instrument := "기후에너지환경부령", what := "계측 결과 제출 방법 등" }

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Bugwabateum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Simuigyeolgwaseomyeontongji : World → Entity → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Iuisincheongjeolcha : World → Entity → Prop
def Iuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L000262.A30_4.P3", instrument := "기후에너지환경부령", what := "이의신청의 방법, 심의 및 결과 통지 등 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yuyeganeung : World → Entity → Entity → Prop

opaque Damboyogusayu : World → Entity → Entity → Prop

opaque Yuyechwisosayu : World → Entity → Entity → Prop

opaque Napbugihanmiihaeng : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L000262.A30_5.P4", instrument := "대통령령", what := "징수유예의 기간, 분할 납부의 횟수, 신청 방법 등" }

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeong : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Josajeonghwacheukjeong : World → Entity → Entity → Prop

opaque Soyujajeomyujagwanriin : World → Entity → Entity → Prop

opaque Hyeonjangbujae : World → Entity → Prop

opaque Jusogeosobulbunmyeong : World → Entity → Prop

opaque Damjangultaridulreossaim : World → Entity → Prop

opaque Haetteugijeonhaejinhu : World → Entity → Prop

opaque Gwonhanjeungpyoheogajeung : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Sonsiliphim : World → Entity → Entity → Prop

opaque Jeongdangbosang : World → Entity → Entity → Prop

opaque Chulipilsisayongbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Sonsilbosanghyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Heogageomsadeungroksincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Jihasugaebaliyonghaengwiheoga : World → Entity → Prop

opaque Sujilgeomsa : World → Entity → Prop

opaque Sigongeopdeungrok : World → Entity → Prop

opaque Yeonghyangjosagigwandeungrok : World → Entity → Prop

opaque Jeonghwaeopdeungrok : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Gammyeonsayu : World → Entity → Entity → Prop

opaque Sangsudomibogeupmeokneunmulsujilgeomsa : World → Entity → Entity → Prop

opaque Teukbyeolhoegyehwalyong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Geomsajeonmungigwan : World → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Gammyeonsusuryo : World → Entity → Prop

opaque Buryeongettareunjeongham : World → Entity → Prop
def Buryeongettareunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "수수료 납부 방식과 절차" }

opaque Joryeettareunjeongham : World → Entity → Prop
def Joryeettareunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "제3호 수수료 감면의 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Deungrokyogeonhwakinpilyo : World → Entity → Prop

opaque Minwonbalsaeng : World → Entity → Prop

opaque Jaryojechulbogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jechulgigan : World → Entity → Prop

opaque Jaryogeomto : World → Entity → Entity → Prop

opaque Josamokjeokdalseonggonran : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Josasilsiyejeong : World → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Gingeupsanghwang : World → Entity → Prop

opaque Sajeontongjijeunggeoinmyeol : World → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Chulipgirokmunseo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Munseobalgeup : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Eopgyejongsaja : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeoneopmu : World → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gyoyukgigwandeung : World → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop
def Gyoyuksahang.delegated : Delegated Unit :=
  { src := "L000262.A34_2.P2", instrument := "대통령령", what := "교육 대상과 내용 및 교육기관 등에 관하여 필요한 사항" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L000262.A34_2.P3", instrument := "대통령령", what := "교육훈련업무를 위탁받을 기관 또는 단체" }

opaque Yeongeopsiljeokbogo : World → Entity → Entity → Prop

opaque Deungrokhanja : World → Entity → Prop

opaque Jechulbateunjaryo : World → Entity → Entity → Prop

opaque Jonghapbogo : World → Entity → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Entity → Prop

opaque Pyeswaemyeongryeongdaesang : World → Entity → Prop

opaque Wonsangbokgumyeongryeongdaesang : World → Entity → Prop

opaque Oyeombangjimyeongryeongdaesang : World → Entity → Prop

opaque Jeonghwamyeongryeongdaesang : World → Entity → Prop

opaque Myeongryeongwibanja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Oyeombangjimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaenganham : World → Entity → Entity → Prop

opaque Siseolunyeongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Jeonghwamyeongryeong : World → Entity → Entity → Prop

opaque Siseoljungjipyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Deungrokbateum : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Sigongyeonghyangjosajeonghwaeop : World → Entity → Entity → Prop

opaque Muheogasigong : World → Entity → Entity → Prop

opaque Sigongeopja : World → Entity → Prop

opaque Jihasuyeonghyangjosaseogeojitjakseong : World → Entity → Prop

opaque Oyeombangjijochibulihaeng : World → Entity → Prop

opaque Oyeombangjijochigwancheukjeongsujilcheukjeongbulihaeng : World → Entity → Prop

opaque Oyeombalsaengsingojochibulihaeng : World → Entity → Prop

opaque Chwisuryangjehanjunsuwiban : World → Entity → Prop

opaque Byeongyeongheogawiban : World → Entity → Prop

opaque Chwisujehansijeongmyeongryeongwiban : World → Entity → Prop

opaque Pyeswaemyeongryeongbulihaeng : World → Entity → Prop

opaque Yuchuliyonggyehoekwiban : World → Entity → Prop

opaque Pilyojochibulihaeng : World → Entity → Prop

opaque Siseolgaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Jeonghwamuseunginsilsi : World → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Prop

opaque Myeonguidaeyeosangdaebang : World → Entity → Prop

opaque Gyecheukgimiseolchittoneungeojitjechul : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Singohajianigeojitsingo : World → Entity → Entity → Prop

opaque Gulchaksingoeopigulchak : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Wonsangbokgubulihaeng : World → Entity → Entity → Prop

opaque Sujilcheukjeongbogobulihaeng : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Musingogongsa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

def Yuchuljihasu : World → Entity → Prop :=
  fun w x => ((Jihasu w x) ∧ (∃ k : Entity, ((Jihasiseolmulgongsa w k) ∧ (Yuchulwonin w k x))))

def Jihasuyeonghyangjosa : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Jihasugaebaliyong w g) ∧ (Yeonghyangbunseokyecheuk w x g)))

def Jihasugaebaliyongsigongeop : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Jihasugaebaliyongsiseol w s) ∧ (Sigong w x s)))

def Yuchuljihasuiyongsiseol : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((Yuchuljihasu w w') ∧ (Iyongganeungcheori w x w')))

def Jihasujeonghwaeop : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Oyeommuljil w p) ∧ (Jegeobunhaehuiseoksujilgaeseon w x p)))

def Wonsangbokgu : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Wonsangbokgudaesang w y) ∧ (Oyeomyuipchadanmitwiheombangji w x y)))

def Jihasuyeol : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((Jihasu w w') ∧ (Ondoteukseonghwalyong w x w')))

def Singohyoryeoksangsilsayu : World → Entity → Entity → Prop :=
  fun w e n => ((Uisaeopeum w e n) ∨ (Gongsamisijak w e n) ∨ (Gongsajungji w e n))

def Sujilgijunbujeokhap : World → Entity → Entity → Prop :=
  fun w k i => ¬ (Sym.evaluative2 "기후에너지환경부령으로 정한 기준에 적합" "L000262.A16_3.P1" w k i)

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((QGyeolgyeoksayu (.ref "L000262.A23") w y) ∧ (Haedang w x y)))

def Josajeonghwacheukjeongeopja : World → Entity → Prop :=
  fun w x => ((Jihasujosajeonmungigwan w x) ∨ (Jihasuyeonghyangjosagigwan w x) ∨ (Jihasujeonghwaeopja w x) ∨ (Gwangyehaengjeonggigwanjang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000262.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jihasugaebaliyongdomo w x) ∧ (Jihasuoyeomyebang w x) ∧ (Bokrijeungjinibaji w x)) }

def A2.N1 : NormB (Unit) :=
  { src := "L000262.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, ((Jihasu w x) ↔ (∃ b : Entity, (Binteummul w b x)))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A2_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jihasu w i)
    cond := fun w (x, i, a) => ((Jihasu w i) ∧ (Bojeondaesang w x i) ∧ (Gongjeokjawon w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bojeongwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "공공이익의 증진에 적합하도록" "L000262" w a i) ∧ (Sym.evaluative2 "현재와 미래 세대를 위한" "L000262" w a i) ∧ (Sym.evaluative2 "모든 국민이 골고루 누릴 수 있도록" "L000262" w a i))) }

def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A2_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jihasu w i)
    cond := fun w (x, i, a) => ((Jihasu w i) ∧ (Bojeondaesang w x i) ∧ (Gongjeokjawon w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Baebun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "모든 국민이 골고루 누릴 수 있도록" "L000262" w a i))) }

def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A2_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jihasu w i)
    cond := fun w (x, i, a) => ((Jihasu w i) ∧ (Mulsunhwangwanryeon w i) ∧ (Sujawonyeongwan w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "상호 균형을 이루도록 통합적으로" "L000262" w a i))) }

def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A2_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jihasu w i)
    cond := fun w (x, i, a) => ((Jihasu w i) ∧ (SujilSuryanggwanryeon w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "종합적으로 고려하여" "L000262" w a i) ∧ (∃ c : Entity, ((Jayeonhwangyeong w c) ∧ (Goryeodaesang w a c))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000262.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jonghapgyehoeksurip w x e) ∧ (Sichaekmaryeon w x e))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000262.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Sajeonyebangoyeomgwanrinoryeok w x x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gaebaliyongja1 w y)
    act := fun w (x, y) => (Jayulnoryeokchokjin w x y y) }

def A3.N4 : NormB (Entity) :=
  { src := "L000262.A3.P3"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Hyeopryeok w x x) }

def A3.N5 : NormB (Entity) :=
  { src := "L000262.A3.P3"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Oyeombangjinoryeok w x x) }

def A3.N6 : NormB (Entity) :=
  { src := "L000262.A3.P4"
    kind := .declaration
    subject := fun w x => (∃ e : Entity, (Oyeomhwesonwoninbalsaeng w x e))
    cond := fun w x => True
    act := fun w x => (Hoebokbokwonchaekim w x x) }

def A3.N7 : NormB (Entity) :=
  { src := "L000262.A3.P4"
    kind := .constitutive
    subject := fun w x => (∃ e : Entity, (Oyeomhwesonwoninbalsaeng w x e))
    cond := fun w x => True
    act := fun w x => (Pihaegujebiyongbudam w x x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A4"
    kind := .declaration
    subject := fun w (x, l) => True
    cond := fun w (x, l) => ((Jihasujosagaebaliyongbojeon w x) ∧ (Teukbyeolgyujeongiteum w x) ∧ (Dareunbeopryulgyujeong w x l))
    act := fun w (x, l) => ((Jeokyonguseon w x l) ∧ ¬ (QQJeokyongbaeje (.ref "L000262.A14") (.ref "L000262.A16") w x))
    exempt := fun w (x, l) => (QQJeokyongbaeje (.ref "L000262.A14") (.ref "L000262.A16") w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jeongukjihasu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gichojosa w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (Gichojosawanryo w r)
    act := fun w (x, r) => (∃ e : Entity, ((Bowanjosa w e r) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P3"
    kind := .permission
    subject := fun w (x, r) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, r) => ((∃ auto1 : Entity, ((Jihasueopmu w auto1) ∧ (Sogwaneopmu w x auto1))) ∧ (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w x))
    act := fun w (x, r) => (∃ e : Entity, ((Bojeongwanrijosa w e r) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P4"
    kind := .obligation
    subject := fun w (x, e0) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, e0) => (∃ r : Entity, ((Bojeongwanrijosa w e0 r) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Sajeonhyeopui2 w e e0) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e auto2))))
    exempt := fun w (x, e0) => (∃ g : Entity, (Gingeupsayu w g)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P4"
    kind := .obligation
    subject := fun w (x, e0) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, e0) => (∃ r : Entity, ((Bojeongwanrijosa w e0 r) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Gyeolgwatongbo w e e0) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Recipient w e auto3))))
    exempt := fun w (x, e0) => (∃ g : Entity, (Gingeupsayu w g)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P5"
    kind := .permission
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, e) => (Josaeopmu w e)
    act := fun w (x, e) => (∃ f : Entity, ((Daehaeng w f e) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Jihasujosajeonmungigwan w auto4) ∧ Sym.Recipient w f auto4)))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P6"
    kind := .permission
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, c) => ((∃ auto5 : Entity, ((Jihasueopmu w auto5) ∧ (Sogwaneopmu w x auto5))) ∧ (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w x) ∧ (Josajaryo w c))
    act := fun w (x, c) => (∃ f : Entity, ((Jaryoyogu2 w f c) ∧ Sym.Actor w f x)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P7"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Josajaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgwanri w e c) ∧ Sym.Actor w e x)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P7"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Josajaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwalyongganeung w e c) ∧ Sym.Actor w e x)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P8"
    kind := .obligation
    subject := fun w (x, e) => (Sigungujang w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Bojeongwanrijosa w e1 e) ∧ Sym.Actor w e1 x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sajeonhyeopui2 w e2 e) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w e2 auto6)))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P9"
    kind := .obligation
    subject := fun w (x, e1) => (Sigungujang w x)
    cond := fun w (x, e1) => ((Iyongsiltaejosa w e1 x) ∧ (Gwanhalguyeokjihasu w x))
    act := fun w (x, e1) => (∃ e : Entity, ((Iyongsiltaebogo w e e1) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Sidojisa w auto8) ∧ Sym.Recipient w e auto8))))
    exempt := fun w (x, e1) => (∃ y : Entity, ((Teukbyeoljachisijang w y) ∧ Sym.Actor w e1 y)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000262.A5.P10"
    kind := .obligation
    subject := fun w (x, e1) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e1) => (∃ e1 : Entity, (Heogaingasingo w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Tongbo w e e1) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sigungujang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A5_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jijachejang w x))
    cond := fun w (x, i) => (Jihasujosajaryo w i)
    act := fun w (x, i) => (∃ e : Entity, (Guchukunyeong3 w e x i)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A5_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((OT.evaluative "필요한 경우" "L000262.A5_2.P2" w i) ∧ (Mulgwanrigwanryeongigwanjang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyogu4 w e x y c) ∨ (∃ e : Entity, (Hyeopjoyocheong w e x y)))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A5_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jijachejang w x)
    cond := fun w (x, i) => (Jihasujeongbochegye w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ (Sajeonhyeopui w e x auto10)))) }

def A5_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A5_2.P5"
    kind := .permission
    subject := fun w (x, i, c, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jijachejang w x))
    cond := fun w (x, i, c, y) => (Jihasujeongbochegye w i)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Eopmudaehaeng4 w e x y c) ∧ (Jihasujosajeonmungigwan w y))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jihasujeongbochegye w i) ∧ (Guchukunyeong w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Jihasusenteo w c) ∧ (Seolchiunyeong w x c))) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P2.I1"
    kind := .power
    subject := fun w (c, w') => (Jihasusenteo w c)
    cond := fun w (c, w') => True
    act := fun w (c, w') => (Jihasujeongboeopmu w c w') }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P2.I2"
    kind := .power
    subject := fun w (c, w') => (Jihasusenteo w c)
    cond := fun w (c, w') => True
    act := fun w (c, w') => (Eopmusuhaeng w c w') }

def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P2.I3"
    kind := .power
    subject := fun w (c, w') => (Jihasusenteo w c)
    cond := fun w (c, w') => True
    act := fun w (c, w') => (Eopmusuhaeng w c w') }

def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A5_3.P2.I4"
    kind := .power
    subject := fun w (c, w') => (Jihasusenteo w c)
    cond := fun w (c, w') => (Jijeongeopmu w w')
    act := fun w (c, w') => (Eopmusuhaeng w c w') }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jihasugaebal w x)
    cond := fun w (x, y) => ¬ ((Jayeonyuchuljihasu w x) ∨ (Busujeokbalsaengjihasu w x) ∨ (Gajeongyonggongdongumuliyong w x) ∨ (QHeogaboyu (.ref "L000262.A13") w x))
    act := fun w (x, y) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Heogabateum w x y)))
    exempt := fun w (x, y) => ((Jayeonyuchuljihasu w x) ∨ (Busujeokbalsaengjihasu w x) ∨ (Gajeongyonggongdongumuliyong w x) ∨ (QHeogaboyu (.ref "L000262.A13") w x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jihasugaebal w x)
    cond := fun w (x, i, y) => ((Heogabateum w x y) ∧ (Yeonghyangjosabateum w x i) ∧ (Yeonghyangjosaseo w i))
    act := fun w (x, i, y) => (Yeonghyangjosaseojechul w x i) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7.P2"
    kind := .obligation
    subject := fun w (y, i, x) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i, x) => (Yeonghyangjosaseojechul w x i)
    act := fun w (y, i, x) => ((Yeonghyangjosaseosimsa w y i) ∧ (∃ r : Entity, (Heoganaeyongbanyeong w r x))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A7.P2"
    kind := .obligation
    subject := fun w (y, i) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i) => (Yeonghyangjosaseo w i)
    act := fun w (y, i) => (Gyehoekgoryeosimsa w y i) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A7.P3"
    kind := .power
    subject := fun w (y, x) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x) => ((Jihasugaebal w x) ∧ ((Gogalchimhauryeo w x) ∨ (Jihasuoyeomuryeo w x) ∨ (Gonggongsaeopjijanguryeo w x) ∨ (OT.evaluative "지하수를 보전하기 위하여 필요하다고 인정되는 경우" "L000262.A7.P3.I4" w x)))
    act := fun w (y, x) => ((Heogageobu w y x) ∨ (Chwisuryangjehan w y x)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7.P4"
    kind := .obligation
    subject := fun w (y, x, s) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x, s) => (Heogageobu w y x)
    act := fun w (y, x, s) => (∃ e : Entity, ((Sayuseomyeontongji w y x) ∧ Sym.Object w e s)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Heoga w x i) ∧ (OT.evaluative "대통령령으로 정하는 범위 내의 지역" "L000262.A7_2.P1" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jihasuyeonghyangjosaseo w c) ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ Sym.Recipient w f auto11)) ∧ Sym.Object w f i)))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7_2.P2"
    kind := .power
    subject := fun w (y, i, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, i, c) => ((Jihasugaebaliyong w i) ∧ (∃ auto12 : Entity, ((Hacheonsuryang w auto12) ∧ (Yeonghyangmichim w i auto12))))
    act := fun w (y, i, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Chwisujehanyocheong w c))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A7_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yocheong w e) ∧ Sym.Actor w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000262.A7_2.P2" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7_2.P2"
    kind := .obligation
    subject := fun w (y, i, z) => (Heogasincheongja w y)
    cond := fun w (y, i, z) => (∃ x : Entity, ((Heoga w x i) ∧ (Gideukhacheonsayongja w z) ∧ (Sym.evaluative2 "손실을 받을 것이 명백한" "L000262.A7_2.P2" w i z)))
    act := fun w (y, i, z) => (∃ e : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z)) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A7_3.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jihasugaebaliyongheoga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Yuhyogigan w x c) ∧ (Gigan w c) ∧ (GigangapQ (.period { years := 5 }) w c)) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A7_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jihasugaebaliyongheoga w y) ∧ (Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonjangheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A7_3.P2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Yeonjangheoga1 w e)
    act := fun w (e, c) => ((Yeonjanggigan w c e) ∧ (GigangapQ (.period { years := 5 }) w c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Jihasu w i) ∧ (∃ j : Entity, ((Jihasugaebaliyong2 w x i) ∧ (Daeumgakhohaedang w j))))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jihasugaebaliyong2 w x i)))
    exempt := fun w (x, i) => ¬ (Heogadaesang2 w x i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A8.P2"
    kind := .obligation
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => ((Singo1 w k) ∧ Sym.Actor w k x ∧ (Sym.evaluative2 "기후에너지환경부령으로 정하는 중요한 사항을 변경" "L000262.A16_4.P1" w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sijanggunsugucheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((Heogabateum w x k) ∧ ¬ (Singo w x k)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A8.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => ((Singo1 w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ¬ (Jeokhap w k) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A8.P4"
    kind := .permission
    subject := fun w (x, i, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, j) => (∃ e : Entity, ((Jihasugaebaliyong2 w e i) ∧ (QGakhohaedang (.ref "L000262.A7.P3") w i) ∧ (Yeonghyangjosa w j i)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Chwisujehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A8.P4"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jihasugaebaliyong2 w e i) ∧ (QGakhohaedang (.ref "L000262.A7.P3") w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A8.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jihasugaebaliyong2 w e i) ∧ (QGakhohaedang (.ref "L000262.A7.P3") w i) ∧ (Ja w y) ∧ (OT.evaluative "정당한 사유 없이" "L000262.A8.P4" w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L000262.A8_2"
    kind := .constitutive
    subject := fun w n => (Singo1 w n)
    cond := fun w n => (∃ e : Entity, (Singohyoryeoksangsilsayu w e n))
    act := fun w n => (∃ e : Entity, (Singohyoryeoksangsil2 w e n)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A8_2"
    kind := .obligation
    subject := fun w (x, n, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, n, e) => ((Singohyoryeoksangsil2 w e n) ∧ (∃ y : Entity, (Singoin w y n)))
    act := fun w (x, n, e) => (∀ y : Entity, ((Singoin w y n) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "L000262.A16_2.P2" w e f))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Heogabateunja1 w x) ∨ (Singohanja w x))
    cond := fun w (x, e, k) => ((Gongsa w k) ∧ (Jungong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Sijanggunsugucheongjang w auto14) ∧ Sym.Recipient w f auto14)) ∧ Sym.Object w f k)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9.P2"
    kind := .obligation
    subject := fun w (x, n, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, n, e) => ((Singobateum3 w e x n) ∧ Sym.Object w e n)
    act := fun w (x, n, e) => ((Ibeopjeokhap w n) → (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f n))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e) => ((Jungongsangi w k) ∧ (Jungongsingodaesang w k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))
    exempt := fun w (x, k, e) => False }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Jungongsangi w k) ∧ (OT.evaluative "정당한 사유 없이" "L000262.A9.P3" w y) ∧ (Ja w y))
    act := fun w (x, y, k) => (∃ f : Entity, ((Pyeswaemyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_2.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Siseolmulseolchija w x)
    cond := fun w (x, c, y) => ((Siseolmulseolchi w x y) ∧ (Yuchuljihasubalsaeng w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Singobalsaenghyeonhwang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sijanggunsugucheongjang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e c)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Siseolmulseolchija w x)
    cond := fun w (x, c, y) => ((Jihacheunggongsawanryo w x y) ∧ (Yuchuljihasubalsaeng w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Singoiyonggyehoek1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Sijanggunsugucheongjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e c)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Siseolmulseolchija w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Singoiyonggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Singobyeongyeongjongryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Singobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Ibeopjeokhap w c) → (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((∃ c : Entity, (Iyonggyehoeksihaenganham w c y)) ∨ (Iyongryuljeojo w y) ∨ (∃ c : Entity, (Siseolgwanrigijunmijunsu w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Gaeseon w auto17) ∧ Sym.Content w e auto17)))) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Singobalsaenghyeonhwang1 w e) ∨ (Singoiyonggyehoek1 w e)))
    act := fun w (x, c) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Sidojisa w auto18) ∧ Sym.Recipient w f auto18)) ∧ Sym.Object w f c))
    exempt := fun w (x, c) => (∃ f : Entity, (∃ b : Entity, ((Teukbyeoljachisijang w b) ∧ Sym.Actor w b x ∧ (∃ auto19 : Entity, ((Gihueneojihwangyeongbujanggwan w auto19) ∧ Sym.Recipient w f auto19))))) }

def A9_2.N8 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Yuchuljihasuiyongchokjinpilyo w z))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Gisulhaengjeongjaejeongjiwon w auto20) ∧ Sym.Object w e auto20)))) }

def A9_2.N9 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P8"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Yuchuljihasuiyongsiseolseolchiunyeongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Haengjeonggisuljaejeongjiwon w auto21) ∧ Sym.Object w e auto21)))) }

def A9_2.N10 : NormB (Entity × Entity) :=
  { src := "L000262.A9_2.P9"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Siseolmulsoyugwanrija w y) ∧ (Yuchuljihasuiyongsiseolunyeong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeonggam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Hasudosayongryo w auto22) ∧ Sym.Object w e auto22)))) }

def A9_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_2.P10"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwanttoneunjibangjachidanchejang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Yuchuljihasuiyong w z) ∧ (∃ auto23 : Entity, ((Jiyeok w auto23) ∧ (Jihasujanghae w z auto23)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A9_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000262.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, p, e, c) => (Jihasugaebaliyongja w x)
    cond := fun w (x, i, k, p, e, c) => ((Jihasu w i) ∧ (Gaebaliyong w x i) ∧ (Jongryosayu w k i))
    act := fun w (x, i, k, p, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Sijanggunsugucheongjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ Sym.Object w e p ∧ (Jongryosingodaesang w p i))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_3.P2"
    kind := .obligation
    subject := fun w (x, n, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, n, e) => (Singobateum3 w e x n)
    act := fun w (x, n, e) => (∃ e2 : Entity, ((Suri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 n ∧ (OT.evaluative "이 법에 적합하면" "L000262.A9_3.P2" w n))) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_4.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Tojigulchakja w x)
    cond := fun w (x, t, e) => ((Gulchak w x t) ∧ (Gulchakmokjeokhaengwi w x t))
    act := fun w (x, t, e) => (∃ e c : Entity, ((Gulchaksingo w e t) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Sijanggunsugucheongjang w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c)) }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A9_4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Tojigulchakja w x)
    cond := fun w (x, e) => ((Singohaengwi w x e) ∧ (Jungyosahang w e))
    act := fun w (x, e) => ((Sym.evaluative2 "기후에너지환경부령으로 정하는 중요한 사항을 변경" "L000262.A16_4.P1" w e e) ∨ (Jongryo w e e)) }

def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_4.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, c, e) => ((Singobateum w y c) ∧ (Singojeopsu w e c))
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Suri w e2 c) ∧ Sym.Actor w e2 y ∧ (Ibeopjeokhap w c))) }

def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_4.P3"
    kind := .permission
    subject := fun w (y, x, c) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x, c) => (Gulchaksingo w c x)
    act := fun w (y, x, c) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A9_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaryoyocheongsuryeongja w x)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e0 y : Entity, ((Jaryoyocheong w e0 c) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000262.A9_4.P3" w e0))))
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojegong w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000262.A9_4.P3" w e0)) }

def A9_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_4.P4"
    kind := .permission
    subject := fun w (y, x, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x, e) => (∃ z : Entity, ((Yeonghyangmichimjeongdo w x z) ∨ (Yeonghyanguryeo w x z)))
    act := fun w (y, x, e) => ((Siseolgaeseonmyeongryeong w e x) ∨ (∃ e2 : Entity, ((Pilyojochi w e2 x) ∧ Sym.Actor w e2 y))) }

def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A9_5.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jihasugaebaliyongja w x)
    cond := fun w (x, a) => (∃ h : Entity, ((Heogadeung w h) ∧ Sym.Object w h x))
    act := fun w (x, a) => (∃ e : Entity, ((Sahugwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jihasugaebaliyongja w x)
    cond := fun w (x, e, c) => ((Sahugwanriihaeng w x e) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sijanggunsugucheongjang w y) ∧ (Gihueneojihwangyeongburyeongsingobangbeop w c)))) }

def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A9_5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jihasugaebaliyongja w x)
    cond := fun w (x, e) => (Haengwijongryo w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A9_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_5.P3"
    kind := .obligation
    subject := fun w (y, f, c) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, f, c) => ((Singo1 w f) ∧ Sym.Content w f c ∧ Sym.Recipient w f y)
    act := fun w (y, f, c) => (∃ g : Entity, ((Singosuri1 w g) ∧ Sym.Actor w g y ∧ Sym.Content w g c ∧ (Ibeopjeokhap w c))) }

def A9_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_5.P4"
    kind := .power
    subject := fun w (y, x, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x, e) => ((Sahugwanribulihaeng w x e) ∨ (Heowisingo w x e))
    act := fun w (y, x, e) => (∃ f : Entity, (((Sijeongmyeongryeong w f) ∨ (Iyongjungji w f)) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ (Pilyojochi1 w f) ∧ (Daetongryeongryeongcheobunbangbeop w f))) }

def A9_6.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A9_6.P1"
    kind := .permission
    subject := fun w (x, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, z) => ((Doseohaeanjiyeok w z) ∨ (Gamumchwiyakjiyeok w z) ∨ (Jihasujawonhwakbopilyojiyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jihasujawonhwakbosiseolseolchi w e z) ∧ Sym.Actor w e x))
    alt := fun w (x, z) => False }

def A9_6.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A9_6.P2"
    kind := .obligation
    subject := fun w (x, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, z) => (∃ e : Entity, ((Jihasujawonhwakbosiseolseolchi w e z) ∧ Sym.Actor w e x))
    act := fun w (x, z) => True }

def A9_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_6.P4"
    kind := .permission
    subject := fun w (x, w', y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, w', y) => ((Seolchigwanrieopmu w w') ∧ (Daehaenggigwan w y))
    act := fun w (x, w', y) => (∃ e : Entity, (Daehaeng4 w e x w' y)) }

def A9_7.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A9_7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jihasu w i) ∧ (Naengnanbangiyong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaek w e i) ∧ Sym.Actor w e x)) }

def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ f : Entity, ((Sichaekihaeng w f x) ∧ (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w f)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Sijanggunsugucheongjang w y) ∧ (Gisuljaejeongjiwon w e))) }

def A9_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_8.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (Mulgonggeupchwiyakjiyeok w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jihasugaebaliyongsiseolseolchi w c y) ∨ (Jubyeonhwangyeonggaeseon w c y) ∨ (Siseoljindangaeseon w c y) ∨ (Sujilgeomsajiwon w c y) ∨ (Siseolyujigaeseongaebal w c y)))) }

def A9_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_8.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jiwonihaeng w c) ∧ (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gisuljaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A9_8.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => (Jiwoneopmu w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Jihasujosajeonmungigwan w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A10.P1"
    kind := .power
    subject := fun w (x, y, i) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (x = b)))
    cond := fun w (x, y, i) => (∃ l : Entity, ((Heogabateunja w y l) ∧ (Chwisosayuhaedang w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Heogachwisosageon w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, i) => False }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A10.P3"
    kind := .power
    subject := fun w (x, y, i) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (x = b)))
    cond := fun w (x, y, i) => (∃ l : Entity, ((Heogabateunja w y l) ∧ (Chwisosayuhaedang w i y) ∧ (Chwisojeon w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongmyeongryeong2 w e y) ∧ Sym.Actor w e x ∧ (Giganjeongham w e)))
    exempt := fun w (x, y, i) => (Chwisosayu1ho7ho8ho w i) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A10.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (x = b)))
    cond := fun w (x, y, e) => (∃ h : Entity, ((Heogachwisosageon w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sayuseomyeontongji w f y) ∧ Sym.Actor w f x)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gaebaliyongja1 w x) ∧ (Gaebaliyongsiseol w i))
    cond := fun w (x, i, k, a) => ((Yangdo w k x) ∨ ((Samangsageon w k) ∨ (Hapbyeongsageon w k)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonriuimu w c) ∧ (Sym.evaluative2 "30일 이내" "L000262.A11.P1" w a e) ∧ (Buryeongjeongham w e)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A11.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gaebaliyongsiseol w i) ∧ (Insu3 w k x i))
    cond := fun w (x, i, k, a) => (Beopjeongjeolcha w k)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "30일 이내" "L000262.A11.P1" w a e) ∧ (Buryeongjeongham w e)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A11.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ (Jogeonsingobateum w x e0)))
    act := fun w (x, e) => (∃ c : Entity, ((Geomto w x c) ∧ ((Jeokhap w c) → (Singosuri w e x)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ (Jogeonsingobateum w x e0)))
    act := fun w (x, e) => (∃ e0 y : Entity, (∃ e1 c : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Singoin w y e0) ∧ Sym.Content w e1 c))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A11.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Singosuriga w e)
    cond := fun w (x, i, e) => (Singosuriga w e)
    act := fun w (x, i, e) => (Seunggye w x i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => ((Jihasubojeonguyeokpilyo w x) ∧ (Jiyeok w z) ∧ (Haedangjiyeok w z))
    act := fun w (x, z, e) => (∃ c : Entity, ((Jijeong w c z) ∧ Sym.Actor w c x ∧ Sym.Object w c z ∧ Sym.Content w c z)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => (Jihasubojeonguyeokjijeongbyeongyeong w x z)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))))
    exempt := fun w (x, z, e) => (Gyeongmihansahang w z) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A12.P3"
    kind := .declaration
    subject := fun w (x, z) => (Gwangyesidojisa w x)
    cond := fun w (x, z) => (Guyeokgyeonggyegeolchim w z)
    act := fun w (x, z) => (∃ e : Entity, ((Gongdongjijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A12.P4"
    kind := .declaration
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (Hyeopuibulseongrip w z)
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P4"
    kind := .obligation
    subject := fun w (x, z, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, c) => (Hyeopuibulseongrip w z)
    act := fun w (x, z, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P5"
    kind := .declaration
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => (Jijeongbyeongyeong w x z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Gosi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P5"
    kind := .obligation
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => (Jijeongbyeongyeong w x z)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y)))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P5"
    kind := .obligation
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => (Jijeongbyeongyeong w x z)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((Tongji w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))))
    alt := fun w (x, z, e) => False }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P6"
    kind := .obligation
    subject := fun w (x, z, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, e) => (Jijeongttoneunbyeongyeongsasil w z)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((Yeolramganeung w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ilbanin w y)))) }

def A12.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A12.P7"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z, e) => (Jiyeok w z)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jijeongmyeongryeong w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12.P8"
    kind := .obligation
    subject := fun w (x, z, c) => (Sidojisa w x)
    cond := fun w (x, z, c) => (Jihasubojeonguyeokjijeong w x z)
    act := fun w (x, z, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojeongwanridaechaek w c) ∧ (∃ e2 : Entity, ((Sihaeng w e2 c) ∧ Sym.Actor w e2 x)))) }

def A12.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A12.P9"
    kind := .permission
    subject := fun w (x, z, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, c, e) => ((Jiyeok w z) ∧ (OT.evaluative "그 지역의 안정적인 지하수자원 확보를 위하여 필요하다고 인정하는 경우" "L000262.A12.P9" w z))
    act := fun w (x, z, c, e) => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (∃ e2 : Entity, ((Surip w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Bojeongwanridaechaek w c)))))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jihasubojeonguyeok w i) ∧ (Jijeong w e i))
    act := fun w (x, i, e) => (∃ h : Entity, ((Jumin w h) ∧ (∀ h : Entity, ((Jumin w h) → (∃ f : Entity, ((Uigyeon w f) ∧ Sym.Actor w f h ∧ (Cheongchwi w f e))))))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A12_2.P1"
    kind := .obligation
    subject := fun w (x, f, e) => (Sidojisa w x)
    cond := fun w (x, f, e) => ((Uigyeon w f) ∧ (Sym.evaluative2 "타당하다고 인정할 때" "L000262.A12_2.P1" w x f))
    act := fun w (x, f, e) => (∃ g : Entity, ((Banyeong w g) ∧ Sym.Object w g f ∧ Sym.Actor w g x))
    exempt := fun w (x, f, e) => (((OT.evaluative "국방 또는 국가안전보장을 위하여 기밀을 지켜야 할 필요가 있는 사항" "L000262.A12_2.P1" w e) ∧ (Gwangyejunganghaengjeonggigwanyocheong w e x)) ∨ (Gyeongmisahang w e)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A13.P1"
    kind := .obligation
    subject := fun w (x, i, z) => (Gaein w x)
    cond := fun w (x, i, z) => ((Jihasubojeonguyeok w z) ∧ (Haengwiharyeoham w x i) ∧ ((Jihasugaebaliyonghaengwi w i) ∨ (Heogadaesangsiseol w i) ∨ (Myeongbaekhanwiheomhaengwi w i)))
    act := fun w (x, i, z) => (Heogabateum w x i)
    exempt := fun w (x, i, z) => (Heogaganju w x i) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A13.P2"
    kind := .permission
    subject := fun w (x, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, z) => (Jihasubojeonguyeok w z)
    act := fun w (x, z) => (Singyugaebaliyonggeumji w x z) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => (((Heogaingadeung w x i) ∨ (Singowanryo w x i) ∨ (Gulchakhaengwisingo w x i)) ∧ (Tojigulchak w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i))
    exempt := fun w (x, i, e) => ((∃ g : Entity, ((Gonggonggigwan w g) ∧ Sym.Actor w x g)) ∨ (Wonsangbokguhwaksil w x i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k) => ((Jihasu w i) ∧ (Gaebaliyong w x i) ∧ ((Heogachwiso w k) ∨ (Gaebaliyonggiganmanryo w k) ∨ (Jihasumichaechwi w k) ∨ (Sujilbulryangiyongbulga w k) ∨ (Gaebaliyongjongryo w k) ∨ (Singohyoryeoksangsil w k) ∨ (Gulchakhaengwijongryo w k) ∨ (Wonsangbokgupilyo w k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Wonsangbokgu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => (Wonsangbokgupilyoeopeum w x i) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, k) => ((Heogasingouimuja w y k) ∧ (Wonsangbokgumyeongryeongihaeng w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L000262.A15.P2" w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Wonsangbokgumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, k) => ((Heogasingouimuja w y k) ∧ (Muheogamusingogaebal w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Wonsangbokgumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, k) => (((Sigeupwonsangbokguyocheong w k) ∨ ((Wonsangbokguuimujabulbunmyeong w k) ∧ (Siseolbangchi w k))) ∧ (Jihasu w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Wonsangbokgu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A15.P4"
    kind := .power
    subject := fun w (x, i, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, k) => ((Jihasu w i) ∧ (Sigeupwonsangbokguyocheong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ihaengbojeunggeumsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gaebaliyongja w x y)
    cond := fun w (x, y, c) => ((Jihasu w y) ∧ (Gaebaliyong w x y) ∧ (Heogaingasingo w x y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Oyeombangjijochi w x y c) ∧ (Oyeombangjisiseol w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Teukhipilyo w x) ∧ (Oyeomuryeosiseol w y) ∧ (Seolchijagwanrija w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((Oyeomsikida w y i) ∧ (Seolchijagwanrija w x y) ∧ ((Myeongryeongihaenganham1 w x) ∨ ¬ (Jeonghwagijuninaegamso1 w i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Pyeswaecheolgeoijeonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A16.P4"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Oyeomwoninjabulbunmyeong w y) ∨ (Jeonghwajakeopgonran w y))
    act := fun w (x, y) => (∃ e : Entity, (Jeonghwajakeopjikjeopsuhaeng w x y)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A16.P4"
    kind := .constitutive
    subject := fun w (x, c) => (∃ y : Entity, (Seolchijagwanrija w x y))
    cond := fun w (x, c) => (∃ y : Entity, ((Jeonghwabiyong w c x) ∧ (Jeonghwajakeopjikjeopsuhaeng w x y)))
    act := fun w (x, c) => True }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A16_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jihasuoyeomyubalsiseolgwanrija w x)
    cond := fun w (x, i) => ((Jihasuoyeomyubalsiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Oyeombangjijochi2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jihasuoyeomyubalsiseolgwanrija w x)
    cond := fun w (x, i) => ((Jihasuoyeomyubalsiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwancheukjeongseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Sujilcheukjeong w f i) ∧ Sym.Actor w f x)))) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Jihasuoyeomyubalsiseolgwanrija w x)
    cond := fun w (x, i, r) => ((Jihasuoyeomyubalsiseol w i) ∧ (Seolchi w x i) ∧ (Cheukjeonggyeolgwa1 w r))
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Sijanggunsugucheongjang w y)))) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jihasuoyeomyubalsiseolgwanrija w x)
    cond := fun w (x, i, k) => ((Jihasuoyeomyubalsiseol w i) ∧ (Unyeong w x i) ∧ (Oyeomuryeo w k i) ∧ (Balsaeng w k))
    act := fun w (x, i, k) => (∃ a y : Entity, (∃ e : Entity, ((Sym.timely "지체 없이" "L000262.A16_2.P2" w a e) ∧ (Oyeombangjijochi2 w e k) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Singo w f k) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sijanggunsugucheongjang w y)))))) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A16_2.P2"
    kind := .obligation
    subject := fun w (y, k) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, k) => (∃ f : Entity, (Singo w f k))
    act := fun w (y, k) => (∃ e : Entity, ((Singonaeyongjosa w e k) ∧ Sym.Actor w e y ∧ (∃ c : Entity, ((Oyeombangjidaechaek1 w c) ∧ Sym.Content w e c)))) }

def A16_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A16_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Sujilcheukjeong w e i) ∧ ¬ (OT.evaluative "기후에너지환경부령으로 정한 기준에 적합" "L000262.A16_3.P1" w i) ∧ (Oyeomwoninjegong w k i) ∧ (Jihasuoyeomyubalsiseolgwanrija w k)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Jeonghwajakeop w c i) ∧ (Sujilbokwon w c i))) }

def A16_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A16_3.P2"
    kind := .power
    subject := fun w (x, i, k, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k, a) => (((Jihasuoyeomyubalsiseolgwanrija w k) ∧ ¬ (Myeongryeongihaeng w k a)) ∨ ¬ (Sym.evaluative2 "오염지하수 정화기준 이내로 감소" "L000262.A16_3.P2" w i a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Unyeongjungji1 w e) ∨ ((Pyeswaecheolgeoijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k))) }

def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_3.P4"
    kind := .power
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((OT.evaluative "오염의 원인을 제공한 관리자가 불분명" "L000262.A16_3.P4" w k) ∨ (∃ e : Entity, ((OT.evaluative "정화작업이 곤란하다고 인정" "L000262.A16_3.P4" w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeonghwajakeop w e i) ∧ Sym.Actor w e x)) }

def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_3.P4"
    kind := .constitutive
    subject := fun w (x, i, c) => (Jihasuoyeomyubalsiseolgwanrija w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jeonghwajakeop w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => ((Biyongbudam w x c) ∧ (Jeonghwabiyong w c i)) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_4.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Jihasuoyeomyubalsiseolgwanrija w x)
    cond := fun w (x, i, s) => ((Jihasu w i) ∧ (Oyeomjihasu w i) ∧ (∃ c : Entity, ((Jeonghwamyeongryeong w c x) ∨ (Jeonghwa w x i))))
    act := fun w (x, i, s) => ((Jeonghwa w x i) ∧ (Jeonghwagijun w s) ∧ (Matdorok w x i s)) }

def A16_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A16_4.P1"
    kind := .obligation
    subject := fun w (x, p, g, o) => (Jihasuoyeomyubalsiseolgwanrija w x)
    cond := fun w (x, p, g, o) => ((Jeonghwagyehoek w p) ∧ (Jakseong w x p) ∧ (Daetongryeongryeongwiim w p))
    act := fun w (x, p, g, o) => (∃ g : Entity, ((Seungin w g) ∧ (Jechul w x p o) ∧ (Sijanggunsugucheongjang w o) ∧ (Seunginbatda w x g))) }

def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_4.P1"
    kind := .declaration
    subject := fun w (x, g, m) => (Jihasuoyeomyubalsiseolgwanrija w x)
    cond := fun w (x, g, m) => ((Seungin w g) ∧ (Seunginbatda w x g) ∧ (Sym.evaluative2 "기후에너지환경부령으로 정하는 중요한 사항을 변경" "L000262.A16_4.P1" w m g) ∧ (Byeongyeongharyeoda w x m))
    act := fun w (x, g, m) => True }

def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A16_4.P2"
    kind := .obligation
    subject := fun w (x, g, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, g, j) => ((Seungineulhada w x g) ∧ (Seungin w g))
    act := fun w (x, g, j) => (∃ j : Entity, ((Jeonghwasaeop w j) ∧ (Sihaenggiganmyeongsi w g j))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A18_2.P1"
    kind := .power
    subject := fun w (x, i, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, z) => ((OT.evaluative "필요한 경우에는" "L000262.A18_2.P1" w x) ∧ (Cheukjeongmangseolchijiyeok w z i) ∧ (Jiyeok w z) ∧ ((Toji w i) ∨ (Mulgeon w i)))
    act := fun w (x, i, z) => ((Suyongganeung w x i) ∨ (Sayongganeung w x i)) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L000262.A18_2.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => True
    act := fun w i => (∃ b : Entity, ((Gongiksaeopbeop w b) ∧ (Suyongsayongjeolchajunyong w i))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jihasugaebaliyong2 w x i) ∧ ((Heogabatda w x i) ∨ (Singohada w x i)) ∧ (Sujilgeomsadaesangja w x))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sujilgeomsabatda w x i k) ∧ (Sym.evaluative2 "정기적으로" "L000262.A20.P1" w k i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A20.P2"
    kind := .power
    subject := fun w (x, i, k) => (∃ b : Entity, (((Sijanggunsugucheongjang w b) ∨ (Gihueneojihwangyeongbujanggwan w b)) ∧ Sym.Actor w b x ∧ (Sujilgeomsagyeolgwa w k i) ∧ (Sujilgijunbujeokhap w k i)))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (Iyongjungjimyeongryeong w x i) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A20.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Sujilgeomsabatda w x i k)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (Geomsagyeolgwaseobichi w x i) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A22.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jihasugaebaliyongsigongeopja w x)
    cond := fun w (x, y) => ((Judoensamusogwanhalcheong w y x) ∧ (Deungrokyogeon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A22.P1"
    kind := .declaration
    subject := fun w (x, y, p) => (Jihasugaebaliyongsigongeopja w x)
    cond := fun w (x, y, p) => ((Deungroksahangbyeongyeong w p x) ∧ (Judoensamusogwanhalcheong w y x))
    act := fun w (x, y, p) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A22.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Jihasugaebaliyongsigongeopja w x)
    cond := fun w (x, c) => ¬ (∃ e : Entity, (Gyeongmihangongsa w e))
    act := fun w (x, c) => (∃ e : Entity, ((Siseolgongsa w x c) ∧ ¬ (∃ e : Entity, (Heogasingowanryo w c x))))
    exempt := fun w (x, c) => ((QGongsa (.ref "L000262.A7.P1.I2") w c) ∨ (Gyeongmihangongsa w c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A22.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Jihasugaebaliyongsigongeopja w x)
    cond := fun w (x, c) => (Siseolgongsa w x c)
    act := fun w (x, c) => ¬ (Heogasingowanryo w c x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A25.P1"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ k : Entity, (Sayuhaedang w k x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwisocheobun w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ k : Entity, ((Sayuhaedang w k x i) ∧ ((Bujeongdeungrok w x i) ∨ (Deungrokgijunmidal w x i) ∨ (Bujeongbyeongyeongdeungrok w x i) ∨ (Gyeolgyeokhaedang w x i) ∨ (Sanghodaeyeo w x i) ∨ (Sym.evaluative2 "고의 또는 중대한 과실로 공사를 부실하게 함" "L000262.A25.P1.I7" w x i)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A25.P2"
    kind := .power
    subject := fun w (x, c) => (Jihasusigongeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Deungrokchwisocheobun w e x) ∧ (Cheobunjeonchakgong w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Sigonggyesokheoyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A26"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jihasugaebaliyongsigongeopja w x)
    cond := fun w (x, y, z) => (Sigongeop w x)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Myeongching w y) ∧ (Sayong3 w x y z))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A26_2.P1"
    kind := .permission
    subject := fun w (x, z) => (Jihasueopche w x)
    cond := fun w (x, z) => ((Jihasueopche w x) ∧ (Hyeophoe w z))
    act := fun w (x, z) => (∃ e : Entity, ((Seolripganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A26_2.N2 : NormB (Entity) :=
  { src := "L000262.A26_2.P2"
    kind := .constitutive
    subject := fun w z => (Hyeophoe w z)
    cond := fun w z => True
    act := fun w z => (Beopin w z) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A26_2.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Balgiin w x z)
    cond := fun w (x, z, y) => ((Hyeophoe w z) ∧ (Balgiin w x z) ∧ (Changripchonghoejeonggwanjakseong w y z))
    act := fun w (x, z, y) => (∃ b : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto26 : Entity, ((Inga w auto26) ∧ Sym.Object w e auto26))))) }

def A26_2.N4 : NormB (Entity) :=
  { src := "L000262.A26_2.P4"
    kind := .obligation
    subject := fun w z => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    cond := fun w z => (Inga w z)
    act := fun w z => (∃ b : Entity, (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e z))) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A26_2.P5"
    kind := .power
    subject := fun w (z, u) => (Hyeophoe w z)
    cond := fun w (z, u) => (Hyeophoe w z)
    act := fun w (z, u) => (∀ u : Entity, (Suhaengeopmu w z u)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A27.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Jihasuyeonghyangjosaeopmu w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i, y) => (∃ s : Entity, ((Judoensamuso w x s) ∧ (Gwanhal w y s)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A27.P1"
    kind := .declaration
    subject := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    cond := fun w (x, c) => (Deungroksahangbyeongyeong w x c)
    act := fun w (x, c) => True }

def A28.N1 : NormB (Entity) :=
  { src := "L000262.A28"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => (∃ y : Entity, ((Gyeolgyeokja w x) ∧ (Deungroksincheong w x)))
    act := fun w x => False }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A29.P1"
    kind := .permission
    subject := fun w (x, r) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, r) => ((Jihasuyeonghyangjosagigwan w r) ∧ (Deungrokja w r x))
    act := fun w (x, r) => (Deungrokchwiso1 w r)
    exempt := fun w (x, r) => False
    alt := fun w (x, r) => False }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A29_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jihasujeonghwaeopja w x)
    cond := fun w (x, e, y) => ((Jihasujeonghwaeopeulharyeoneunja w x) ∧ (Jabongeumgisulneungryeoksiseolyogeon w x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Judoensamusosojaejigwanhal w x y))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A29_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jihasujeonghwaeopja w x)
    cond := fun w (x, e, c) => ((Deungroksahangdaetongryeongryeong w c) ∧ (Deungroksahangbyeongyeonguido w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A29_2.P2"
    kind := .prohibition
    subject := fun w (x, e, w') => (Jihasujeonghwaeopja w x)
    cond := fun w (x, e, w') => (¬ (∃ r : Entity, ((Deungrok1 w r) ∧ Sym.Actor w r x)) ∧ (Jeonghwaeopmu w w') ∧ Sym.Actor w e x ∧ Sym.Object w e w')
    act := fun w (x, e, w') => (Jeonghwaeopmusuhaeng w x w')
    exempt := fun w (x, e, w') => (Gyeongmihanjeonghwajakeop w w') }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A30"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Jihasuyeonghyangjosagigwan w x)
    cond := fun w (x, y, c, e) => ((Saram w y) ∧ (Myeongching w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)
    act := fun w (x, y, c, e) => ((Myeongchingsayong w e x c) ∨ (∃ f : Entity, ((Jihasuyeonghyangjosahada w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f x))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A30_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Sigungu w x)
    cond := fun w (x, k) => (Gwanhalguyeokjihasusaeoppilyo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30_2.N2 : NormB (Entity) :=
  { src := "L000262.A30_2.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Jihasugwanriteukbyeolhoegye w k)
    act := fun w k => (∀ c : Entity, ((Jaewon w c k) → ((Bojogeum1 w c) ∨ (Jihasuiyongbudamgeum1 w c) ∨ (Jeonipgeum1 w c) ∨ (Chaipgeum1 w c) ∨ (Suikgeum1 w c) ∨ (Ihaengbojeunggeumyetakgeum1 w c) ∨ (Gwataeryojaewon1 w c)))) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A30_2.P3"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Hyeongeumihaengbojeunggeum w x) ∧ (QYechi (.ref "L000262.A14") w x))
    act := fun w (x, k) => (∃ e : Entity, ((Yetak1 w e) ∧ Sym.Object w e k ∧ Sym.Content w e x)) }

def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A30_2.P4"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Jihasugwanriteukbyeolhoegye w k) ∧ (Yongdo w c k))
    act := fun w (k, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L000262.A30_2.P6"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => ((Unyonggyehoek w p) ∧ (Suripttoneunbyeongyeong w p) ∧ ¬ (Gyeongmihanbyeongyeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto27 : Entity, ((Gihueneojihwangyeongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ (∃ auto28 : Entity, ((Sidojisa w auto28) ∧ Sym.Recipient w e auto28))))
    exempt := fun w (x, p) => ((Teukbyeoljachisijang w x) ∧ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto29 : Entity, ((Gihueneojihwangyeongbujanggwan w auto29) ∧ Sym.Recipient w e auto29))))) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Jihasuiyongbudamgeum1 w i) ∧ (Heogabateungaebaliyongja w i))
    act := fun w (x, i) => (Bugwajingsuganeung w x i) }

def A30_3.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jihasuiyongbudamgeum1 w i) ∧ (Gammyeonsayu1 w i))
    act := fun w (x, i) => (Gammyeonganeung w x i)
    exempt := fun w (x, i) => False }

def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jihasuiyongbudamgeum1 w x)
    act := fun w (x, c) => (Geumaeksanjeong w x c) }

def A30_3.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P4"
    kind := .declaration
    subject := fun w (x, c) => (Saemmuldeunggaebalheogaja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyecheukgiseolchigwanri w x c) }

def A30_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_3.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Saemmuldeunggaebalheogaja w x)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (Cheukjeonggyeolgwajechul w x c y) }

def A30_3.N6 : NormB (Entity) :=
  { src := "L000262.A30_3.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jihasuiyongbudamgeum1 w x)
    act := fun w x => (Sanjeongjingsujeolchajeongham w x x) }

def A30_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_3.P6"
    kind := .obligation
    subject := fun w (x, c, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, i) => ((Chenap w i c) ∧ (Jihasuiyongbudamgeum1 w c))
    act := fun w (x, c, i) => (Gasangeumjingsu w x c) }

def A30_3.N8 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P7"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => (Chenap w x c)
    act := fun w (x, c) => (Haengjeongjejaejingsu w x c) }

def A30_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_3.P8"
    kind := .obligation
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Saemmuldeunggaebalheogaja w y) ∨ (Meokneunsaemmuldeungjejoheogaja w y))
    act := fun w (x, c, y) => (Budamgeumjigeup w x c y) }

def A30_3.N10 : NormB (Entity × Entity) :=
  { src := "L000262.A30_3.P9"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jihasuiyongbudamgeum1 w c)
    act := fun w (x, c) => (Yongdosayong w x c) }

def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A30_4.P1"
    kind := .permission
    subject := fun w (x, c) => (Jihasuiyongbudamgeumbugwadaesang w x)
    cond := fun w (x, c) => ((Bugwabateum w x c) ∧ (Iuiiteum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Iuisincheongganeung w x c) ∧ (SincheonggihanQ (.period { days := 30 }) w e))) }

def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Sincheongbateum w x c))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simuigyeolgwaseomyeontongji w e x y) ∧ (SimuigihanQ (.period { days := 15 }) w e))) }

def A30_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_5.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Napbuuimuja w y) ∧ (Yuyeganeung w y i) ∧ (Gihanjeon w y))
    act := fun w (x, y, i) => ((Jingsuyuye w x y) ∨ (Bunhalnapbu w x y)) }

def A30_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Jingsuyuye w x y)
    act := fun w (x, y, c) => (Dambojegongyogu w x y c) }

def A30_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A30_5.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Haedangnapbuuimuja w y) ∧ (Yuyechwisosayu w y i))
    act := fun w (x, y, i) => ((Yuyechwiso w x y) ∧ (Ilsijingsu w x y)) }

def A30_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A30_5.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, i, e) => ((Yuyechwisosayu w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Josajeonghwacheukjeongeopja w x)
    cond := fun w (x, y) => (Josajeonghwacheukjeong w x y)
    act := fun w (x, y) => ((Chulip w x y) ∨ (Ilsisayong w x y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A31.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Josajeonghwacheukjeongeopja w x)
    cond := fun w (x, y, z) => ((Josajeonghwacheukjeong w x y) ∧ (Teukhipilyo2 w x y) ∧ (Jangaemul w z) ∧ (Gwanryeon w z y))
    act := fun w (x, y, z) => ((Jangaemulbyeongyeong w x z) ∨ (Jangaemuljegeo w x z)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A31.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Jihasujosajeonmungigwan w x) ∨ (Jihasuyeonghyangjosagigwan w x) ∨ (Jihasujeonghwaeopja w x))
    cond := fun w (x, y, i) => ((Chulipyejeong w x y) ∧ (Taintoji w y) ∧ (Soyujajeomyujagwanriin w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A31.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Jihasujosajeonmungigwan w x) ∨ (Jihasuyeonghyangjosagigwan w x) ∨ (Jihasujeonghwaeopja w x))
    cond := fun w (x, y, i) => ((Ilsisayongyejeong w x y) ∨ ((Jangaemulbyeongyeongjegeoyejeong w x y) ∧ (Soyujajeomyujagwanriin w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Donguibateum w x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, y, i) => ((Sym.evaluative2 "동의를 받을 수 없을 때" "L000262.A31.P3" w x i) ∧ (∃ z : Entity, (Heogabateum w x z))) }

def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000262.A31.P4"
    kind := .prohibition
    subject := fun w (x, y, t, u) => (Josajeonghwacheukjeongeopja w x)
    cond := fun w (x, y, t, u) => ((Sigak w t) ∧ (Haetteugijeonhaejinhu w t) ∧ (Damjangultaridulreossaim w y) ∧ (Seungnakbujae w u y))
    act := fun w (x, y, t, u) => (Chulip w x y) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A31.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Josajeonghwacheukjeongeopja w x)
    cond := fun w (x, e, i) => ((QHaengwi (.ref "L000262.A31.P1") w e) ∧ Sym.Actor w e x ∧ (Gwonhanjeungpyoheogajeung w i x))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Jesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A32.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengwi w x)
    cond := fun w (x, y, e) => (∃ l : Entity, ((Chulipilsisayongbyeongyeongjegeo w l x) ∧ Sym.Actor w l x ∧ (∃ s : Entity, ((Sonsiliphim w s x) ∧ Sym.Recipient w s y))))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jeongdangbosang w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Bosanghalja w x) ∧ (Sonsilbateunja w y))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Sonsilbosang w s) ∧ (Sonsilbosangdaesang w s x y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sonsilbosanghyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A32.P3"
    kind := .permission
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Hyeopui1 w p) ∧ (¬ (Hyeopuiseongrip w p) ∨ (Hyeopuibulneung w p))))
    act := fun w (x, e) => (∃ e2 r : Entity, ((Jaegyeolsincheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Jaegyeol w r))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A33.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Heogadaesang w x)
    cond := fun w (x, e, i) => ((Sincheongja w x) ∧ (Heogageomsadeungroksincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ j : Entity, ((Susuryonapbu w e j i) ∧ (Susuryo w j) ∧ (Buryeongettareunjeongham w x))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A33.P2"
    kind := .power
    subject := fun w (x, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, e, i) => (Gammyeonsayu w x i)
    act := fun w (x, e, i) => (Gammyeonganeung w e i)
    exempt := fun w (x, e, i) => False }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P1"
    kind := .permission
    subject := fun w (x, y, l) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, l) => (((Deungrokyogeonhwakinpilyo w y) ∨ (Minwonbalsaeng w y)) ∧ (Sigongeopja w l))
    act := fun w (x, y, l) => (∃ e : Entity, ((Jaryojechulbogomyeongryeong w e x l) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l ∧ Sym.Object w e y ∧ (Jechulgigan w e))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Jaryogeomto w e0 x) ∧ (Josamokjeokdalseonggonran w e0) ∧ (Saeopjang w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P3"
    kind := .obligation
    subject := fun w (x, y, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, p) => ((Josasilsiyejeong w p) ∧ (Josagyehoek w p) ∧ (Josadaesangja w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sajeontongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => ((Gingeupsanghwang w y) ∨ (Sajeontongjijeunggeoinmyeol w y)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Geomsagongmuwon w x)
    cond := fun w (x, y, d) => ((Geomsagongmuwon w x) ∧ (Sinbunjeungpyo w d) ∧ (Gwangyein w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jeungpyojesi w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Geomsagongmuwon w x)
    cond := fun w (x, y, d) => ((Geomsagongmuwon w x) ∧ (Chulipgirokmunseo w d) ∧ (Gwangyein w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Munseobalgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A34_2.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L000262.A9_7.P2" w i)
    act := fun w (x, i) => (∃ y : Entity, ((Sichaek1 w y) ∧ (Surip w x y) ∧ (Gyoyukhunryeon w y))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A34_2.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Eopgyejongsaja w x) ∨ (Gisulinryeok w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonisu w x e) ∧ (Gyoyukhunryeon w e) ∧ Sym.Actor w e x)) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34_2.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gyoyukhunryeoneopmu w y) ∧ (Wiimdaesang w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Witakgigwan w z) ∧ (Witak w x y z))) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A34_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Deungrokhanja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeongeopsiljeokbogo w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A34_3.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, y) => (∃ d : Entity, ((Jechulbateunjaryo1 w c) ∧ Sym.Actor w d x ∧ Sym.Object w d c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jonghapbogo w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (Teukbyeoljachisijang w x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A35"
    kind := .obligation
    subject := fun w (x, t) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, t) => (Cheongmundaesangcheobun w t)
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e t)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A36.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gihueneojihwangyeongbujanggwangwonhan w c) ∧ (Wiimganeung w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimdoengwonhan w e c y) ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A36.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => (Sidojisagwonhan w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimdoengwonhan w e c y) ∧ (Sijanggunsugucheongjang w y))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A36_2"
    kind := .declaration
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (((Pyeswaemyeongryeongdaesang w y) ∨ (Wonsangbokgumyeongryeongdaesang w y) ∨ (Oyeombangjimyeongryeongdaesang w y) ∨ (Jeonghwamyeongryeongdaesang w y)) ∧ (Myeongryeongwibanja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daejiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A36_2"
    kind := .power
    subject := fun w (x, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Daejiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, k) => (∃ c : Entity, ((Jingsu1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c k)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Bujeongheoga w x i) ∧ (Jihasugaebaliyong2 w x i))
    act := fun w (x, i) => False }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I2"
    kind := .prohibition
    subject := fun w (x, k) => (Gaein w x)
    cond := fun w (x, k) => ((Heogadaesanghaengwi w x k) ∧ ¬ (Heogabateum w x k))
    act := fun w (x, k) => False }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I3"
    kind := .prohibition
    subject := fun w (x, m) => (Gaein w x)
    cond := fun w (x, m) => (Oyeombangjimyeongryeong w m x)
    act := fun w (x, m) => False }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I3_2"
    kind := .prohibition
    subject := fun w (x, m) => (Gaein w x)
    cond := fun w (x, m) => (Siseolunyeongjungjimyeongryeong w m x)
    act := fun w (x, m) => False }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I4"
    kind := .prohibition
    subject := fun w (x, m) => (Gaein w x)
    cond := fun w (x, m) => ((Jeonghwamyeongryeong w m x) ∨ (Siseoljungjipyeswaemyeongryeong w m x))
    act := fun w (x, m) => False }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Sigongyeonghyangjosajeonghwaeop w x i) ∧ ¬ (Deungrokbateum w x i))
    act := fun w (x, i) => False }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000262.A37.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Sigongeopja w x)
    cond := fun w (x, i) => (Muheogasigong w x i)
    act := fun w (x, i) => False }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000262.A38"
    kind := .declaration
    subject := fun w (x, b, y) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (x, b, y) => ((Wibanhaengwi w x b) ∧ (Eopmugwanryeon w b y))
    act := fun w (x, b, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwaham w f y)))
    exempt := fun w (x, b, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000262.A38" w y b) }

def A37.P1 : SanctionB :=
  { src := "L000262.A37.P1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i k m : Entity, ((Sym.NormB.violatedBy A37.N1 w (x, i)) ∨ (Sym.NormB.violatedBy A37.N2 w (x, k)) ∨ (Sym.NormB.violatedBy A37.N3 w (x, m)) ∨ (Sym.NormB.violatedBy A37.N4 w (x, m)) ∨ (Sym.NormB.violatedBy A37.N5 w (x, m)) ∨ (Sym.NormB.violatedBy A37.N6 w (x, i)) ∨ (Sym.NormB.violatedBy A37.N7 w (x, i))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A37_2.I1 : SanctionB :=
  { src := "L000262.A37_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihasuyeonghyangjosagigwan w x)
    trigger := fun w x => (Jihasuyeonghyangjosaseogeojitjakseong w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A37_2.I2 : SanctionB :=
  { src := "L000262.A37_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Oyeombangjijochibulihaeng w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A37_2.I3 : SanctionB :=
  { src := "L000262.A37_2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Oyeombangjijochigwancheukjeongsujilcheukjeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A37_2.I4 : SanctionB :=
  { src := "L000262.A37_2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Oyeombalsaengsingojochibulihaeng w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A37_3 : SanctionB :=
  { src := "L000262.A37_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((Chwisuryangjehanjunsuwiban w x) ∨ (Byeongyeongheogawiban w x) ∨ (Chwisujehansijeongmyeongryeongwiban w x) ∨ (Pyeswaemyeongryeongbulihaeng w x) ∨ (Yuchuliyonggyehoekwiban w x) ∨ (Pilyojochibulihaeng w x) ∨ (Siseolgaeseonmyeongryeongbulihaeng w x) ∨ (Jeonghwamuseunginsilsi w x) ∨ (Byeongyeongdeungrokwiban w x) ∨ (Myeonguidaeyeosangdaebang w x) ∨ (Gyecheukgimiseolchittoneungeojitjechul w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A39.I1 : SanctionB :=
  { src := "L000262.A39.I1", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ e : Entity, (Singohajianigeojitsingo w x e))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A39.I2 : SanctionB :=
  { src := "L000262.A39.I2", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ t : Entity, (Gulchaksingoeopigulchak w x t))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A39.I3 : SanctionB :=
  { src := "L000262.A39.I3", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Ihaenghajianiham w x i))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A39.I4 : SanctionB :=
  { src := "L000262.A39.I4", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Wonsangbokgubulihaeng w x i))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A39.I5 : SanctionB :=
  { src := "L000262.A39.I5", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Sujilcheukjeongbogobulihaeng w x i))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A39.I6 : SanctionB :=
  { src := "L000262.A39.I6", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jochimyeongryeongbulihaeng w x i))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A39.I7 : SanctionB :=
  { src := "L000262.A39.I7", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Josageobubanghaegipi w x i))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A39.I8 : SanctionB :=
  { src := "L000262.A39.I8", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Musingogongsa w x i))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A40 : SanctionB :=
  { src := "L000262", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A13.P1 : Deeming :=
  { src := "L000262"
    who := fun w x => (∃ i : Entity, (Heogaganju w x i))
    scopeUids := ["L000262.A13.P1.I2"] }

end Lawlean.Sym.L000262
