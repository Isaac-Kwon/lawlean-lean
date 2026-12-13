-- law: 예술인 복지법 | 법령ID: 011492 | MST: 285689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011492
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Geomsapilyojaryo : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolsansanggongjesaeopsuniik : World → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeyakdangsaja1 : World → Entity → Prop
opaque Gongjesaeopsihaeng1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyejibangjachidanchejang : World → Entity → Prop
opaque Gwanryeongyujeong : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongsisaeop : World → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Mokjeokdalseongpilyo : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Boyu1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Saneopjaehaebosangboheombeop : World → Entity → Prop
opaque Sonsilgeumbojeon1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Su8 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaengja2 : World → Entity → Entity → Prop
opaque Yesulingongje : World → Entity → Prop
opaque Yesulingongjehoe : World → Entity → Prop
opaque Yesulhwaldongjeungmyeongsincheongin : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Wibeopbudangsahang1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Ibeopettareum : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Inga3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryohwakin : World → Entity → Prop
opaque Jaedaneopmuhoegyejasansanghwang : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Junbigeumjeokrip1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chucheon2 : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Hangukyesulinbokjijaedan : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hwakinganeung : World → Entity → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque BojongiganQ : Quantity.Value → World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Changjakhwaldong : World → Entity → Prop

opaque Yesulbaljeon : World → Entity → Prop

opaque Yesulinjiwi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yesulhwaldong : World → Entity → Prop

opaque Jeungmyeongdoem : World → Entity → Prop
def Jeungmyeongdoem.delegated : Delegated Unit :=
  { src := "", instrument := "법", what := "제3조의2 제2항 이하 절차 및 세부 기준" }

opaque Yongyeok : World → Entity → Prop

opaque Munhwayesulgwanryeon : World → Entity → Prop

opaque Gihoekjejakyutongeopjongsa : World → Entity → Entity → Prop

opaque Munhwayesuljinheungbeopsangmunhwayesul : World → Entity → Prop

opaque Munhwayesuljinheungbeopsangmunhwasiseol : World → Entity → Prop

opaque Yesulinbokjigwangye : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Eop : World → Entity → Entity → Prop

opaque Gongheon : World → Entity → Entity → Prop

opaque Yesulhwaldonggwon : World → Entity → Entity → Prop

opaque Jongsagwon : World → Entity → Prop

opaque Hyetaekhyangyugwon : World → Entity → Prop

opaque Gangyogeobugwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Munhwayesulhwaldongjeungmyeongganeung : World → Entity → Prop

opaque Jeojakmulgongpyo : World → Entity → Prop

opaque Yesulsodeuk : World → Entity → Prop

opaque Junhaneunsiljeok : World → Entity → Prop

opaque Jeungmyeongjaryo : World → Entity → Entity → Prop

opaque Gigwandeung : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Jeungmyeongpanjeong : World → Entity → Entity → Entity → Prop

opaque Gaeinsikbyeoljeongbo : World → Entity → Entity → Prop
def Gaeinsikbyeoljeongbo.delegated : Delegated Unit :=
  { src := "L011492.A3_2.P4", instrument := "대통령령", what := "예술인 식별에 필요하다고 인정되는 개인정보의 범위" }

opaque Gongyubangsik : World → Entity → Entity → Prop
def Gongyubangsik.delegated : Delegated Unit :=
  { src := "L011492.A3_2.P4", instrument := "문화체육관광부령", what := "개인정보를 서로 공유하는 방법" }

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L011492.A3_2.P5", instrument := "대통령령", what := "예술 활동 증명의 세부 기준 및 절차, 심의위원회 구성·운영 등" }

opaque Jiwi : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Seonghuirong : World → Entity → Prop

opaque Seongpokryeok : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chabyeoleopijongsa : World → Entity → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Seonghuirongbohosichaek : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Yesulinbokjijeongchaek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoeksuripdeungsahang : World → Entity → Prop
def Gibongyehoeksuripdeungsahang.delegated : Delegated Unit :=
  { src := "L011492.A4_2.P4", instrument := "대통령령", what := "기본계획의 수립 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jaryojechulyogudaesang : World → Entity → Prop

opaque Siltaejosawiimsahang : World → Entity → Prop
def Siltaejosawiimsahang.delegated : Delegated Unit :=
  { src := "L011492.A4_3.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등" }

opaque Chegyeol : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Jugobateum : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Gyeyakmyeongsisahang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Munhwayesulyongyeokgyeyak : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayong : World → Entity → Entity → Prop

opaque Munhwayesuljaejeongjiwon : World → Entity → Prop

opaque Munhwayesuljinheunggigeumjiwon : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011492.A5.P3", instrument := "문화체육관광부령", what := "표준계약서의 내용 및 보급 방법 등" }

opaque Gyeyakseo : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Seomyeongdeung : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gyeongryeokjeungmyeongjochi : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gongpyojeojakmuljaryo : World → Entity → Prop

opaque Munhwayesulyongyeokgyeyakjaryo : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L011492.A6.P3.I3", instrument := "대통령령", what := "그 밖에 경력 증명 등에 필요한 자료" }

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Boyuiyong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011492.A6_4", instrument := "대통령령", what := "보고 방법 및 절차" }

opaque Boheomryo : World → Entity → Entity → Prop

opaque Eopmusangjaehae : World → Entity → Prop

opaque Sanjaeboheomgaip : World → Entity → Entity → Prop

opaque Boheomryoilbujiwon : World → Entity → Entity → Prop

opaque Sanjaeboheomryo : World → Entity → Entity → Prop

opaque Sanjaeboheomgaipsageon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Sahoebojanghwakdaejiwon : World → Entity → Prop

opaque Jikeopanjeonggoyongchangchuljiwon : World → Entity → Prop

opaque Chwiyakgyecheungbokjijiwon : World → Entity → Prop

opaque Jangaeyesulinhwaldongbokjijiwon : World → Entity → Prop

opaque Gaeinchangjakyesulinbokjijeungjin : World → Entity → Prop

opaque Janyeodolbomjiwon : World → Entity → Prop

opaque Bokjigeunrosiltaejosa : World → Entity → Prop

opaque Gongjegwanriyungja : World → Entity → Prop

opaque Gwonrichimhaepihaejiwon : World → Entity → Prop

opaque Gwonikbohogyoyuk : World → Entity → Prop

opaque Seonghuirongseongpokryeokyebangjiwon : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Daetongryeongryeongjeungjinsaeop : World → Entity → Prop
def Daetongryeongryeongjeungjinsaeop.delegated : Delegated Unit :=
  { src := "L011492.A10.P1.I12", instrument := "대통령령", what := "예술인 복지 증진을 위한 그 밖의 사업의 범위" }

opaque Suiksaeop : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Gukgajijachechulyeongeum : World → Entity → Prop

opaque Gaipjabudamgeum : World → Entity → Prop

opaque Unyeongsuikgeum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Saenghwalanjeongbokjijeungjin : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gongjesaeopunyeongsahang : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Suniikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sonsilgeumbojeon : World → Entity → Entity → Prop

opaque Gongjesaeopsihaeng : World → Entity → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jaedansaeop : World → Entity → Prop

opaque Jabalgitakgeumpum : World → Entity → Prop

opaque Gibugeumpumbeopbonmunjeokyongbaeje : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gitagaguwon : World → Entity → Prop
def Gitagaguwon.delegated : Delegated Unit :=
  { src := "L011492.A10_7.P1", instrument := "대통령령", what := "예술인의 부모·배우자 외에 가구원에 해당하는 자의 범위" }

opaque Bumo : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Geumyunggitajeongbo : World → Entity → Prop
def Geumyunggitajeongbo.delegated : Delegated Unit :=
  { src := "L011492.A10_7.P1.I1", instrument := "대통령령", what := "금융정보에 해당하는 예금 평균잔액 외의 자료 또는 정보" }

opaque Yegeumpyeonggyunjanaek : World → Entity → Prop

opaque Sinyonggitajeongbo : World → Entity → Prop
def Sinyonggitajeongbo.delegated : Delegated Unit :=
  { src := "L011492.A10_7.P1.I2", instrument := "대통령령", what := "신용정보에 해당하는 채무액 외의 자료 또는 정보" }

opaque Chaemuaek : World → Entity → Prop

opaque Boheomgitajeongbo : World → Entity → Prop
def Boheomgitajeongbo.delegated : Delegated Unit :=
  { src := "L011492.A10_7.P1.I3", instrument := "대통령령", what := "보험정보에 해당하는 납부 보험료 외의 자료 또는 정보" }

opaque Napbuboheomryo : World → Entity → Prop

opaque Saeoppilyo : World → Entity → Prop

opaque Donguiseomyeonjechul : World → Entity → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L011492.A10_7.P2", instrument := "대통령령", what := "제1항 동의의 방법 및 절차 등에 필요한 사항" }

opaque Myeongching : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Chulseokisa : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Chulseokuigyeonjinsul : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopgyehoekjaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L011492.A14.P2", instrument := "대통령령", what := "제출의 방법과 바에 관한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wibeopbudangsahang : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Gwanryeonjeonsanmang : World → Entity → Prop
def Gwanryeonjeonsanmang.delegated : Delegated Unit :=
  { src := "L011492.A15_2.P1", instrument := "대통령령", what := "관련 전산망의 범위" }

opaque Gongdongiyonghaengjeongjeongbo : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Eopmusuhaengja : World → Entity → Prop

opaque Jegongbateunjeongbo : World → Entity → Entity → Prop

opaque Beopmokjeok : World → Entity → Prop

opaque Mokjeokoejegongnuseol : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaesanpyeongga : World → Entity → Prop

opaque Jiwondaesangyesulin : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Geumyunghoesadeungjang : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Yocheongseomyeon : World → Entity → Prop

opaque Jegongsasil : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011492.A15_3.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque Sujip : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Witaksuimgigwan : World → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jaryojeongbosayong : World → Entity → Entity → Prop

opaque Geumyungjeongbosayong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jechulyogujaryo : World → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Seomyeongyeyakmijakseong : World → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Prop

opaque Gyeyakseomibojon : World → Entity → Prop

opaque Bogomiihaeng : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

def Munhwayesul : World → Entity → Prop :=
  fun w x => (Munhwayesuljinheungbeopsangmunhwayesul w x)

def Yesulin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ a : Entity, ((Yesulhwaldong w a) ∧ Sym.Actor w a x)))

def Yesulhwaldongjeungmyeongyesulin : World → Entity → Prop :=
  fun w x => ((Yesulin w x) ∧ (Jeungmyeongdoem w x))

def Munhwayesulyongyeok : World → Entity → Prop :=
  fun w x => ((Yongyeok w x) ∧ (Munhwayesulgwanryeon w x))

def Munhwayesulgihoekeopjadeung : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Munhwayesulyongyeok w y) ∧ (Gihoekjejakyutongeopjongsa w x y) ∧ (∃ c : Entity, ((Gyeyak w c) ∧ Sym.Actor w c x ∧ (∃ z : Entity, ((Yesulin w z) ∧ Sym.Recipient w c z))))))

def Munhwasiseol : World → Entity → Prop :=
  fun w x => (Munhwayesuljinheungbeopsangmunhwasiseol w x)

def Munhwayesulhwaldongjeungmyeongdaesang : World → Entity → Prop :=
  fun w x => (Munhwayesulhwaldongjeungmyeongganeung w x)

def Sanjaebosangbeopjeokyong : World → Entity → Entity → Prop :=
  fun w x k => (∃ l : Entity, ((Saneopjaehaebosangboheombeop w l) ∧ (Gwanryeongyujeong w l k)))

def Gaguwon : World → Entity → Prop :=
  fun w x => ((Yesulin w x) ∨ (∃ y : Entity, (((Yesulin w y) ∧ (Baeuja w x y)) ∨ (Bumo w x y) ∨ (Gitagaguwon w x))))

def Geumyungjeongbo : World → Entity → Prop :=
  fun w x => ((Jaryojeongbo w x) ∧ ((Yegeumpyeonggyunjanaek w x) ∨ (Geumyunggitajeongbo w x)))

def Sinyongjeongbo : World → Entity → Prop :=
  fun w x => ((Jaryojeongbo w x) ∧ ((Chaemuaek w x) ∨ (Sinyonggitajeongbo w x)))

def Boheomjeongbo : World → Entity → Prop :=
  fun w x => ((Jaryojeongbo w x) ∧ ((Napbuboheomryo w x) ∨ (Boheomgitajeongbo w x)))

def Jaedananim : World → Entity → Prop :=
  fun w x => ¬ (Jaedan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011492.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Yesulbaljeon w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gwonri w auto2) ∧ (Boho w x auto2))) ∧ (∃ auto3 : Entity, ((Changjakhwaldong w auto3) ∧ (Jeungjin w x auto3))) ∧ (∃ auto4 : Entity, ((Yesulbaljeon w auto4) ∧ (Ibaji w x auto4)))) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L011492.A2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yesulinbokjigwangye w x)
    act := fun w x => (((Teukbyeolgyujeongiteum w x) → ¬ (Ibeopjeokyong w x)) ∧ (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopjeokyong w x)))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011492.A3.P1"
    kind := .obligation
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sym.evaluative2 "정당한 존중" "L011492.A3.P1" w x y) ∧ (Gongheon w x y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A3.P2"
    kind := .right
    subject := fun w (x, e) => (Yesulin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yesulhwaldonggwon w x e) }

def A3.N3 : NormB (Entity) :=
  { src := "L011492.A3.P3"
    kind := .declaration
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (Jongsagwon w x) }

def A3.N4 : NormB (Entity) :=
  { src := "L011492.A3.P3"
    kind := .declaration
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (Hyetaekhyangyugwon w x) }

def A3.N5 : NormB (Entity) :=
  { src := "L011492.A3.P4"
    kind := .right
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (Gangyogeobugwon w x) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A3_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Yesulhwaldongjeungmyeongsincheongin w x)
    cond := fun w (x, e, c) => ((Munhwayesulhwaldongjeungmyeongganeung w x) ∧ (Jeungmyeongjaryo w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Gigwandeung w auto5) ∧ Sym.Recipient w e auto5)))) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A3_2.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Gigwandeung w x)
    cond := fun w (x, c, d) => ((Jeungmyeongjaryo w c d) ∧ (Jechuldoem w c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuiwiwonhoe w d) ∧ (Gyeoljeong2 w e x) ∧ (Jeungmyeongpanjeong w e d c))) }

def A3_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011492.A3_2.P4"
    kind := .permission
    subject := fun w (x, y, e, d) => (Gigwandeung w x)
    cond := fun w (x, y, e, d) => ((OT.evaluative "예술인의 예술 활동 확인을 위하여 필요한 경우" "L011492.A3_2.P4" w x) ∧ (Gaeinsikbyeoljeongbo w d y) ∧ (Yesulin w y))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto6 : Entity, ((Munhwacheyukgwangwangburyeong w auto6) ∧ (Gongyubangsik w e auto6))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gwonri w y) ∨ (Jiwi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Chabyeolsayu w k k)
    act := fun w (x, k) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chabyeoleopijongsa w c k k))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Seonghuirong w y) ∨ (Seongpokryeok w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonghuirongbohosichaek w c y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L011492.A10_6.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011492.A4.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (OT.evaluative "안정적으로" "L011492.A4.P5" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaewonhwakbo w y y))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Yesulinbokjijeongchaek w i) ∧ (Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gibongyehoeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ auto7 : Entity, ((Su1 w auto7) ∧ (Gibongyehoekpohamsahang w c auto7)))
    act := fun w (x, c) => True }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ auto8 : Entity, ((Su2 w auto8) ∧ (Gibongyehoekpohamsahang w c auto8)))
    act := fun w (x, c) => True }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ auto9 : Entity, ((Su3 w auto9) ∧ (Gibongyehoekpohamsahang w c auto9)))
    act := fun w (x, c) => True }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ auto10 : Entity, ((Su4 w auto10) ∧ (Gibongyehoekpohamsahang w c auto10)))
    act := fun w (x, c) => True }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ auto11 : Entity, ((Su5 w auto11) ∧ (Gibongyehoekpohamsahang w c auto11)))
    act := fun w (x, c) => True }

def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ auto12 : Entity, ((Su6 w auto12) ∧ (Gibongyehoekpohamsahang w c auto12)))
    act := fun w (x, c) => True }

def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ auto13 : Entity, ((Su7 w auto13) ∧ (Gibongyehoekpohamsahang w c auto13)))
    act := fun w (x, c) => True }

def A4_2.N9 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ auto14 : Entity, ((Su8 w auto14) ∧ (Gibongyehoekpohamsahang w c auto14)))
    act := fun w (x, c) => True }

def A4_2.N10 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ auto15 : Entity, ((Su9 w auto15) ∧ (Gibongyehoekpohamsahang w c auto15)))
    act := fun w (x, c) => True }

def A4_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A4_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L011492.A4_2.P3" w x) ∧ ((Gwangyejibangjachidanchejang w y) ∨ (Gwanryeongigwan w y) ∨ (Beopin w y) ∨ (Danche w y) ∨ (Gaein w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4_2.N12 : NormB (Entity × Entity) :=
  { src := "L011492.A4_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Hyeopjoyocheong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011492.A4_2.P3" w y) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A4_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silsi w e x) ∧ (∃ auto16 : Entity, ((Siltaejosa w auto16) ∧ Sym.Object w e auto16)))) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A4_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongpyo w e x) ∧ (∃ auto17 : Entity, ((Gyeolgwa w auto17) ∧ Sym.Object w e auto17))))
    exempt := fun w (x, e) => False }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A4_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "실태조사 실시를 위하여 필요한 경우" "L011492.A4_3.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Object w e y ∧ (Jaryojechulyogudaesang w y))) }

def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A4_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojechulyogudaesang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((∃ auto18 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto18) ∧ (Yogu w e0 auto18))) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum w e x) ∧ (∃ auto19 : Entity, ((Yogu1 w auto19) ∧ Sym.Object w e auto19))))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L011492.A4_3.P2" w x) }

def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A4_4.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gyeyakdangsaja1 w x)
    cond := fun w (x, d) => (∃ k : Entity, ((Munhwayesulyongyeokgyeyak w k) ∧ (Gyeyakdangsaja w x k)))
    act := fun w (x, d) => (∃ c : Entity, ((Myeongsi w c d) ∧ (Jugobateum w d x))) }

def A4_4.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A4_4.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gyeyakdangsaja1 w x)
    cond := fun w (x, d) => (∃ k : Entity, ((Munhwayesulyongyeokgyeyak w k) ∧ (Gyeyakdangsaja w x k)))
    act := fun w (x, d) => ((Seomyeongdeung w d) ∧ (Jugobateum w d x)) }

def A4_4.N6 : NormB (Entity × Entity) :=
  { src := "L011492.A4_4.P4"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Munhwayesulgihoekeopjadeung w y) ∧ (Wiban w g y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Myeongryeong3 w e x y) ∧ (Sijeongjochi w c) ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ d : Entity, ((Munhwayesulyongyeokgyeyak w d) ∧ (Pyojungyeyakseo w c) ∧ (Gaebal w d c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Pyojungyeyakseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A5.P2"
    kind := .power
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (Pyojungyeyakseosayong w x c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A5_2"
    kind := .obligation
    subject := fun w (x, d, e) => (Munhwayesulgihoekeopjadeung w x)
    cond := fun w (x, d, e) => ((Gyeyakseo w d) ∧ (Seomyeongdeung w d) ∧ (Gyeyakchegyeol w x d))
    act := fun w (x, d, e) => (∃ c : Entity, ((Bojon w e d) ∧ (BojongiganQ (.period { years := 3 }) w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Yesulin w y) ∧ (Sym.evaluative2 "합리적인 이유 없이 불리하게 처우받지 아니하도록" "L011492.A6.P1" w e y) ∧ (Gyeongryeokjeungmyeongjochi w c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e x) ∧ Sym.Object w e c ∧ (Gyeongryeokjeungmyeongjochi w c)))
    exempt := fun w (x, e, c) => False }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A6.P2"
    kind := .permission
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Gyeongryeokjeungmyeongjochi w c) ∧ (Mokjeok w s c)))
    act := fun w (x, s) => ((Guchuk w x s) ∧ (Unyeong w x s) ∧ (Siseutem w s)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A6.P3"
    kind := .permission
    subject := fun w (x, g, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, g, d) => ((Gigwan w g) ∧ (Jaryo w d) ∧ (∃ auto20 : Entity, ((Gyeongryeokjeungmyeongjochi w auto20) ∧ (Mokjeok w d auto20))))
    act := fun w (x, g, d) => ((Jegongyocheong3 w x g d) ∧ (Boyuiyong w x d)) }

def A6_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011492.A6_4"
    kind := .permission
    subject := fun w (x, e, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Sasiljosa w e x) ∧ (OT.evaluative "필요한 경우" "L011492.A6_4" w e))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Bogoyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Bogosahang w c y))) }

def A6_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011492.A6_4"
    kind := .permission
    subject := fun w (x, e, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Sasiljosa w e x) ∧ (OT.evaluative "필요한 경우" "L011492.A6_4" w e))
    act := fun w (x, e, y, c) => (∃ f : Entity, (((Jaryojechulyogu1 w f) ∨ (Chulseokyogu1 w f)) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Jechuljaryo w c y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A7.P2"
    kind := .permission
    subject := fun w (b, x, e) => (Jaedan w b)
    cond := fun w (b, x, e) => (∃ e : Entity, ((Sanjaeboheomgaipsageon w e x) ∧ (Yesulin w x)))
    act := fun w (b, x, e) => (∃ c : Entity, ((Boheomryoilbujiwon w c x) ∧ (Sanjaeboheomryo w c x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Myeongsisaeop w i))
    act := fun w (x, i) => (Saeopsuhaeng w x i) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10.P2"
    kind := .permission
    subject := fun w (x, i, m) => (Jaedan w x)
    cond := fun w (x, i, m) => ((Inga3 w m x i) ∧ (Munhwacheyukgwangwangbujanggwan w m) ∧ (Mokjeokdalseongpilyo w i) ∧ (Suiksaeop w i) ∧ ¬ (Myeongsisaeop w i))
    act := fun w (x, i, m) => (Suiksaeop w i) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A10_2"
    kind := .permission
    subject := fun w (x, c) => (Gongjesaeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jaewonjoseong w c x) ∧ ((Gukgajijachechulyeongeum w c) ∨ (Gaipjabudamgeum w c) ∨ (Unyeongsuikgeum w c) ∨ (Gibugeumpum w c) ∨ (Gitasuipgeum w c))) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A10_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yesulin w y) ∧ (Saenghwalanjeongbokjijeungjin w e x)))
    act := fun w (x, e) => (∃ s : Entity, ((Gongjesaeop w s) ∧ (Suhaeng w e x s))) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10_3.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Jaedan w x)
    cond := fun w (x, s, e) => ((Gongjesaeop w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    act := fun w (x, s, e) => (∃ g e2 : Entity, ((Gongjegyujeong w g) ∧ (Jeongham w e2 x g) ∧ (∃ m : Entity, ((Munhwacheyukgwangwangbujanggwan w m) ∧ (Inga3 w e x m))))) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A10_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Munhwacheyukgwangwangbujanggwan w m) ∧ (Inga3 w e x m))) }

def A10_3.N5 : NormB (Entity × Entity) :=
  { src := "L011492.A10_3.P4"
    kind := .constitutive
    subject := fun w (e, s) => (Gongjesaeop w s)
    cond := fun w (e, s) => Sym.Actor w e s
    act := fun w (e, s) => False }

def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10_5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaedan w x)
    cond := fun w (x, e, c) => ((Suniikgeum w c) ∧ (Gyeolsansanggongjesaeopsuniik w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A10_5.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => (Jeokripgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((Sonsilgeumbojeon1 w c) ∨ (Gongjesaeopsihaeng1 w c) ∨ (Junbigeumjeokrip1 w c)) }

def A10_6.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A10_6.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Jaedansaeop w e) ∧ (Gyeongbi w e) ∧ (Sym.evaluative2 "예산의 범위에서" "L011492.A10_6.P1" w x e))
    act := fun w (x, e) => (∃ y : Entity, (((Jaedan w y) ∧ Sym.Object w e y ∧ (Chulyeon w e)) ∨ (Bojo w e))) }

def A10_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10_6.P2"
    kind := .permission
    subject := fun w (x, g, k) => (Jaedan w x)
    cond := fun w (x, g, k) => ((Jabalgitakgeumpum w g) ∧ (Gibugeumpumbeopbonmunjeokyongbaeje w k) ∧ (Jaedansaeop w k))
    act := fun w (x, g, k) => (∃ e : Entity, ((Jeopsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A10_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A10_7.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeoppilyo w x) ∧ (Gaguwon w y) ∧ (Jaryojeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Donguiseomyeonjechul w e x y) ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A11"
    kind := .prohibition
    subject := fun w (x, c) => (Jaedananim w x)
    cond := fun w (x, c) => (Myeongching1 w c)
    act := fun w (x, c) => ((Sayong w x c) ∧ ((Hangukyesulinbokjijaedan w c) ∨ (Yesulingongje w c) ∨ (Yesulingongjehoe w c) ∨ (OT.evaluative "이와 유사한 명칭" "L011492.A11" w c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L011492.A12.P1"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imwon w e x) ∧ (Isa1 w e) ∧ (Isajang w e x) ∧ (Sangimisa w e x) ∧ (Gamsa w e x))) }

def A12.N2 : NormB (Entity) :=
  { src := "L011492.A12.P2"
    kind := .declaration
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isajang w y x) ∧ (Immyeon w x y x))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x y)
    cond := fun w (x, y) => (Chucheon2 w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Sangimisa w z y) ∧ (Seungin w x z y) ∧ (Immyeon w x z y))) }

def A12.N4 : NormB (Entity) :=
  { src := "L011492.A12.P2"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Imwon w z x) → (Jeonggwanjeongham w x z))) }

def A12.N5 : NormB (Entity) :=
  { src := "L011492.A12.P3"
    kind := .permission
    subject := fun w x => (∃ y : Entity, (Imwon w x y))
    cond := fun w x => True
    act := fun w x => ((∃ auto21 : Entity, ((Su3 w auto21) ∧ (Imgi w x auto21))) ∧ (Yeonim w x)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011492.A12.P4"
    kind := .power
    subject := fun w (x, y) => (Sangimisa w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011492.A12.P4"
    kind := .power
    subject := fun w (x, y) => (Sangimisa w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011492.A12.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsahada w x y) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A13.P5"
    kind := .power
    subject := fun w (x, y, e) => (Isahoe w x y)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Jaejeokisa w z x) ∧ (Chulseokisa w w' x)))
    act := fun w (x, y, e) => (Uigyeol w e x) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011492.A13.P6"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chulseokuigyeonjinsul w e x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A14.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Jaedan w x)
    cond := fun w (x, d, e) => ((Saeopgyehoekseo w d) ∨ (Yesanseo w d) ∨ (Seipsechulgyeolsanseo w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e d ∧ (Daetongryeongryeongettara w e))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011492.A14.P3"
    kind := .power
    subject := fun w (x, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, d) => (OT.evaluative "필요한 경우" "L011492.A14.P3" w x)
    act := fun w (x, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jaedan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e d ∧ (Saeopgyehoekjaryo w d))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A15.P1"
    kind := .power
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e y : Entity, (((Geomsahageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaedaneopmuhoegyejasansanghwang w y)) ∨ (∃ e y : Entity, ((Jaryojechulmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomsapilyojaryo w y))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A15.P2"
    kind := .power
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Geomsagyeolgwa w k) ∧ (Wibeopbudangsahang1 w k)))
    act := fun w (x, k) => (∃ e : Entity, (((∃ auto24 : Entity, ((Jaedan w auto24) ∧ (Sijeongmyeongryeong w e x auto24))) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jaedan w auto25) ∧ Sym.Recipient w e auto25))) ∨ (∃ e c : Entity, ((Pilyojochi w e x c) ∧ Sym.Actor w e x)))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_2.P1"
    kind := .power
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => ((Jiwondaesangyesulin w y) ∧ (Sym.evaluative2 "필요한 경우" "L011492.A15_2.P1" w x y) ∧ (Gwanryeongigwan w z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gwanryeonjeonsanmang w c)))
    exempt := fun w (x, y, z) => (∃ d : Entity, ((Gongdongiyonghaengjeongjeongbo w d) ∧ (Hwakinganeung w x d))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A15_2.P2"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Jaryohwakin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto26 : Entity, ((Sahoebojangjeongbosiseutem w auto26) ∧ (Yeongyehwalyong w e auto26))) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A15_2.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gwanryeongigwan w z)
    cond := fun w (z, e) => ((Yocheongbateum w e z) ∧ Sym.Object w e z ∧ ¬ (OT.evaluative "정당한 사유" "L011492.A4_2.P3" w z))
    act := fun w (z, e) => True }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_2.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Eopmusuhaengja w x)
    cond := fun w (x, i, e) => (Jegongbateunjeongbo w i x)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((Mokjeokoesayong w e i) ∨ (Mokjeokoejegongnuseol w e i)) ∧ Sym.Actor w e x)) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A15_3.P1"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Jiwondaesangyesulin w i) ∧ (Jaesanpyeongga w x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c)))) }

def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L011492.A15_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunghoesadeungjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c))) }

def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_3.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Geumyunghoesadeungjang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Geumyungjeongbodeung w c) ∧ (Jegong w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∀ y : Entity, ((Myeonguiin w y i) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))
    exempt := fun w (x, i, c) => (Sym.evaluative2 "명의인의 동의가 있는 경우" "L011492.A15_3.P3" w x i) }

def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L011492.A15_3.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Geumyunghoesadeungjang w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, e) => ((Yocheong w e) ∨ (Jegong w e))
    act := fun w (x, e) => (∃ n : Entity, ((Jeongbotongsinmang w n) ∧ (Sudan w e n)))
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L011492.A15_3.P4" w e) }

def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_3.P5"
    kind := .prohibition
    subject := fun w (x, c, k) => (∃ z : Entity, (Eopmusuhaengja2 w x z))
    cond := fun w (x, c, k) => ((Geumyungjeongbodeung w c) ∧ (Jegongbateum w x c))
    act := fun w (x, c, k) => (Mokjeokoesayong w k c) }

def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011492.A15_4"
    kind := .permission
    subject := fun w (x, d, e) => ((Witaksuimgigwan w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, d, e) => ((Jaryo w d) ∧ (Jegongbateum w x d))
    act := fun w (x, d, e) => (∃ e : Entity, (((Sujip1 w e) ∨ (Gwanri1 w e) ∨ (Boyu1 w e) ∨ (Hwalyong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011492.A16_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Gwonhan w e) ∧ (Ibeopettareum w e))
    act := fun w (x, e) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ (Wiim3 w x e b))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L011492.A16_2.P2"
    kind := .permission
    subject := fun w (x, f) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f) => ((Eopmu w f) ∧ (Ibeopettareum w f))
    act := fun w (x, f) => (∃ b : Entity, (((Jaedan w b) ∨ (Gigwan w b) ∨ (Beopin w b) ∨ (Danche w b)) ∧ (Witak w x f b))) }

def A18.N1 : NormB (Entity) :=
  { src := "L011492.A18.P1.I1"
    kind := .obligation
    subject := fun w x => (Jechulyogujaryo w x)
    cond := fun w x => True
    act := fun w x => True }

def A18.N2 : NormB (Entity) :=
  { src := "L011492.A18.P1.I1_2"
    kind := .prohibition
    subject := fun w x => (Seomyeongyeyakmijakseong w x)
    cond := fun w x => True
    act := fun w x => True }

def A18.N3 : NormB (Entity) :=
  { src := "L011492.A18.P1.I1_3"
    kind := .prohibition
    subject := fun w x => (Sijeongmyeongryeongwiban w x)
    cond := fun w x => True
    act := fun w x => True }

def A18.N4 : NormB (Entity) :=
  { src := "L011492.A18.P1.I1_4"
    kind := .prohibition
    subject := fun w x => (Gyeyakseomibojon w x)
    cond := fun w x => True
    act := fun w x => True }

def A18.N5 : NormB (Entity) :=
  { src := "L011492.A18.P1.I3_2"
    kind := .prohibition
    subject := fun w x => (Bogomiihaeng w x)
    cond := fun w x => True
    act := fun w x => True }

def A18.N6 : NormB (Entity) :=
  { src := "L011492.A18.P1.I4"
    kind := .prohibition
    subject := fun w x => (Myeongchingsayongwiban w x)
    cond := fun w x => (Jaedananim w x)
    act := fun w x => True }

def A18.N7 : NormB (Entity) :=
  { src := "L011492.A18.P2"
    kind := .power
    subject := fun w x => (Janggwan w x)
    cond := fun w x => (∃ y : Entity, (Gwataeryo w y))
    act := fun w x => (∃ y : Entity, (Gwataeryobugwajingsu w x y)) }

def A17 : SanctionB :=
  { src := "L011492.A17", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A17_2 : SanctionB :=
  { src := "L011492.A17", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A18.P1 : SanctionB :=
  { src := "L011492", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Sym.NormB.violatedBy A18.N1 w (x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A16.P1 : Deeming :=
  { src := "L011492.A16"
    who := fun w x => (Jaedanimjikwon w x)
    scopeUids := ["L001692.A41", "L001444.A7"] }

end Lawlean.Sym.L011492
