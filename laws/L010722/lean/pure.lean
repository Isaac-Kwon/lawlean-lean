-- law: 방사성폐기물 관리법 | 법령ID: 010722 | MST: 276509
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010722
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdanisajanggwangye : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanri2 : World → Entity → Entity → Prop
opaque Gwanrijeolchabangbeop2 : World → Entity → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Gigeumsayongja : World → Entity → Prop
opaque Gigeumui : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gingeup : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Myeongryeongsajeoniyutongji1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bangsaseongpyegimulgwanrireulwihansiseol : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Budamgeumbugwa1 : World → Entity → Prop
opaque Budaesiseol : World → Entity → Prop
opaque Saeopsuhaeng2 : World → Entity → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Sayonghuhaekyeonryojaryojechul1 : World → Entity → Prop
opaque Sahujechulgihoe1 : World → Entity → Prop
opaque Seonnapgwanri4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Unyeongsaeopjageum : World → Entity → Entity → Prop
opaque Uigyeonjeunggeojechulgihoe1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Indoyejeong : World → Entity → Entity → Prop
opaque Indojogeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaewon : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeomgeomyujibosu2 : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jodalgyehoek1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Hansijeokunyeong : World → Entity → Prop
opaque Hangmok : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Wihaebangji : World → Entity → Prop

opaque Gonggonganjeonhwangyeongbojeon : World → Entity → Prop

opaque Oebubeopjeongui : World → Entity → Entity → Prop

opaque Sayonghuhaekyeonryocheori : World → Entity → Prop

opaque Gyeokri : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Anjeon : World → Entity → Prop

opaque Miraebudam : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gukminchamyeo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gwanrisiseoleopmu : World → Entity → Prop

opaque Wonhwal : World → Entity → Entity → Prop

opaque Gwanrisaeop : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Anjeongyujegigwan : World → Entity → Prop

opaque Bujiseonjeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sahoejeokgaldeungyesang : World → Entity → Prop

opaque Gongronhwa : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gongronhwawiwonhoe : World → Entity → Prop

opaque Wiwonhoegineunghwaldonggihangyeoljeong : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gwongoan : World → Entity → Prop

opaque Hwaldonggihanjongryo : World → Entity → Prop

opaque Wonjaryeokjinheungwiwonhoe : World → Entity → Prop

opaque Gwongojechul : World → Entity → Entity → Prop

opaque Choedaehanjonjung : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010722.A6_2.P7", instrument := "위원회의 의결", what := "위원회 운영 등에 관하여 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010722.A7.P2", instrument := "기후에너지환경부령", what := "승인 변경 중 신고로 갈음되는 경미한 사항" }

opaque Jeolchapilyosahang : World → Entity → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L010722.A7.P3", instrument := "기후에너지환경부령", what := "승인 및 신고의 절차 등에 관하여 필요한 사항" }

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bangsaseongpyegimulbalsaengja : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L010722.A8.P3", instrument := "기후에너지환경부령", what := "실태조사의 시기와 방법 등에 관하여 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Bangsaseongpyegimulgwanrisaeopja : World → Entity → Prop

opaque Unyeonggijun : World → Entity → Entity → Prop

opaque Unyeonggijunjejeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L010722.A11.P2", instrument := "기후에너지환경부령", what := "경미한 사항을 정함" }

opaque Seungin : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gwanrijeolchabangbeop : World → Entity → Prop

opaque Jeomgeomyujibosu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Gwanrijeongbo : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L010722.A12", instrument := "기후에너지환경부령", what := "공개 방법·절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Bangsaseongpyegimul : World → Entity → Prop

opaque Balsaengja : World → Entity → Prop

opaque Gwanrisaeopja : World → Entity → Prop

opaque Wonjaryeokbaljeonsaeopja : World → Entity → Prop

opaque Sanjeongbiyong : World → Entity → Entity → Prop
def Sanjeongbiyong.delegated : Delegated Unit :=
  { src := "L010722.A14.P1", instrument := "대통령령", what := "방사성폐기물의 종류 및 발생량 등 산정 기준" }

opaque Budamgeumbugwa : World → Entity → Entity → Prop

opaque Indojogeon : World → Entity → Entity → Prop

opaque Jeokripuimuja : World → Entity → Prop
def Jeokripuimuja.delegated : Delegated Unit :=
  { src := "L010722.A14.P4", instrument := "대통령령", what := "원자력발전사업자 외의 방사성폐기물 발생자로서 대통령령으로 정하는 자" }

opaque Gigeum : World → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sayonghuhaekyeonryogwanribudamgeum : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Sayonghuhaekyeonryogwanrisaeop : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Entity → Prop

opaque Gigeumgwisok : World → Entity → Entity → Prop

opaque Sayonghuhaekyeonryojaryojechul : World → Entity → Entity → Entity → Prop

opaque Bungi : World → Entity → Prop

opaque Napbubangbeopsigisahang : World → Entity → Prop
def Napbubangbeopsigisahang.delegated : Delegated Unit :=
  { src := "L010722.A15.P6", instrument := "대통령령", what := "부담금의 납부방법과 납부시기 등에 관하여 필요한 사항" }

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L010722.A15.P1", instrument := "대통령령", what := "사용후핵연료의 종류ㆍ발생량, 단위발생량당 소요비용 등 산정 기준" }

opaque Gasangeumyul : World → Entity → Prop
def Gasangeumyul.delegated : Delegated Unit :=
  { src := "L010722.A15.P2", instrument := "대통령령", what := "100분의 5를 초과하지 아니하는 범위의 가산금 기준" }

opaque Seonnapgwanri : World → Entity → Entity → Entity → Prop

opaque Gwanribiyongttoneunbudamgeum : World → Entity → Prop

opaque Seonnaphandojeongsansahang : World → Entity → Prop
def Seonnaphandojeongsansahang.delegated : Delegated Unit :=
  { src := "L010722.A16.P2", instrument := "대통령령", what := "미리 납부하는 관리비용 또는 부담금의 최고 한도액, 초과 납부된 관리비용 또는 부담금의 정산 등에 관한 사항" }

opaque Wonjaryeokbaljeonso : World → Entity → Prop

opaque Chungdanggeum : World → Entity → Entity → Prop

opaque Haeche : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Jodalgyehoek : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Haechechungdanggeumjeokripbangbeop : World → Entity → Prop
def Haechechungdanggeumjeokripbangbeop.delegated : Delegated Unit :=
  { src := "L010722.A17.P1", instrument := "대통령령", what := "충당금 적립 방법" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Gongdanimwon : World → Entity → Prop

opaque Gongdanisa : World → Entity → Prop

opaque Gongdangamsa : World → Entity → Prop

opaque Buisajang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop
def Dangyeonjikisa.delegated : Delegated Unit :=
  { src := "L010722.A19.P2", instrument := "대통령령", what := "비상임이사 중 당연직 이사의 범위와 지위" }

opaque Beopryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Bangsaseongpyegimulgwanrisaeop : World → Entity → Prop

opaque Gongdansaeopsuhaeng : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Gigeumjigeupgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Chulyeonbojogeum : World → Entity → Prop

opaque Buryeongsuip : World → Entity → Prop
def Buryeongsuip.delegated : Delegated Unit :=
  { src := "L010722.A21.I4", instrument := "기후에너지환경부령", what := "기후에너지환경부령으로 정하는 수입" }

opaque Jageum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumdeung : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010722.A21_2.P2", instrument := "대통령령", what := "출연금 등의 교부 및 사용 등에 필요한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongdansaeop : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Gukyujaesanbeopjeokyongbaeje : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Yesananpyeonseong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Gyeolsaniikgeumbalsaeng : World → Entity → Entity → Prop

opaque Iwolsonsilgeumbojeon : World → Entity → Entity → Prop

opaque Nameojigeumaekcheobun : World → Entity → Entity → Prop
def Nameojigeumaekcheobun.delegated : Delegated Unit :=
  { src := "L010722.A24.P3", instrument := "이사회 심의ㆍ의결", what := "나머지 금액의 처분 방법" }

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Prop

opaque Bangsaseongpyegimulgwanrigigeum : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gigeumjoseongjaewon : World → Entity → Entity → Prop

opaque Napipgeum : World → Entity → Entity → Prop

opaque Budamgeumgasangeum : World → Entity → Entity → Prop

opaque Chulyeongibugeum : World → Entity → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L010722.A29.I5", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금의 범위" }

opaque Gigeumjoseonggwanrigyeongbi : World → Entity → Prop

opaque Bangsaseongpyegimulgwanrijiwonsaeop : World → Entity → Prop
def Bangsaseongpyegimulgwanrijiwonsaeop.delegated : Delegated Unit :=
  { src := "L010722.A30.P1.I3", instrument := "대통령령", what := "방사성폐기물 관리를 위하여 대통령령으로 정하는 사업에 필요한 지원" }

opaque Yongdomyeongsijoseonggeumaek : World → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Teukjeonggyejeongjaewonilsibujok : World → Entity → Prop

opaque Gyejeongganjeonip : World → Entity → Entity → Entity → Prop
def Gyejeongganjeonip.delegated : Delegated Unit :=
  { src := "L010722.A30.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 다른 계정의 여유 재원을 전입하는 방법" }

opaque Jichulmokjeokoesayong : World → Entity → Entity → Prop

opaque Gigeumhwansu : World → Entity → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Entity → Prop

opaque Gigeumgwanriunyong : World → Entity → Entity → Prop

opaque Gwanriunyongpilyosahang : World → Entity → Prop
def Gwanriunyongpilyosahang.delegated : Delegated Unit :=
  { src := "L010722.A31.P2", instrument := "대통령령", what := "기금의 관리ㆍ운용에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumhoegyesamu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyeolsaniik : World → Entity → Entity → Prop

opaque Gyeolsansonsil : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bangsaseongpyegimulbalsaengjadeung : World → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongdaesang : World → Entity → Entity → Prop

opaque Myeongryeongsajeoniyutongji : World → Entity → Entity → Prop

opaque Uigyeonjeunggeojechulgihoe : World → Entity → Entity → Prop

opaque Sahujechulgihoe : World → Entity → Entity → Prop

opaque Sijeongbangbeopjeolcha : World → Entity → Prop
def Sijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010722.A35.P1", instrument := "대통령령", what := "시정을 명하는 바에 따른 방법·절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Myeongryeongihaenganham : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeop : World → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공단 외에 위탁을 받을 기관 또는 단체의 범위" }

opaque Hyeong : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Budangjojak : World → Entity → Entity → Prop

opaque Saengmyeongsinchehaeham : World → Entity → Entity → Prop

opaque Gonggonganjeonhaechim : World → Entity → Entity → Prop

opaque Samangyagi : World → Entity → Entity → Prop

opaque Yebieummoseondong : World → Entity → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Byeongyeongseunginwiban : World → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopineopmuwiban : World → Entity → Entity → Prop

opaque Gaeineopmuwiban : World → Entity → Entity → Prop

opaque Yangbeolcheobeol : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Prop

opaque Bogojaryowiban : World → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Bangsaseongpyegimulgwanri : World → Entity → Entity → Prop :=
  fun w x a => (∃ w' : Entity, ((Bangsaseongpyegimul w w') ∧ Sym.Object w a w'))

def Cheori : World → Entity → Entity → Prop :=
  fun w x a => ((Bangsaseongpyegimul w x) ∧ Sym.Object w a x ∧ ¬ (Sayonghuhaekyeonryocheori w a))

def Cheobun : World → Entity → Entity → Prop :=
  fun w x a => ((Bangsaseongpyegimul w x) ∧ Sym.Object w a x ∧ (Gyeokri w a))

def Siltaejosa : World → Entity → Prop :=
  fun w e => (∃ i : Entity, (Hyeonhwangjosa w e i))

def Bangsaseongpyegimulgwanrisiseol : World → Entity → Prop :=
  fun w x => ((Bangsaseongpyegimulgwanrireulwihansiseol w x) ∨ (Budaesiseol w x))

def Gwanribiyong : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((Bangsaseongpyegimul w i) ∧ (Sanjeongbiyong w c i)))

def A1.N1 : NormB (Entity) :=
  { src := "L010722.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010722.A3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Dareunbeopryulteukbyeolgyujeong w c)
    act := fun w c => (¬ (Dareunbeopryulteukbyeolgyujeong w c) → (Ibeopjeongham w c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010722.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Maryeon w x e) ∧ (OT.evaluative "필요한 조치" "L010722.A4.P1" w e) ∧ (OT.evaluative "효율적" "L010722.A4.P1" w e))) }

def A4.N2 : NormB (Entity) :=
  { src := "L010722.A4.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ p q : Entity, ((Jeongchaek w p) ∧ (Gukminchamyeo w q)))
    act := fun w x => (∃ q : Entity, (∃ e : Entity, ((Jeungjin w x q) ∧ (∀ c : Entity, ((Jungyosahang w c) → (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ Sym.Content w f c))))))) }

def A4.N3 : NormB (Entity) :=
  { src := "L010722.A4.P3"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (∃ e : Entity, (Gwanrisiseoleopmu w e))
    act := fun w x => (∃ e : Entity, ((Noryeok w x e) ∧ (OT.evaluative "원활히 추진" "L010722.A4.P3" w e))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010722.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∧ (Jibangjachidanche w y))
    cond := fun w (x, y) => (∃ e : Entity, (Gwanrisaeop w e))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok w x y) ∧ (Wonhwal w x e) ∧ (OT.evaluative "효율적" "L010722.A4.P1" w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsuhaeng w x)
    cond := fun w (x, i) => (Bangsaseongpyegimul w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Anjeongyujegigwan w y) ∧ (Sym.evaluative2 "안전하고" "L010722.A5.P1" w e i) ∧ (Sym.evaluative2 "효율적으로" "L010722.A5.P1" w e i)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010722.A5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Balsaengja w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimul w i) ∧ (Balsaengja w x))
    act := fun w (x, i) => (Sym.evaluative2 "최소화" "L010722.A5.P2" w x i) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A5.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Balsaengja w x)
    cond := fun w (x, i, a) => ((Bangsaseongpyegimul w i) ∧ (Balsaengja w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "안전하고" "L010722.A5.P1" w e i))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010722.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Balsaengja w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimul w i) ∧ (Balsaengja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, y, e) => ((Bujiseonjeong w e) ∧ Sym.Actor w e x ∧ (Saeopsuhaeng w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((OT.evaluative "인적ㆍ기술적 지원과 협력" "L010722.A5.P3" w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gibongyehoek w y) ∧ (Sahoejeokgaldeungyesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongronhwa w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "광범위한 의견수렴 절차" "L010722.A6_2.P1" w e))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gongronhwa w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Gongronhwawiwonhoe w z) ∧ (Seolchi3 w e2 x z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Hansijeokunyeong w z))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A6_2.P2"
    kind := .declaration
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Seolchi3 w e x z) ∧ Sym.Actor w e x))
    act := fun w (x, z) => (∃ e : Entity, ((Wiwonhoegineunghwaldonggihangyeoljeong w e z) ∧ Sym.Actor w e x)) }

def A6_2.N4 : NormB (Entity) :=
  { src := "L010722.A6_2.P3"
    kind := .declaration
    subject := fun w z => (Gongronhwawiwonhoe w z)
    cond := fun w z => True
    act := fun w z => (∃ auto1 : Entity, ((Su15 w auto1) ∧ (Wiwonsusanghan w z auto1))) }

def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Haksikgyeongheomja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x)) }

def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P4"
    kind := .declaration
    subject := fun w (w', y, e) => (Wiwon w y)
    cond := fun w (w', y, e) => (Wiwon w y)
    act := fun w (w', y, e) => (∃ e : Entity, ((Hoseon w e w') ∧ Sym.Actor w e y ∧ (Wiwonjang w w'))) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L010722.A6_2.P5"
    kind := .permission
    subject := fun w (z, e) => (Gongronhwawiwonhoe w z)
    cond := fun w (z, e) => ((Hwaldonggihanjongryo w z) ∧ (Uigyeol1 w z))
    act := fun w (z, e) => (∃ e : Entity, ((Gwongojechul w e z) ∧ Sym.Actor w e z ∧ (Gwongoan w e))) }

def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A6_2.P5"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Wonjaryeokjinheungwiwonhoe w x))
    cond := fun w (x, e, a) => (∃ z : Entity, (∃ e : Entity, ((Gwongojechul w e z) ∧ (Gwongoan w e))))
    act := fun w (x, e, a) => (∃ a : Entity, ((Choedaehanjonjung w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L010722.A6_2.P6"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, (Gongronhwawiwonhoe w z))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A6_2.N10 : NormB (Entity) :=
  { src := "L010722.A6_2.P7"
    kind := .declaration
    subject := fun w z => (Gongronhwawiwonhoe w z)
    cond := fun w z => True
    act := fun w z => (Unyeongsahang w z) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bangsaseongpyegimulgwanrisaeopja w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Sihaenggyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010722.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bangsaseongpyegimulgwanrisaeopja w x)
    cond := fun w (x, c) => ((Sihaenggyehoek w c) ∧ (Surip1 w c))
    act := fun w (x, c) => (∃ e b : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Gigwan w b))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bangsaseongpyegimulgwanrisaeopja w x)
    cond := fun w (x, c) => ((Sihaenggyehoek w c) ∧ (Seungin1 w c) ∧ (Byeongyeong w c))
    act := fun w (x, c) => (∃ e b : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Gigwan w b)))
    exempt := fun w (x, c) => ¬ (Gyeongmibyeongyeong w c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L010722.A8.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A8.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ k : Entity, ((Siltaejosa w k) ∧ Sym.Actor w k x))
    act := fun w (x, y, k) => (∀ y : Entity, (((Gwangyegigwanjang w y) ∨ (Bangsaseongpyegimulbalsaengja w y) ∨ (Bangsaseongpyegimulgwanrisaeopja w y)) → (∃ e : Entity, ((Jaryojechulyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L010722.A8.P2" w y)
    act := fun w (y, e) => (Yocheongjunsu w y e) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bangsaseongpyegimulgwanrisaeopja w x)
    cond := fun w (x, y) => ((Bangsaseongpyegimulgwanrisiseol w y) ∧ (Gwanri2 w x y))
    act := fun w (x, y) => (∃ c : Entity, ((Unyeonggijun w c y) ∧ (Sym.evaluative2 "안전하고 효율적으로" "L010722.A11.P1" w c y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bangsaseongpyegimulgwanrisaeopja w x)
    cond := fun w (x, e, c) => ((Unyeonggijunjejeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, e, c) => (∃ e3 : Entity, ((Gyeongmihansahang w e3) ∧ Sym.Object w e3 c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A11.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bangsaseongpyegimulgwanrisaeopja w x)
    cond := fun w (x, e, c) => ((Gyeongmihansahang w c) ∧ (Unyeonggijunjejeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e2 auto2)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010722.A11.P3.I2"
    kind := .obligation
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Unyeonggijun w c y)
    act := fun w (c, y) => (∃ auto3 : Entity, ((Hangmok w auto3) ∧ (Pohamsahang w auto3 c))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010722.A11.P3.I3"
    kind := .obligation
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Unyeonggijun w c y)
    act := fun w (c, y) => ((Gwanrijeolchabangbeop2 w c y) ∧ (Jeomgeomyujibosu2 w c y) ∧ (Sym.evaluative2 "운영에 필요하다고 인정하는 사항" "L010722.A11.P3.I3" w c y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A12"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Bangsaseongpyegimulgwanrisaeopja w x)
    cond := fun w (x, e, c, y) => (∃ s : Entity, ((Bangsaseongpyegimulgwanrisiseol w s) ∧ (Banip w c s) ∧ (Gwanrijeongbo w c s)))
    act := fun w (x, e, c, y) => (∀ y : Entity, ((Gukmin w y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Balsaengja w x) ∧ (Bangsaseongpyegimul w i) ∧ (Balsaeng w x i))
    cond := fun w (x, i, c) => (Sanjeongbiyong w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => ((Wonjaryeokbaljeonsaeopja w x) ∧ (Budamgeumbugwa1 w c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010722.A14.P2"
    kind := .obligation
    subject := fun w (x, i, c, k, e0) => ((Balsaengja w x) ∧ (Bangsaseongpyegimul w i) ∧ (Balsaeng w x i))
    cond := fun w (x, i, c, k, e0) => ((Indojogeon4 w e0 x i k) ∧ (Gwanribiyong w c) ∧ (Sanjeongbiyong w c i))
    act := fun w (x, i, c, k, e0) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A14.P3"
    kind := .obligation
    subject := fun w (x, c, g) => ((Gwanrisaeopja w x) ∧ (Gwanribiyong w c) ∧ (Gigeum w g))
    cond := fun w (x, c, g) => (∃ e0 : Entity, ((Napbu1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, c, g) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A14.P4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jeokripuimuja w x) ∧ (Balsaengja w x) ∧ (Bangsaseongpyegimul w i) ∧ (Balsaeng w x i))
    cond := fun w (x, i, c) => ((Indoyejeong w x i) ∧ (Gwanribiyong w c) ∧ (Sanjeongbiyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A15.P1"
    kind := .power
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => ((Wonjaryeokbaljeonsaeopja w y) ∧ (Sayonghuhaekyeonryogwanrisaeop w d) ∧ (Sanjeonggijun w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A15.P2"
    kind := .power
    subject := fun w (x, y, d, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d, c) => (∃ f : Entity, ((Wonjaryeokbaljeonsaeopja w y) ∧ (Minap w y d) ∧ (Napbugihan w c d) ∧ (Gigan w f) ∧ (Gasangeumyul w f)))
    act := fun w (x, y, d, c) => (∃ f : Entity, (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A15.P3"
    kind := .power
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => (∃ c : Entity, ((Wonjaryeokbaljeonsaeopja w y) ∧ (Minap w y d) ∧ (Napbugihan w c d)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sym.timely "기간을 정하여" "L010722.A15.P3" w e e))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A15.P3"
    kind := .power
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => (∃ e : Entity, ((Wonjaryeokbaljeonsaeopja w y) ∧ (Minap w y d) ∧ (Dokchok w e x)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Guksechenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010722.A15.P4"
    kind := .constitutive
    subject := fun w (d, f) => True
    cond := fun w (d, f) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Object w e d))
    act := fun w (d, f) => ((∃ auto4 : Entity, ((Gigeum w auto4) ∧ (Gigeumgwisok w d auto4))) ∧ (∃ auto5 : Entity, ((Gigeum w auto5) ∧ (Gigeumgwisok w f auto5)))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A15.P5"
    kind := .obligation
    subject := fun w (x, a, z) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, a, z) => ((Bungi w a) ∧ (Sayonghuhaekyeonryogwanrisaeop w z))
    act := fun w (x, a, z) => (∃ y : Entity, (∃ e : Entity, ((Sayonghuhaekyeonryojaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A16.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "기금에서 방사성폐기물 관리시설을 건설하는 데에 드는 비용을 충당하기 어려운 경우" "L010722.A16.P1" w x) ∧ (Wonjaryeokbaljeonsaeopja w y) ∧ (Gwanribiyongttoneunbudamgeum w c))
    act := fun w (x, y, e, c) => (Seonnapgwanri4 w e x y c) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A17.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, k, c, e) => (∃ p : Entity, ((Wonjaryeokbaljeonso w p) ∧ (Haeche w k p) ∧ (Chungdanggeum w c k) ∧ (Haechechungdanggeumjeokripbangbeop w c)))
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((Jeokrip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Hoegyecheori w e c) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A17.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, p, e) => (∃ c : Entity, ((Chungdanggeum w c p) ∧ (Jodalgyehoek1 w p)))
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 p ∧ (∃ e3 : Entity, ((Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 p ∧ (Gihueneojihwangyeongbujanggwan w y)))))) }

def A19.N1 : NormB (Entity) :=
  { src := "L010722.A19.P1"
    kind := .constitutive
    subject := fun w x => (Gongdanimwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Object w e x)) }

def A19.N2 : NormB (Entity) :=
  { src := "L010722.A19.P2"
    kind := .declaration
    subject := fun w x => (Gongdanisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun w e) ∧ Sym.Object w e x ∧ (∃ auto6 : Entity, ((Sangimisa w auto6) ∧ Sym.Content w e auto6)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongdanisa w x)
    cond := fun w (x, y) => ((Bisangimisa w x) ∧ (Dangyeonjikisa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A20"
    kind := .power
    subject := fun w (x, j) => (Gongdan w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ j : Entity, ((Saeop w j) ∧ (Gongdansaeopsuhaeng w j x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A21"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (∃ i : Entity, (Unyeongsaeopjageum w i x))
    act := fun w (x, c) => (∀ c : Entity, ((Jageumjodal w c x) → ((Gigeumjigeupgeum w c) ∨ (Chaipgeum w c) ∨ (Chulyeonbojogeum w c) ∨ (Buryeongsuip w c)))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A21_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jageum w i) ∧ (OT.evaluative "예산의 범위에서" "L010722.A21_2.P1" w i) ∧ (OT.evaluative "필요한" "L010722.A21_2.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A22"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gongdan w x)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((Saeopsuhaeng2 w x p) ∧ (Sym.evaluative2 "필요한" "L010722.A21_2.P1" w x p) ∧ (Isahoeuigyeol w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Chaip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jageum w c) ∧ Sym.Content w f c)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010722.A23"
    kind := .power
    subject := fun w (x, e, k, z, y) => (Gukga w x)
    cond := fun w (x, e, k, z, y) => ((Gongdansaeop w k e) ∧ (Sym.evaluative2 "필요한" "L010722.A21_2.P1" w x k))
    act := fun w (x, e, k, z, y) => (∃ c : Entity, ((Musangdaebu w e x z) ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Gukyujaesan w z) ∧ (Gukyujaesanbeopjeokyongbaeje w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e y))
    exempt := fun w (x, e, k, z, y) => False }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A24.P1"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Isajang w x)
    cond := fun w (x, p, a, e) => ((Saeopyeondo w p) ∧ (Gongdanisajanggwangye w x p))
    act := fun w (x, p, a, e) => (∃ c : Entity, ((Yesanan w c) ∧ (Yesananpyeonseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A24.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Isajang w x)
    cond := fun w (x, c, e) => ((Yesanan w c) ∧ (∃ e0 : Entity, ((Uigyeol w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c, e) => (∃ p : Entity, (∃ e1 z : Entity, ((Janggwan w z) ∧ (Jechul w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ (Sym.evaluative2 "회계연도가 시작되기 20일 전까지" "L010722.A24.P2" w e1 p)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A24.P3"
    kind := .declaration
    subject := fun w (c, k) => (Gongdan w k)
    cond := fun w (c, k) => (Gyeolsaniikgeumbalsaeng w k c)
    act := fun w (c, k) => (∃ e : Entity, ((Iwolsonsilgeumbojeon w e c) ∧ Sym.Actor w e k)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010722.A24.P3"
    kind := .declaration
    subject := fun w (c, k) => (Gongdan w k)
    cond := fun w (c, k) => (Gyeolsaniikgeumbalsaeng w k c)
    act := fun w (c, k) => (∃ e : Entity, ((Nameojigeumaekcheobun w e c) ∧ Sym.Actor w e k)) }

def A26.N1 : NormB (Entity) :=
  { src := "L010722.A26"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r) → (Jeokyong w x r))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A27"
    kind := .declaration
    subject := fun w (x, e, d) => (Janggwan w x)
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => (∃ b : Entity, ((Eopmu w b) ∧ Sym.Object w e b ∧ (Jidogamdok w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A27"
    kind := .power
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하면" "L010722.A27" w x) ∧ (Gongdan w y)))
    act := fun w (x, e, c) => (∃ y c : Entity, ((Gongdan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeop w c) ∧ (Jisimyeongryeong w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A28"
    kind := .declaration
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => (Jaewonhwakbo w e)
    act := fun w (x, c, e) => ((Seolchi w e x) ∧ (Bangsaseongpyegimulgwanrigigeum w c) ∧ Sym.Object w e c) }

def A29.N1 : NormB (Entity) :=
  { src := "L010722.A29"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Gigeum w k)
    act := fun w k => (∀ c : Entity, ((Gigeumjoseongjaewon w k c) ↔ ((Napipgeum w k c) ∨ (Budamgeumgasangeum w k c) ∨ (Chulyeongibugeum w k c) ∨ (Unyongsuikgeum w k c) ∨ (Daetongryeongryeongsuipgeum w k c)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A30.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Gigeumui w b) ∧ (Jaewon w i b)))
    cond := fun w (x, i, c) => (Yongdomyeongsijoseonggeumaek w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Gyejeong w c) ∧ (Gubunhoegyecheori w i c)))
    exempt := fun w (x, i, c) => ((Teukjeonggyejeongjaewonilsibujok w c) ∧ (∃ d : Entity, (Gyejeongganjeonip w c d x))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010722.A30.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (m = x)))
    cond := fun w (x, i) => (∃ y : Entity, ((Gigeumsayongja w y) ∧ (Jichulmokjeokoesayong w y i)))
    act := fun w (x, i) => (Gigeumhwansu w x i) }

def A31.N1 : NormB (Entity) :=
  { src := "L010722.A31.P1"
    kind := .declaration
    subject := fun w i => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w i => (Gigeum w i)
    act := fun w i => (∃ x : Entity, (Gigeumgwanriunyong w x i)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A32"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (Gigeumhoegyesamu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A33.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Gyeolsaniik w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A33.P2"
    kind := .declaration
    subject := fun w (x, c, m) => (Gigeum w x)
    cond := fun w (x, c, m) => ((Gyeolsansonsil w x c) ∧ (Jeokripgeum w m) ∧ (Jeokrip w m x))
    act := fun w (x, c, m) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010722.A35.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Bangsaseongpyegimulbalsaengjadeung w y) ∧ ¬ (Uimuihaeng w y i) ∧ (Sym.evaluative2 "현저한 지장을 줄 우려가 있다고 인정되면" "L010722.A35.P1" w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijeongdaesang w e i)) ∨ ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010722.A35.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Bangsaseongpyegimulbalsaengjadeung w y) ∧ (∃ m : Entity, (((Sijeongmyeongryeong1 w m) ∨ (Jochimyeongryeong1 w m)) ∧ Sym.Actor w m x ∧ Sym.Recipient w m y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Myeongryeongsajeoniyutongji1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (∃ e : Entity, ((Uigyeonjeunggeojechulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, y, e) => ((Gingeup w e) ∧ (∃ f : Entity, ((Sahujechulgihoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A36"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Myeongryeongbateum w z y) ∧ (Bangsaseongpyegimulbalsaengjadeung w z) ∧ (Myeongryeongihaenganham w z y)))
    act := fun w (x, y) => (Daejiphaeng w x y) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A37"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, (((Gongdan w y) ∨ (Witakdaesanggigwan w y)) ∧ Sym.Recipient w e y)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A39.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimulgwanrisiseol w i) ∧ (Pagoe w x i) ∧ (Gonggonganjeonhaechim w x i))
    act := fun w (x, i) => False }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010722.A44.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w y)
    cond := fun w (x, y) => ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y))
    act := fun w (x, y) => ((Beopineopmuwiban w x y) → (Yangbeolcheobeol w x y))
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010722.A44.P1" w y y) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010722.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gaein w y)
    cond := fun w (x, y) => ((Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y))
    act := fun w (x, y) => ((Gaeineopmuwiban w x y) → (Yangbeolcheobeol w x y))
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010722.A44.P1" w y y) }

def A39.P1 : SanctionB :=
  { src := "L010722.A39.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Bangsaseongpyegimulgwanrisiseol w i) ∧ (Pagoe w x i) ∧ (Saengmyeongsinchehaeham w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A39.P2 : SanctionB :=
  { src := "L010722.A39.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Bangsaseongpyegimulgwanrisiseol w i) ∧ (Pagoe w x i) ∧ (Samangyagi w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A39.P4 : SanctionB :=
  { src := "L010722.A39.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Yebieummoseondong w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A43 : SanctionB :=
  { src := "L010722.A43", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Byeongyeongseunginwiban w x))
    trigger := fun w x => (∃ i : Entity, ((Sihaenggyehoek w i) ∧ (Sihaenggyehoeksihaeng w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A44.P1 : SanctionB :=
  { src := "L010722.A44.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopin w y))
    trigger := fun w x => (∃ y : Entity, (Beopineopmuwiban w x y))
    capOk := fun w x m => True
    violates := [] }

def A44.P2 : SanctionB :=
  { src := "L010722.A44.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Gaein w y))
    trigger := fun w x => (∃ y : Entity, (Gaeineopmuwiban w x y))
    capOk := fun w x m => True
    violates := [] }

def A45.P1 : SanctionB :=
  { src := "L010722.A45.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    trigger := fun w x => ((Byeongyeongsingowiban w x) ∨ (Jaryojechulwiban w x) ∨ (Bogojaryowiban w x) ∨ (Chulipgeomsabanghae w x) ∨ (Sijeongmyeongryeongwiban w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A38 : Deeming :=
  { src := "L010722.A38"
    who := fun w x => (∀ x : Entity, (((Gongdanimjikwon w x) ∨ (Witakeopmujongsaja w x)) → (Hyeongbeopbeolchik w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010722
