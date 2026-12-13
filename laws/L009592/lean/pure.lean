-- law: 건설폐기물의 재활용촉진에 관한 법률 | 법령ID: 009592 | MST: 276695
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009592
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Entity → Prop
opaque Ganiingyeseojakseong1 : World → Entity → Prop
opaque Ganiingyeseojakseongja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaejeong : World → Entity → Entity → Prop
opaque Geonseolgongsa : World → Entity → Prop
opaque Geonseolpyegimulcheorisiseoleulsiheomyeongumokjeokseolchiunyeongja : World → Entity → Prop
opaque Geomsadaesangsaeopja : World → Entity → Prop
opaque Geomsailsigeomsamokjeokgeomsanaeyongpoham : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongjegyujeongsahanggijae : World → Entity → Prop
opaque Gongjegyujeongjeongham1 : World → Entity → Prop
opaque Gyoyukbateum1 : World → Entity → Prop
opaque Gyoyukbibudam1 : World → Entity → Prop
opaque Guktogyotongbujanggwanyocheong : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Gihannaesincheongbulneung : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongburyeongttareum : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwanttoneunguktogyotongbujanggwan : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Balsaengyesangryang2 : World → Entity → Entity → Prop
opaque Bangchipyegimuljochi1 : World → Entity → Prop
opaque Bangchipyegimulcheorimyeongryeong1 : World → Entity → Prop
opaque Baechulja2 : World → Entity → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongsingobateum : World → Entity → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Bunryu1 : World → Entity → Prop
opaque Bunribalju3 : World → Entity → Entity → Entity → Prop
opaque Bunribaechul2 : World → Entity → Entity → Prop
opaque Bunbyeolhaechebalju1 : World → Entity → Prop
opaque Saeopgyehoekjeokhaptongbobateunja : World → Entity → Prop
opaque Saeopgyehoekjeokhaptongbobateum : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayonggyehoekseojechul : World → Entity → Prop
opaque Sayonggwongo1 : World → Entity → Prop
opaque Sayonggeumjimyeong1 : World → Entity → Prop
opaque Seolchigijunjunsu : World → Entity → Entity → Prop
opaque Seolchiseunginja : World → Entity → Prop
opaque Sebunhwa1 : World → Entity → Prop
opaque Susuryojingsu1 : World → Entity → Prop
opaque Sujipunban1 : World → Entity → Prop
opaque Sujipunbanja : World → Entity → Prop
opaque Sunhwangoljaemitjaehwalyongjepum : World → Entity → Prop
opaque Sunhwangoljaesayongja : World → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatgeonasingohanbaechulja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekihaeng1 : World → Entity → Prop
opaque Siheomyeongumokjeokseolchiunyeongja : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Eopjonggubungwayeongeopnaeyongbeomwittareum : World → Entity → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yongdobyeol : World → Entity → Prop
opaque Unban2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgyeyak : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopsihaengpilyo : World → Entity → Prop
opaque Iyongja : World → Entity → Entity → Prop
opaque Ihaengbulneung1 : World → Entity → Prop
opaque Insu : World → Entity → Entity → Entity → Prop
opaque Imsibogwanjangsoseolchiunyeongja : World → Entity → Prop
opaque Imsibogwanjangsoseolchija : World → Entity → Prop
opaque Ipryeok1 : World → Entity → Prop
opaque Ipryeokuimu : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryogirok1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaewitak1 : World → Entity → Prop
opaque Jaehwalyong2 : World → Entity → Entity → Prop
opaque Jaehwalyongchokjinnoryeok1 : World → Entity → Prop
opaque Jeokgyeokeopche2 : World → Entity → Entity → Prop
opaque Jeonjaipryeok1 : World → Entity → Prop
opaque Jeomgeomyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josattoneungeomsasuhaeng : World → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Jongjeongwonriuimu : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jugeojiyeokiljeonggeoriinae1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Cheorimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Cheorimyeongryeonggigannaecheori3 : World → Entity → Entity → Entity → Prop
opaque Cheorimyeongryeongbateunja : World → Entity → Prop
opaque Cheoribiyong2 : World → Entity → Entity → Prop
opaque Cheorisahang1 : World → Entity → Prop
opaque Cheorisanghwang1 : World → Entity → Prop
opaque Cheorieopja2 : World → Entity → Entity → Prop
opaque Cheoriihaengbojeungboheom : World → Entity → Prop
opaque Cheoriihaengbojeungjochi1 : World → Entity → Prop
opaque Cheorija : World → Entity → Prop
opaque Cheorijeongboganeung : World → Entity → Prop
opaque Cheonjaejibyeon : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haedanggeonseolgongsahyeonjang : World → Entity → Prop
opaque Haedanghyeonjangbalsaeng : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogasincheong2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeongsilhyeonghwakjeong1 : World → Entity → Prop
opaque Hyueoppyeeop : World → Entity → Prop

opaque QGeomsa : Quantity.Value → World → Entity → Entity → Prop
opaque QSahangpoham : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QChulipgeomsa : Quantity.Value → World → Entity → Prop
opaque GeomsajeonQ : Quantity.Value → World → Entity → Prop
opaque BulgapijoeopjungdanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JakseongilbuteoQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Geonseolhyeonjangbalsaeng : World → Entity → Prop

opaque T5tonisang : World → Entity → Nat

opaque Bunriseonbyeolpaswae : World → Entity → Prop

opaque Heoyongbogwanryang : World → Entity → Entity → Prop
def Heoyongbogwanryang.delegated : Delegated Unit :=
  { src := "L009592.A2.I5", instrument := "기후에너지환경부령", what := "허용보관량 산출 방법" }

opaque Budoheogachwiso : World → Entity → Prop

opaque Cheoridoem : World → Entity → Prop

opaque Pumjiljeokhap : World → Entity → Prop

opaque Sunhwangoljaejaehwalyongjepum : World → Entity → Prop
def Sunhwangoljaejaehwalyongjepum.delegated : Delegated Unit :=
  { src := "L009592.A2.I8", instrument := "대통령령", what := "순환골재 재활용제품의 범위" }

opaque Witakja : World → Entity → Prop

opaque Choechodogeupja : World → Entity → Prop

opaque Geonseolgongsasuhaeng : World → Entity → Prop

opaque Seolgyesuhaeng : World → Entity → Prop

opaque Geonseolenjinieoringsuhaeng : World → Entity → Prop

opaque Useonjegeo : World → Entity → Prop

opaque Bunribaechulhaengwi : World → Entity → Prop

opaque Jaesayong : World → Entity → Prop
def Jaesayong.delegated : Delegated Unit :=
  { src := "L009592.A2.I14", instrument := "대통령령", what := "재활용 용도의 범위" }

opaque Uimusayongdaesang : World → Entity → Prop
def Uimusayongdaesang.delegated : Delegated Unit :=
  { src := "L009592.A2.I15", instrument := "대통령령", what := "의무사용 건설공사의 구조·규모·용도" }

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Chuljayogeonbeopin : World → Entity → Prop

opaque Junggancheorisiseol : World → Entity → Prop
def Junggancheorisiseol.delegated : Delegated Unit :=
  { src := "L009592.A2.I16", instrument := "대통령령", what := "건설폐기물 중간처리시설의 범위" }

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Gwangyebeopryuljeokyong : World → Entity → Entity → Prop

opaque Beopryeongjeongbidaesang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekihaeng : World → Entity → Entity → Prop

opaque Bunbyeolhaechebalju : World → Entity → Entity → Prop

opaque Daesanggujomul : World → Entity → Prop
def Daesanggujomul.delegated : Delegated Unit :=
  { src := "L009592.A4.P3", instrument := "대통령령", what := "분별해체 대상이 되는 일정한 구조, 규모 및 용도의 구조물" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Cheoridaechaek : World → Entity → Prop

opaque Jaehwalyongsichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gongsageumaek : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Jaehwalyongsahang : World → Entity → Prop

opaque Gyeyakseoryu : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyakjogeon : World → Entity → Prop

opaque Jaehwalyongchokjinnoryeok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gisulyeongugaebaldanguseongunyeong : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Yeongugaebalbichungdang : World → Entity → Entity → Prop

opaque Geonseolpyegimuljaehwalyongchokjin : World → Entity → Prop

opaque Yeongugaebalbi : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gisulgaebalbi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Cheorigisuljeongbo : World → Entity → Prop

opaque Jaehwalyongjeongbo : World → Entity → Prop

opaque Eopjajeongbo : World → Entity → Prop

opaque Jaehwalyongchokjinjochi : World → Entity → Prop

opaque Jeongbopilyoja : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Geonseolpyegimul : World → Entity → Prop

opaque Sunhwangoljae : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongboguchuk : World → Entity → Entity → Prop

opaque Jochimaryeon : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Guchuksi : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Balsaengyesangryang : World → Entity → Prop

opaque Cheorisiljeok : World → Entity → Prop

opaque Sayongsiljeok : World → Entity → Prop

opaque Gitajosasahang : World → Entity → Prop
def Gitajosasahang.delegated : Delegated Unit :=
  { src := "L009592.A11.P1.I4", instrument := "기후에너지환경부장관 고시", what := "그 밖에 기후에너지환경부장관이 정하는 사항" }

opaque Jonghap : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jechulbatda : World → Entity → Entity → Prop

opaque Jaryojakseongbangbeop : World → Entity → Prop
def Jaryojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L009592.A11.P3", instrument := "기후에너지환경부령", what := "자료의 작성방법, 제출시기 등" }

opaque Teukbyeoljachisijangdojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyeokdojisa : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Taeulsuitneunpyegimul : World → Entity → Prop

opaque Taeulsueopneunpyegimul : World → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Bunryuchegye : World → Entity → Prop

opaque Jongryu : World → Entity → Entity → Prop

opaque Sebunhwa : World → Entity → Entity → Prop

opaque Jeokjeongcheoribogwanjangso : World → Entity → Entity → Prop

opaque Imsibogwanjangsoseungin : World → Entity → Entity → Prop

opaque Jeokjaeneungryeoksocharyangsujip : World → Entity → Entity → Prop

opaque Imsibogwanjogeon : World → Entity → Entity → Prop
def Imsibogwanjogeon.delegated : Delegated Unit :=
  { src := "L009592.A13_2.P3", instrument := "기후에너지환경부령", what := "임시보관장소 승인 시 붙이는 조건" }

opaque Bogwanyongjeokiha : World → Entity → Entity → Prop

opaque Imsibogwanjangsoseolchiunyeong : World → Entity → Entity → Prop

opaque Jugeojiyeokiljeonggeoriinae : World → Entity → Entity → Prop

opaque Bisanbangjisiseol : World → Entity → Entity → Prop
def Bisanbangjisiseol.delegated : Delegated Unit :=
  { src := "L009592.A13_2.P4", instrument := "기후에너지환경부령", what := "비산먼지·침출수·악취를 방지하는 시설 기준" }

opaque Bisanbangjisiseolgubi : World → Entity → Entity → Prop

opaque Imsibogwanjeolchagijun : World → Entity → Prop
def Imsibogwanjeolchagijun.delegated : Delegated Unit :=
  { src := "L009592.A13_2.P6", instrument := "기후에너지환경부령", what := "임시보관장소 승인·변경승인 절차, 시설 설치, 보관기준 등" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Junggancheorieopja : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L009592.A14.P4", instrument := "기후에너지환경부령", what := "공시시기·공시방법·공시절차 등 필요한 사항" }

opaque Yongyeokihaengneungryeok : World → Entity → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop
def Pyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L009592.A14.P4", instrument := "대통령령", what := "제2항에 따른 평가방법 등 필요한 사항" }

opaque Jeokgyeokeopche : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bunribalju : World → Entity → Prop

opaque Baljujadeung : World → Entity → Prop

opaque Gyumoisanggongsa : World → Entity → Entity → Prop
def Gyumoisanggongsa.delegated : Delegated Unit :=
  { src := "L009592.A15.P1", instrument := "대통령령", what := "발주자가 분리발주해야 하는 건설공사의 규모 기준" }

opaque Baljugeonseolgongsa : World → Entity → Entity → Prop

opaque Baljuharyeoham : World → Entity → Entity → Prop

opaque Bunridoencheoriyongyeok : World → Entity → Entity → Prop

opaque Cheoribiyongbanyeong : World → Entity → Entity → Prop

opaque Pyeonggagijungosi : World → Entity → Entity → Prop

opaque Cheoribiyonggosi : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Cheoribiyong : World → Entity → Prop

opaque Cheoribiyonggijun : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Baechulja : World → Entity → Prop

opaque Cheorieopja : World → Entity → Prop

opaque Cheorisiseolja : World → Entity → Prop

opaque Heogaja : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Sutakneungryeokhwakin : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakseogijae : World → Entity → Entity → Prop
def Gyeyakseogijae.delegated : Delegated Unit :=
  { src := "L009592.A16.P2", instrument := "대통령령", what := "계약서에 적을 그 밖의 사항" }

opaque Gyeyakseobogwan : World → Entity → Entity → Prop

opaque Tonghapgyeyak : World → Entity → Entity → Prop

opaque Sujipunbaneopja : World → Entity → Prop

opaque Cheorigyehoekseo : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Bunribaechulgyehoek : World → Entity → Entity → Prop

opaque Jaehwalyonggyehoek : World → Entity → Entity → Prop

opaque Cheorigyehoekseogijaesahang : World → Entity → Entity → Prop
def Cheorigyehoekseogijaesahang.delegated : Delegated Unit :=
  { src := "L009592.A17.P2.I4", instrument := "기후에너지환경부령", what := "처리계획서에 포함될 그 밖의 사항" }

opaque Singosuriyeobu : World → Entity → Prop

opaque Singobyeongyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Sujipunban : World → Entity → Entity → Prop

opaque Cheorihaengwi : World → Entity → Entity → Prop

opaque Ingyeinsunaeyong : World → Entity → Prop

opaque Ganiingyeseojakseong : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Geonseolenjinieoringsuhaengja : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Ganiingyeseo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Jeonjajeongbocheoripeurogeuraem : World → Entity → Prop

opaque Jeonsanjeongbo : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Entity → Prop

opaque Hwakinchulryeokganeung : World → Entity → Entity → Entity → Prop

opaque Geomsaekhwakinganeung : World → Entity → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Entity → Prop

opaque Yeolramyocheongja : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Cheorisaeopgyehoekseo : World → Entity → Prop

opaque Saeopgyehoekjeokhap : World → Entity → Entity → Prop

opaque Saeopgyehoekjeokhaptongbo : World → Entity → Entity → Prop

opaque Heogagijunchungjok : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Prop

opaque Seuseurosujipunban : World → Entity → Entity → Prop

opaque Seongmyeongsanghosayongsujip : World → Entity → Entity → Entity → Prop

opaque Heogajeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Pyegimulbulbeopcheori : World → Entity → Entity → Prop

opaque Sutakneungryeokchogwa : World → Entity → Entity → Prop

opaque Cheorieopheogahuimang : World → Entity → Prop

opaque Saeopgyehoekseojechulbateum : World → Entity → Entity → Prop

opaque Jeokhapyeobugeomto : World → Entity → Prop

opaque Junggancheorieopheoga : World → Entity → Prop

opaque Cheoridaesangpyegimul : World → Entity → Prop

opaque Heogajeung : World → Entity → Prop

opaque Saeopgyehoekheogatongbo : World → Entity → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L009592.A22.P1", instrument := "기후에너지환경부령", what := "허가받은 사항 중 중요 사항" }

opaque Gyeongmibyeongyeongsahang : World → Entity → Prop
def Gyeongmibyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L009592.A22.P2", instrument := "기후에너지환경부령", what := "허가받은 사항 중 경미한 사항" }

opaque Singosuritongji : World → Entity → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Jaewitakbatda : World → Entity → Entity → Prop

opaque Witakbateungeonseolpyegimul : World → Entity → Entity → Prop

opaque Unban : World → Entity → Prop

opaque Junggancheori : World → Entity → Prop

opaque Sujipunbanttoneunjunggancheori : World → Entity → Prop

opaque Cheoribulneungsayu : World → Entity → Prop

opaque Sidojisaseungin : World → Entity → Entity → Prop

opaque Witakseongjilsangtaegeudaero : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Maechulaek : World → Entity → Nat

opaque Maechulaekeopeum : World → Entity → Prop

opaque Yeongeopjeongjigaleum : World → Entity → Entity → Prop

opaque Yeongeopjeongjisayu : World → Entity → Entity → Prop

opaque Wibanhaengwibyeolgwajinggeum : World → Entity → Prop
def Wibanhaengwibyeolgwajinggeum.delegated : Delegated Unit :=
  { src := "L009592.A26.P2", instrument := "대통령령", what := "위반행위별 과징금의 금액 등" }

opaque Napbugihannaeminap : World → Entity → Entity → Prop

opaque Bugwacheobunchwiso : World → Entity → Entity → Prop

opaque Gwajinggeumsuipyongdo : World → Entity → Entity → Prop

opaque Jaebugwadaesang : World → Entity → Entity → Prop

opaque Gwajinggeumcheobunbateum : World → Entity → Entity → Prop

opaque Cheorisiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeonghangyumo : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonghangyumo.delegated : Delegated Unit :=
  { src := "L009592.A27.P1", instrument := "기후에너지환경부령", what := "처리시설 신고 규모" }

opaque Gihueneojihwangyeongburyeongjeonghansahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonghansahang.delegated : Delegated Unit :=
  { src := "L009592.A27.P3", instrument := "기후에너지환경부령", what := "변경 승인ㆍ신고 대상 사항" }

opaque Gihueneojihwangyeongburyeongjeonghanjeolcha : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonghanjeolcha.delegated : Delegated Unit :=
  { src := "L009592.A27.P1", instrument := "기후에너지환경부령", what := "승인ㆍ신고의 절차" }

opaque Tongjigigangyeonggwa : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geonseolpyegimulcheorisiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchiyujigwanri : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L009592.A29.P1", instrument := "기후에너지환경부령", what := "시설 i 의 설치 및 관리 기준" }

opaque Seolchigijunbuhap : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Ihaengbulneung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Siseolsaeopja : World → Entity → Entity → Prop

opaque Geonseolpyegimulcheorisiseolseolchija : World → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Baechulsiseolheogasingo : World → Entity → Entity → Prop

opaque Gadonggaesisingo : World → Entity → Entity → Prop

opaque Seolchiseunginttoneuncheorieopheoga : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggyeheogagwonri : World → Entity → Entity → Prop

opaque Seunggyesageon : World → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Cheorisiseolinsu : World → Entity → Entity → Prop

opaque Gangjemaegakjeolcha : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Seunggyesingodaesang : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Jeokjeonghwakin : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jangbugatchum : World → Entity → Entity → Prop

opaque Jaryogirok : World → Entity → Entity → Prop

opaque Cheorisanghwang : World → Entity → Entity → Prop

opaque Balsaengryangsiljeok : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Geonseolpyegimulcheorieopja : World → Entity → Prop

opaque Cheorisiseolseolchiunyeongja : World → Entity → Prop

opaque Jeonjaipryeok : World → Entity → Entity → Prop

opaque Bojongihan : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hyueoppyeeopjaegaeeop : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Bangchipyegimuljochi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L009592.A33.P1", instrument := "기후에너지환경부령", what := "신고 방법과 절차" }

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Bogojechulyogu : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Jaehwalyongchokjin : World → Entity → Prop

opaque Pumjilgijunpilyo : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gijunjejeong : World → Entity → Prop

opaque Gijundaesang : World → Entity → Entity → Prop

opaque Jaehwalyongyongdosayong : World → Entity → Entity → Prop

opaque Jaehwalyongyongdo : World → Entity → Prop

opaque Pumjilgijun : World → Entity → Prop
def Pumjilgijun.delegated : Delegated Unit :=
  { src := "L009592.A35", instrument := "국토교통부장관 고시 등", what := "순환골재의 용도별 품질기준" }

opaque Buryeong : World → Entity → Prop

opaque Sunhwangoljaepumjilinjeung : World → Entity → Entity → Prop

opaque Pumjilinjeunggijun : World → Entity → Prop
def Pumjilinjeunggijun.delegated : Delegated Unit :=
  { src := "L009592.A36.P2", instrument := "국토교통부령", what := "품질인증의 기준, 인증관리방법 및 인증절차 등" }

opaque Pumjilinjeungsahugwanri : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongjochi : World → Entity → Entity → Entity → Prop

opaque Pumjilinjeungdoensahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pumjilinjeungsincheong : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Hyeongsilhyeonghwakjeong : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pumjilinjeungchwiso : World → Entity → Prop

opaque Sayonggeumjimyeong : World → Entity → Entity → Prop

opaque Pumjilinjeung : World → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Sayongmiheogagigan : World → Entity → Entity → Prop

opaque Heogachwisosangtae : World → Entity → Prop

opaque Pumjilgijunmidal : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 행정처분의 세부기준 등 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Sayonguimu : World → Entity → Entity → Prop

opaque Pumjilgijunjeokhap : World → Entity → Prop

opaque Jaehwalyongjepumgijunjeokhap : World → Entity → Prop
def Jaehwalyongjepumgijunjeokhap.delegated : Delegated Unit :=
  { src := "L009592.A38.P1", instrument := "대통령령", what := "순환골재 재활용제품의 기준" }

opaque Geomtouigyeonseojechul : World → Entity → Entity → Prop

opaque Geonseolgisulsimuibateum : World → Entity → Entity → Prop

opaque Gisuljamunbateum : World → Entity → Entity → Prop

opaque Sayonggyehoekseojakseong : World → Entity → Entity → Prop
def Sayonggyehoekseojakseong.delegated : Delegated Unit :=
  { src := "L009592.A38.P4", instrument := "기후에너지환경부령", what := "사용계획서의 작성 방식" }

opaque Sayonggyehoekseo : World → Entity → Prop

opaque Chakgongil : World → Entity → Entity → Prop

opaque Sayongryanggosi : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sunhwangoljaedeunguimusayonggongsa : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Sayonguimubulihaeng : World → Entity → Entity → Prop

opaque Sayonggwongo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gwongogigwan : World → Entity → Prop

opaque Bangchipyegimulbalsaengbangjijochi : World → Entity → Entity → Prop

opaque Jeomgeomyogu : World → Entity → Entity → Entity → Prop

opaque Ihaengjeomgeomsahang : World → Entity → Entity → Prop

opaque Yogusahangihaeng : World → Entity → Entity → Prop

opaque Wibanhwakin : World → Entity → Entity → Prop

opaque Jeuksitongbo : World → Entity → Entity → Entity → Prop

opaque Tongbobateunnaeyongjochi : World → Entity → Entity → Entity → Prop

opaque DaetongryeongryeongjeonghamBangchiyebangjochi : World → Entity → Prop
def DaetongryeongryeongjeonghamBangchiyebangjochi.delegated : Delegated Unit :=
  { src := "L009592.A41.P1", instrument := "대통령령", what := "방치폐기물 발생 방지를 위한 조치의 방법·기준" }

opaque Boheomgyeyak : World → Entity → Prop

opaque Cheoriihaengbojeungjochi : World → Entity → Entity → Prop

opaque Gongjejohapbundamgeumnapbu : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Sayongsingo : World → Entity → Entity → Prop

opaque Boheomgyeyakgaengsin : World → Entity → Entity → Prop

opaque Gaipgiganmanryo : World → Entity → Prop

opaque Cheoridaesangbyeongyeong : World → Entity → Entity → Prop

opaque Heoyongbogwanryangchogwa : World → Entity → Entity → Prop

opaque Bojeunggeumaekbyeongyeongpilyo : World → Entity → Prop

opaque Gaengsinttoneunnapbumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처리이행보증보험의 가입기간, 가입시기 및 보험금액의 산출기준 등" }

opaque Bangchipyegimulcheorimyeongryeong : World → Entity → Entity → Prop

opaque Ihaengbojeungjochi : World → Entity → Entity → Prop

opaque Budoheogachwisoyeongeopjungdan : World → Entity → Entity → Prop

opaque Imsibogwanjangsoseunginchwiso : World → Entity → Prop

opaque Cheorimyeongryeonggigannaecheori : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheorimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Cheorimyeongryeongsangdae : World → Entity → Prop

opaque Witakcheorija : World → Entity → Prop

opaque Bujiimdaeja : World → Entity → Prop

opaque Gwonriuimuseunggyeja : World → Entity → Prop

opaque Heogabujiinsuja : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Cheorimyeongryeong : World → Entity → Entity → Prop

opaque Cheoriihaengbulihaeng : World → Entity → Prop

opaque Bangchipyegimul : World → Entity → Prop

opaque Cheorijochi : World → Entity → Entity → Entity → Prop

opaque Bundamgeumnapbu : World → Entity → Entity → Prop

opaque Cheoriihaengbojeungboheomgaip : World → Entity → Entity → Prop

opaque Boheomgeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Cheorisahang : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Entity → Prop

opaque Gongjegyujeongjeongham : World → Entity → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Entity → Prop

opaque Boheomeopbeop : World → Entity → Prop

opaque Bogoseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Gongmuwonjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Sangbeopjusikhoesagyesangyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukbibudam : World → Entity → Entity → Prop

opaque Gyoyukdaesangjagoyongja : World → Entity → Entity → Prop

opaque Gyoyuknaeyongdeungpilyosahang : World → Entity → Prop
def Gyoyuknaeyongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L009592.A56_2.P2", instrument := "기후에너지환경부령", what := "교육의 내용 등 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Gwanryeonhyeophoe : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L009592.A58.P1", instrument := "대통령령", what := "권한 위임의 방법 (L009857)" }

opaque Cheorisiseolseolchi : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Chinhwangyeongjeokjeolcheori : World → Entity → Entity → Prop

opaque Jaejeongjiwonsahang : World → Entity → Prop
def Jaejeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L009592.A59.P2", instrument := "대통령령", what := "재정지원에 필요한 사항" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Byeongyeongheogasincheong : World → Entity → Prop

opaque Susuryoaek : World → Entity → Entity → Prop
def Susuryoaek.delegated : Delegated Unit :=
  { src := "L009592.A60", instrument := "기후에너지환경부령", what := "허가·변경허가 수수료의 금액·산정 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Cheorieopyeongeophaengwi : World → Entity → Entity → Prop

opaque Bujeongbangbeopheoga : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Seongmyeongsanghosayongdaeyeo : World → Entity → Entity → Entity → Prop

opaque Banipjeongjigiganbanip : World → Entity → Entity → Entity → Prop

opaque Singoeopicheorisiseolseolchi : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Cheorigijunwiban : World → Entity → Prop

opaque Cheorigijunwibanjeoe : World → Entity → Prop

opaque Heoyongbogwanryangchogwabogwan : World → Entity → Prop

opaque Imsibogwanwibanunban : World → Entity → Prop

opaque Imsibogwanwibanjeoe : World → Entity → Prop

opaque Yongyeokihaengsingowiban : World → Entity → Prop

opaque Bunribaljuwiban : World → Entity → Prop

opaque Witakgyeyakmichegyeol : World → Entity → Prop

opaque Tonghapgyeyakwiban : World → Entity → Prop

opaque Baechuljasingowiban : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Hyeonjangoejaehwalyong : World → Entity → Prop

opaque Cheorisiseolbyeongyeongseunginwiban : World → Entity → Prop

opaque Cheorisiseolmusingoseolchi : World → Entity → Prop

opaque Gwanrigijunwibanoyeom : World → Entity → Prop

opaque Hyupyeeopmisingo : World → Entity → Prop

opaque Bangchijochibulihaeng : World → Entity → Prop

opaque Uimusayongbulihaeng : World → Entity → Prop

opaque Bundamgeumminapboheommigaip : World → Entity → Prop

opaque Myeongryeongmiihaeng : World → Entity → Prop

opaque Hwakineopiwitak : World → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Seunggyesingowiban : World → Entity → Prop

opaque Jaegaeeopmisingo : World → Entity → Prop

opaque Jaehwalyongyongdopumjilwiban : World → Entity → Prop

opaque Sayonggyehoekseomijechul : World → Entity → Prop

opaque Bojeunggaengsinmiihaeng : World → Entity → Prop

opaque Jeonjaipryeokwiban : World → Entity → Prop

opaque Daehaenggeonseolenjinieoringmisuhaeng : World → Entity → Prop

opaque Ganiingyeseomijakseong : World → Entity → Prop

opaque Ganiingyeseomibogwan : World → Entity → Prop

opaque Cheorisiseolsayongsingowiban : World → Entity → Prop

opaque Jangbuwiban : World → Entity → Prop

opaque Bogogeomsageobu : World → Entity → Prop

opaque Gyoyukmiihaeng : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Junggancheorieop : World → Entity → Prop :=
  fun w x => ((Yeongeop1 w x) ∧ (Bunriseonbyeolpaswae w x))

def Sujipunbaneop : World → Entity → Prop :=
  fun w x => ((Yeongeop1 w x) ∧ (Sujipunban1 w x))

def Geonseolpyegimulcheorieop : World → Entity → Prop :=
  fun w x => ((Sujipunbaneop w x) ∨ (Junggancheorieop w x))

def Geonseoleopja : World → Entity → Prop :=
  fun w x => (Geonseolgongsasuhaeng w x)

def Seolgyedeungyongyeokeopja : World → Entity → Prop :=
  fun w x => ((Seolgyesuhaeng w x) ∨ (Geonseolenjinieoringsuhaeng w x))

def Bunbyeolhaeche : World → Entity → Prop :=
  fun w x => (Useonjegeo w x)

def Bunribaechul : World → Entity → Prop :=
  fun w x => (Bunribaechulhaengwi w x)

def Jaehwalyong : World → Entity → Prop :=
  fun w x => (Jaesayong w x)

def Sunhwangoljaedeunguimusayonggeonseolgongsa : World → Entity → Prop :=
  fun w x => ((Geonseolgongsa w x) ∧ (Uimusayongdaesang w x))

def Pumjilgijunchungjok : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, ((Sunhwangoljae w i) ∧ (Pumjilgijun w c) ∧ (Chungjok w c i) ∧ (Yongdobyeol w c)))

def Hyeophoe : World → Entity → Prop :=
  fun w x => False

def Cheorisiseol : World → Entity → Prop :=
  fun w x => (Geonseolpyegimulcheorisiseol w x)

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Object w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L009592.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Geonseolpyegimul w b) ∧ (Sym.evaluative2 "친환경적으로 적절하게 처리" "" w x b) ∧ (Jaehwalyongchokjin w b) ∧ (OT.evaluative "국가 자원을 효율적으로 이용" "" w x) ∧ (OT.evaluative "국민경제 발전과 공공복리 증진에 이바지" "" w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dareunbeopryuluseon w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ¬ (Ibeopgyujeong w y)
    act := fun w (x, y) => (Gwangyebeopryuljeokyong w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Beopryeongjeongbidaesang w c) ∧ (∃ d : Entity, ((Jejeong w x c) ∨ (Gaejeong w x c))))
    act := fun w (x, c) => (∃ y z : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Guktogyotongbujanggwan w z) ∧ (Hyeopui3 w x y c) ∧ (Hyeopui3 w x z c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekihaeng1 w e) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, i, e) => ((Daesanggujomul w i) ∧ (Geonseolpyegimul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bunbyeolhaechebalju1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Baljuja w x)
    cond := fun w (x, e, c) => ((Geonseolpyegimul w c) ∧ (Jaehwalyongsichaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "적극적으로 이행하기 위하여" "L009592.A5.P1" w e c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A5.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Baljuja w x)
    cond := fun w (x, e, b) => ((Geonseolgongsa w b) ∧ (Balsaeng w b x))
    act := fun w (x, e, b) => (∃ e m : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Biyong w m) ∧ (Gongsageumaek w m))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A5.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Baljuja w x)
    cond := fun w (x, e, s) => (Jaehwalyongsahang w s)
    act := fun w (x, e, s) => (∃ e d : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e d ∧ (Gyeyakseoryu w d) ∧ (OT.evaluative "구체적으로" "L009592.A5.P2" w e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Geonseoleopja w x)
    cond := fun w (x, i, c) => ((Geonseolpyegimul w i) ∧ (Gyeyakjogeon w c))
    act := fun w (x, i, c) => ((Cheori w x i) ∧ (Ihaeng w x c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => (Baechulja w x)
    cond := fun w (x, i) => (Geonseolpyegimul w i)
    act := fun w (x, i) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Baechulja w x)
    cond := fun w (x, i) => (Geonseolpyegimul w i)
    act := fun w (x, i) => ((Bunribaechul2 w x i) ∧ (∃ e : Entity, ((Jaehwalyongchokjinnoryeok1 w e) ∧ Sym.Actor w e x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A9.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gisulyeongugaebaldanguseongunyeong w e x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A9.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Yeongugaebalbi w y)
    act := fun w (x, y) => (∃ z : Entity, (((Chulyeongeum w z) ∨ (Gisulgaebalbi w z)) ∧ (Yeongugaebalbichungdang w x y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbogwanrichegye w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongboguchuk w e c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Jaehwalyongchokjinjochi w m) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Jochimaryeon w e m))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A10.P2"
    kind := .power
    subject := fun w (x, i, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Jeongbo w i) ∧ (Cheorijeongboganeung w i) ∧ (Jeongbopilyoja w i y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A10.P2"
    kind := .power
    subject := fun w (x, e, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, f) => (∃ y : Entity, ((Jeongbojegong1 w f) ∧ Sym.Actor w f x ∧ (Iyongja w f y)))
    act := fun w (x, e, f) => (∃ y : Entity, (∃ e : Entity, ((Susuryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A10.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Guchuksi w e) ∧ Sym.Actor w e x ∧ (Gwanryeongigwanjang w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009592.A10.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeongigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009592.A10.P3" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009592.A10.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Guchuksi w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Guktogyotongbujanggwan w y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeoljachisijangdojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Balsaengyesangryang w i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeoljachisijangdojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Cheorisiljeok w i) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeoljachisijangdojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sayongsiljeok w i) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => ((Sijanggunsugucheongjang w x) ∨ (Teukbyeoljachisijangdojisa w x))
    cond := fun w (x, i) => (Gitajosasahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Josagyeolgwa w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Teukbyeolsijanggwangyeoksijangdojisa w auto1) ∧ Sym.Recipient w e auto1)))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A11.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Teukbyeoljachisijangdojisa w x) ∨ (Gwangyeokdojisa w x))
    cond := fun w (x, y, z) => (Jechulbatda w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jechulbatda w x y) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e2 auto2)))))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009592.A11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jaryo w y) ∧ (OT.evaluative "이 경우" "L009592.A11.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A12"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Geonseolpyegimul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Taeulsuitneunpyegimul w c) ∧ (Taeulsueopneunpyegimul w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A12"
    kind := .obligation
    subject := fun w (x, i, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, t) => ((Geonseolpyegimul w i) ∧ (Bunryuchegye w t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Sebunhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e t)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A13_2.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Sujipunbaneopja w x)
    cond := fun w (x, i, c) => ((Geonseolpyegimul w i) ∧ ¬ (Jeokjeongcheoribogwanjangso w c i))
    act := fun w (x, i, c) => (Unban2 w x i) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sujipunbaneopja w x)
    cond := fun w (x, i, c) => ((Geonseolpyegimul w i) ∧ ¬ (Jeokjeongcheoribogwanjangso w c i) ∧ (Jeokjaeneungryeoksocharyangsujip w x i))
    act := fun w (x, i, c) => (Imsibogwanjangsoseungin w c i) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A13_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sujipunbaneopja w x)
    cond := fun w (x, c, e) => (Imsibogwanjangsoseungin w c x)
    act := fun w (x, c, e) => (Imsibogwanjangsoseungin w c x) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L009592.A13_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Imsibogwanjangsoseungin w c x)
    act := fun w (x, c) => (Imsibogwanjogeon w c x) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009592.A13_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Imsibogwanjangsoseolchiunyeongja w x)
    cond := fun w (x, c) => (Jugeojiyeokiljeonggeoriinae1 w c)
    act := fun w (x, c) => (Bisanbangjisiseolgubi w x c) }

def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L009592.A13_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Imsibogwanjangsoseolchija w x)
    cond := fun w (x, c) => (Imsibogwanjangsoseolchiunyeong w x c)
    act := fun w (x, c) => (Sym.evaluative2 "도시 미관을 고려" "L009592.A13_2.P5" w x c) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Junggancheorieopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A14.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Junggancheorieopja w y) ∧ (Yongyeokihaengneungryeok w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => (Junggancheorieopja w x)
    cond := fun w (x, y) => (Junggancheorieopja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihueneojihwangyeongburyeong w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A15.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Baljujadeung w x)
    cond := fun w (x, c, y) => ((Baljuharyeoham w x c) ∧ (Gyumoisanggongsa w x c))
    act := fun w (x, c, y) => (Bunribalju3 w x c y) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Baljuja w x)
    cond := fun w (x, y, e) => (Bunridoencheoriyongyeok w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheoribiyongbanyeong w e y) ∧ (Jeokgyeokeopche2 w y y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Pyeonggagijungosi w e c) ∧ Sym.Actor w e x ∧ (Pyeonggagijun w c))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A15.P4"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Cheoribiyonggosi w e c) ∧ Sym.Actor w e x ∧ (Cheoribiyonggijun w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baechulja w x)
    cond := fun w (x, i) => ((Geonseolpyegimul w i) ∧ (Haedanghyeonjangbalsaeng w i x))
    act := fun w (x, i) => ((Cheori w x i) ∨ (∃ y : Entity, (((Cheorieopja w y) ∨ (Cheorisiseolja w y) ∨ (Heogaja w y) ∨ (Singoja w y)) ∧ (Witak w x y i))))
    exempt := fun w (x, i) => True }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Baechulja w x) ∧ (Witakja w y))
    cond := fun w (x, y) => (∃ i : Entity, (Witak w x y i))
    act := fun w (x, y) => ((Gyeyakchegyeol w x y) → (Eopjonggubungwayeongeopnaeyongbeomwittareum w x y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Baechulja w x) ∧ (Witakja w y))
    cond := fun w (x, y) => (Gyeyakchegyeol w x y)
    act := fun w (x, y) => (Gyeyakseogijae w x y) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Baechulja w x) ∧ (Witakja w y))
    cond := fun w (x, y) => (Gyeyakchegyeol w x y)
    act := fun w (x, y) => (Gyeyakseobogwan w x y) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A16.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Baechulja w x)
    cond := fun w (x, y, z) => ((Sujipunbaneopja w y) ∧ (Junggancheorieopja w z) ∧ (Witakgyeyak w x y z))
    act := fun w (x, y, z) => (Tonghapgyeyak w x y) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009592.A17.P1"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => (Baechulja w x)
    cond := fun w (x, k, e, c, y) => (∃ w' : Entity, ((Geonseolgongsa w w') ∧ Sym.Object w k w' ∧ (∃ c0 : Entity, (Balsaengyesangryang2 w c0 k))))
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheorigyehoekseo w c) ∧ (Haengjeongcheong w y))) }

def A17.N2 : NormB (Entity) :=
  { src := "L009592.A17.P1"
    kind := .declaration
    subject := fun w x => (Baechulja w x)
    cond := fun w x => (Singobyeongyeong w x)
    act := fun w x => True }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Baechulja w x)
    cond := fun w (x, k, c) => (Cheorigyehoekseo w c)
    act := fun w (x, k, c) => (Balsaengyesangryang2 w c k) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Baechulja w x)
    cond := fun w (x, k, c) => (Cheorigyehoekseo w c)
    act := fun w (x, k, c) => (Bunribaechulgyehoek w c k) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Baechulja w x)
    cond := fun w (x, k, c) => (Cheorigyehoekseo w c)
    act := fun w (x, k, c) => (Jaehwalyonggyehoek w c k) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Baechulja w x)
    cond := fun w (x, c, k) => (Cheorigyehoekseo w c)
    act := fun w (x, c, k) => (Cheorigyehoekseogijaesahang w c k) }

def A17.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A17.P3"
    kind := .obligation
    subject := fun w (y, x, a, e) => (Haengjeongcheong w y)
    cond := fun w (y, x, a, e) => ((Singo1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y)
    act := fun w (y, x, a, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Singosuriyeobu w c) ∧ (Sym.timely "10일 이내" "L009592.A17.P3" w a e))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Baechulja w x) ∨ (Sujipunbanja w x) ∨ (Cheorija w x))
    cond := fun w (x, i, e, c) => ((Geonseolpyegimul w i) ∧ ((Baechul w x i) ∨ (Sujipunban w x i) ∨ (Cheorihaengwi w x i)) ∧ (Ingyeinsunaeyong w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e, c) => ¬ (OT.evaluative "소량의 건설폐기물을 배출하는 등 기후에너지환경부령으로 정하는 경우" "L009592.A18.P1" w i)
    alt := fun w (x, i, e, c) => ((OT.evaluative "소량의 건설폐기물을 배출하는 등 기후에너지환경부령으로 정하는 경우" "L009592.A18.P1" w i) ∧ (∃ e : Entity, ((Ganiingyeseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A18.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Baechulja w x)
    cond := fun w (x, y, i) => ((Geonseolpyegimul w i) ∧ (Ipryeokuimu w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Geonseolenjinieoringsuhaengja w y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A18.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Ganiingyeseojakseongja w x)
    cond := fun w (x, i, e) => ((Ganiingyeseo w i) ∧ (∃ e0 : Entity, ((Ganiingyeseojakseong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (JakseongilbuteoQ (.period { years := 3 }) w e))) }

def A19.N1 : NormB (Entity) :=
  { src := "L009592.A19.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeonjajeongbocheoripeurogeuraem w p) ∧ (Guchuk w x) ∧ (Unyeong w x))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A19.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Iyong w y c) ∧ (Cheoribiyong2 w c x))
    act := fun w (x, y, c) => (Jingsu w x y c) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A19.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Jeonsanjeongbo w i) ∧ (Ipryeok w i a))
    act := fun w (x, i, a) => (Bojon w x i a) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A19.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Jeonsanjeongbo w i) ∧ (Baechulja2 w y i))
    act := fun w (x, i, y) => (Hwakinchulryeokganeung w x i y) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A19.P4"
    kind := .obligation
    subject := fun w (x, i, z, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, z, y) => ((Jeonsanjeongbo w i) ∧ (Baechulja2 w z i) ∧ (Gwanhaljijachejang w y z))
    act := fun w (x, i, z, y) => (Geomsaekhwakinganeung w x i y) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A19.P5"
    kind := .permission
    subject := fun w (y, i, x) => (Yeolramyocheongja w y)
    cond := fun w (y, i, x) => (Jeonsanjeongbo w i)
    act := fun w (y, i, x) => (Yeolramyocheong w y i x) }

def A19.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A19.P5"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, a) => ((Yocheongbateum w e a) ∧ (Jeonsanjeongbo w i))
    act := fun w (x, i, e, a) => ((Yeolramjegong w x i) ∧ (Sym.timely "15일 이내에" "L009592.A19.P5" w a e)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P1"
    kind := .obligation
    subject := fun w (x, p) => (Cheorieopheogahuimang w x)
    cond := fun w (x, p) => (Cheorieopheogahuimang w x)
    act := fun w (x, p) => (∃ e : Entity, ((Cheorisaeopgyehoekseo w p) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e p)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A21.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Sidojisa w x)
    cond := fun w (x, p, y) => (Saeopgyehoekseojechulbateum w x p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Jeokhapyeobugeomto w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Sidojisa w x)
    cond := fun w (x, y, e0) => ((Saeopgyehoekjeokhap w e0 y) ∧ (Heogasincheong2 w e0 y) ∧ (Heogagijunchungjok w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Saeopgyehoekjeokhaptongbobateunja w x)
    cond := fun w (x, e0) => (Saeopgyehoekjeokhaptongbobateum w x e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Heogasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (Sym.evaluative2 "2년 이내" "L009592.A21.P4" w e0 e)))
    exempt := fun w (x, e0) => (∃ b : Entity, ((Cheonjaejibyeon w b) ∧ (Budeukisayu w b) ∧ (Gihannaesincheongbulneung w x b))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P5"
    kind := .power
    subject := fun w (x, e0) => (Sidojisa w x)
    cond := fun w (x, e0) => (Heoga w e0 x)
    act := fun w (x, e0) => (∃ c : Entity, ((Jogeonbuyeo w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P6"
    kind := .power
    subject := fun w (x, i) => (Junggancheorieopheoga w x)
    cond := fun w (x, i) => (Cheoridaesangpyegimul w i)
    act := fun w (x, i) => (Seuseurosujipunban w x i) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A21.P7.I1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Geonseolpyegimulcheorieopja w x)
    cond := fun w (x, y, i) => (Geonseolpyegimul w i)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, (Seongmyeongsanghosayongsujip w x y i)) }

def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A21.P7.I2"
    kind := .prohibition
    subject := fun w (x, y, l) => (Geonseolpyegimulcheorieopja w x)
    cond := fun w (x, y, l) => (Heogajeung w l)
    act := fun w (x, y, l) => ¬ (∃ e : Entity, (Heogajeungdaeyeo w x y l)) }

def A21.N11 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P7.I2_2"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolpyegimulcheorieopja w x)
    cond := fun w (x, i) => (Geonseolpyegimul w i)
    act := fun w (x, i) => ¬ (Pyegimulbulbeopcheori w x i) }

def A21.N12 : NormB (Entity × Entity) :=
  { src := "L009592.A21.P7.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Geonseolpyegimulcheorieopja w x)
    cond := fun w (x, i) => (Geonseolpyegimul w i)
    act := fun w (x, i) => ¬ (Sutakneungryeokchogwa w x i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A22.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Heogabateunja w x)
    cond := fun w (x, c, a) => ((Heoga1 w x) ∧ (Jungyobyeongyeongsahang w c))
    act := fun w (x, c, a) => (Byeongyeongheogabatda w x c)
    exempt := fun w (x, c, a) => False }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Heogabateunja w x)
    cond := fun w (x, c) => ((Heoga1 w x) ∧ (Gyeongmibyeongyeongsahang w c))
    act := fun w (x, c) => (Byeongyeongsingo w x c) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A22.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sidojisa w x)
    cond := fun w (x, y, c, e) => (Byeongyeongsingobateum w y c)
    act := fun w (x, y, c, e) => (∃ a : Entity, (∃ e : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 20 }) w a e)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A23.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sujipunbaneopja w x)
    cond := fun w (x, y, e) => ((Witakbateungeonseolpyegimul w x y) ∧ (Unban w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ¬ (∃ e2 z : Entity, ((Jaewitak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A23.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Junggancheorieopja w x)
    cond := fun w (x, y, e) => (Witakbateungeonseolpyegimul w x y)
    act := fun w (x, y, e) => ¬ (∃ e2 z : Entity, ((Jaewitak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z ∧ (Witakseongjilsangtaegeudaero w e2 x))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A23.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Geonseolpyegimulcheorieopja w x)
    cond := fun w (x, i, a) => ((Cheoribulneungsayu w x) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e b : Entity, ((Sidojisaseungin w e b) ∧ Sym.Actor w e x ∧ (Jaewitak1 w e) ∧ Sym.Object w e i ∧ (Sujipunbanttoneunjunggancheori w i)))
    exempt := fun w (x, i, a) => ¬ (Cheoribulneungsayu w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A26.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Geonseolpyegimulcheorieopja w i) ∧ (Yeongeopjeongjisayu w i y) ∧ (∃ e : Entity, (Yeongeopjeongjigaleum w e y))))
    act := fun w (x, i) => (∃ c : Entity, ((Gwajinggeum w c) ∧ (Bugwa w x c)))
    exempt := fun w (x, i) => False }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A26.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Gwajinggeum w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.money 200000000)) ∧ (Chogwa w c auto5)))
    exempt := fun w (x, c) => (∃ i : Entity, ((Maechulaekeopeum w i) ∨ (OT.evaluative "매출액을 산정하기 곤란한 경우로서 대통령령으로 정하는 경우" "L009592.A26.P1" w i))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A26.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Gwajinggeum w c) ∧ (Napbugihannaeminap w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bugwacheobunchwiso w e c) ∧ Sym.Actor w e x)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A26.P5"
    kind := .constitutive
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Gwajinggeumcheobunbateum w i c) ∧ (Jaebugwadaesang w i c))
    act := fun w (x, i, c) => ¬ (Gwajinggeum w c) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A27.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Baechulja w x)
    cond := fun w (x, i, a) => ((Geonseolpyegimulcheorisiseol w i) ∧ (Cheorisiseolseolchiunyeong w x i) ∧ (Jaehwalyong2 w x i) ∧ (Gihueneojihwangyeongburyeongjeonghangyumo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Gihueneojihwangyeongburyeongjeonghangyumo w i) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A27.P2"
    kind := .permission
    subject := fun w (x, i) => (Seunginbatgeonasingohanbaechulja w x)
    cond := fun w (x, i) => ((Geonseolpyegimulcheorisiseol w i) ∧ (Cheorisiseolseolchiunyeong w x i))
    act := fun w (x, i) => ((Jaehwalyong2 w x i) ∧ (∃ auto6 : Entity, ((Haedanggeonseolgongsahyeonjang w auto6) ∧ (Jangso2 w i auto6)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Baechulja w x)
    cond := fun w (x, i, e) => (Gihueneojihwangyeongburyeongjeonghansahang w e)
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A27.P4"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolpyegimulcheorisiseoleulsiheomyeongumokjeokseolchiunyeongja w x)
    cond := fun w (x, i) => ((Geonseolpyegimulcheorisiseol w i) ∧ (Cheorisiseolseolchiunyeong w x i) ∧ (Gihueneojihwangyeongburyeongjeonghanjeolcha w x))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009592.A27.P4"
    kind := .declaration
    subject := fun w (x, i) => (Siheomyeongumokjeokseolchiunyeongja w x)
    cond := fun w (x, i) => (Gihueneojihwangyeongburyeongjeonghansahang w i)
    act := fun w (x, i) => True }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A27.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (SiDojisa w x)
    cond := fun w (x, y, a) => (∃ e : Entity, (((Singo1 w e) ∨ (Byeongyeongsingo1 w e)) ∧ Sym.Actor w e y ∧ (Singobateum w a e)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Singosuriyeobu w auto7) ∧ Sym.Content w e auto7)) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 20 })) ∧ (Gihan3 w a e auto8))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Siseolsaeopja w x i)
    cond := fun w (x, i) => (Geonseolpyegimulcheorisiseol w i)
    act := fun w (x, i) => (Seolchigijunjunsu w x i) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A29.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Siseolsaeopja w y i) ∧ (Sym.evaluative2 "인정되면" "L009592.A29.P2" w x i))
    act := fun w (x, y, i) => ((Gaeseonmyeongryeong w x y i) ∨ (Sayongjungjimyeongryeong w x y i)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A29.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => (∃ c : Entity, ((∃ c : Entity, ((Gaeseonmyeongryeong w x y i) ∨ (Sayongjungjimyeongryeong w x y i))) ∧ ((Ihaenganham w y c) ∨ (Ihaengbulneung1 w c))))
    act := fun w (x, y, i) => (Pyeswaemyeongryeong w x y i) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A30.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (SiDojisa w x)
    cond := fun w (x, i, e) => ((Cheorisiseol w i) ∧ (QSahangpoham (.ref "L009592.A30.P1") w i) ∧ (Seolchiseunginttoneuncheorieopheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwangyehaengjeonggigwanjang w b))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A31.P1"
    kind := .declaration
    subject := fun w (x, k, c) => ((Geonseolpyegimulcheorieopja w x) ∨ (Seolchiseunginja w x))
    cond := fun w (x, k, c) => ((Seunggyesageon w k) ∧ Sym.Object w k x)
    act := fun w (x, k, c) => (∃ y : Entity, ((Yangsuin w k y) ∧ (Seunggyeheogagwonri w c k) ∧ (Seunggye w y c))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A31.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Cheorisiseolinsu w x i)
    cond := fun w (x, i, a) => ((Cheorisiseolinsu w x i) ∧ (Gangjemaegakjeolcha w a) ∧ (Insu w a x i))
    act := fun w (x, i, a) => (∃ auto9 : Entity, ((Jongjeongwonriuimu w auto9) ∧ (Seunggye w x auto9))) }

def A31.N3 : NormB (Entity) :=
  { src := "L009592.A31.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ a i x : Entity, ((Gangjemaegakjeolcha w a) ∧ (Insu w a x i)))
    act := fun w c => (Hyoryeoksangsil w c) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A31.P3"
    kind := .obligation
    subject := fun w (x, a, c) => (Seunggyesingodaesang w x)
    cond := fun w (x, a, c) => (Seunggye w x c)
    act := fun w (x, a, c) => (∃ e b : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sidojisa w b))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A31.P4"
    kind := .obligation
    subject := fun w (b, e, c) => (Sidojisa w b)
    cond := fun w (b, e, c) => (∃ e : Entity, ((Singojeopsu1 w e) ∧ Sym.Actor w e b))
    act := fun w (b, e, c) => (∃ a : Entity, (Jeokjeonghwakin w a c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A32"
    kind := .obligation
    subject := fun w (x, e, c) => ((Singouimuja w x) ∨ (Geonseolpyegimulcheorieopja w x) ∨ (Cheorisiseolseolchiunyeongja w x))
    cond := fun w (x, e, c) => ¬ (∃ i : Entity, (Jeonjaipryeok1 w i))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaryogirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheorisanghwang1 w c)))
    exempt := fun w (x, e, c) => (∃ i : Entity, ((Jeonjaipryeok1 w i) ∧ Sym.Actor w i x)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A33.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Geonseolpyegimulcheorieopja w x)
    cond := fun w (x, k, e, y) => (Hyueoppyeeopjaegaeeop w k)
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sidojisa w y))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A33.P2"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Sidojisa w x)
    cond := fun w (x, e, y, k) => (∃ s : Entity, ((Singojeopsu w s x) ∧ Sym.Object w s k ∧ (Hyueoppyeeopjaegaeeop w k)))
    act := fun w (x, e, y, k) => (∃ s : Entity, (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t e ∧ (Singoin w y k) ∧ (Quantity.span .le ({ days := 20 }) w s t)))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A33.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Geonseolpyegimulcheorieopja w x)
    cond := fun w (x, e, k) => (∃ s : Entity, ((Singo w s x) ∧ Sym.Object w s k ∧ (Hyueoppyeeopjaegaeeop w k) ∧ (∃ auto10 : Entity, ((Hyueoppyeeop w auto10) ∧ Sym.Object w s auto10))))
    act := fun w (x, e, k) => (∃ e : Entity, ((Bangchipyegimuljochi1 w e) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A34.P1"
    kind := .permission
    subject := fun w (x, y, r) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, r) => (Ibeopsihaengpilyo w x)
    act := fun w (x, y, r) => (∃ e : Entity, ((Bogojechulyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Gihueneojihwangyeongburyeongttareum w e))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A34.P1"
    kind := .permission
    subject := fun w (x, y, s) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, s) => (Ibeopsihaengpilyo w x)
    act := fun w (x, y, s) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ Sym.Recipient w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A34.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Gongmuwon w x)
    cond := fun w (x, y, p) => ((QGeomsa (.ref "L009592.A34.P1") w x y) ∧ (Geomsadaesangsaeopja w y))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Geomsagyehoektongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsailsigeomsamokjeokgeomsanaeyongpoham w c) ∧ (GeomsajeonQ (.bound .le (.period { days := 3 })) w e)))
    exempt := fun w (x, y, p) => ((OT.evaluative "긴급히 검사하여야 하는 경우" "L009592.A34.P2" w p) ∨ (OT.evaluative "증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우" "L009592.A34.P2" w p)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A34.P3"
    kind := .obligation
    subject := fun w (x, y, v) => (Gongmuwon w x)
    cond := fun w (x, y, v) => (QChulipgeomsa (.ref "L009592.A34.P1") w x)
    act := fun w (x, y, v) => (∃ e : Entity, ((Jeungpyojinim w e v) ∧ Sym.Actor w e x ∧ (Jeungpyojesi w e v y) ∧ Sym.Recipient w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A35"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Hyeopui w e y) ∧ Sym.Actor w e x ∧ (Jaehwalyongchokjin w e) ∧ (Pumjilgijunpilyo w c)))
    act := fun w (x, e, c) => (∃ g : Entity, ((Gijunjejeong w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c ∧ (Gijundaesang w c e))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A35_2.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sunhwangoljaesayongja w x)
    cond := fun w (x, i, a) => ((Sunhwangoljaemitjaehwalyongjepum w i) ∧ (Sayong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (Jaehwalyongyongdosayong w a i) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A35_2.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sunhwangoljaesayongja w x)
    cond := fun w (x, i, a) => ((Sunhwangoljae w i) ∧ (Sayong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (Pumjilgijunchungjok w x i) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "순환골재의 품질을 확보하기 위하여" "L009592.A36.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sunhwangoljaepumjilinjeung w e i) ∧ Sym.Actor w e x)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A36.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Pumjilinjeungdoensahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilinjeungsahugwanri w e i) ∧ Sym.Actor w e x)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009592.A36.P3"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Pumjilinjeungdoensahang w i) ∧ (Sym.evaluative2 "품질인증기준에 맞지 아니하다고 인정할 때" "L009592.A36.P3" w k i)))
    act := fun w (x, k) => (∃ e : Entity, ((Sijeongmyeongryeongjochi w e x k) ∧ Sym.Actor w e x)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A36_2"
    kind := .prohibition
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Pumjilinjeungsincheong w d) ∧ ((Gyeolgyeoksayuhaedang w d) ∨ (Hyeongsilhyeonghwakjeong1 w d) ∨ (Imwongyeolgyeok w d)))
    act := fun w (x, d) => False
    exempt := fun w (x, d) => (Heogachwisosayu w d) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A37.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Pumjilinjeung w i) ∧ ((Geojitbujeonginjeung w x i) ∨ (Sayongmiheogagigan w x i) ∨ (Heogachwisosangtae w x) ∨ ((Pumjilgijunmidal w i) ∧ ((OT.evaluative "사람들에게 중대한 위해를 끼치거나 시설물의 주요 구조부가 붕괴되거나 재시공이 필요하게 된 경우" "" w i) ∨ (OT.evaluative "건설공사의 품질 또는 안전에 지장을 준 경우" "" w i))) ∨ (Sijeongmyeongryeongbulihaeng w x)))
    act := fun w (x, i) => ((Pumjilinjeungchwiso w i) ∨ (∃ e : Entity, ((Sayonggeumjimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i) => ¬ (∃ e : Entity, (Sayonggeumjimyeong1 w e)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A38.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Baljuja w x)
    cond := fun w (x, i, c) => ((Sunhwangoljaedeunguimusayonggongsa w i) ∧ (Balju w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sayonguimu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => ((Sym.evaluative2 "건설공사의 품질확보가 곤란한 경우" "L009592.A38.P1.I1" w x i) ∨ (Sym.evaluative2 "지역 특성으로 수급이 곤란한 경우" "L009592.A38.P1.I2" w x i) ∨ (Sym.evaluative2 "다른 골재·제품보다 가격이 비싼 경우" "L009592.A38.P1.I3" w x i)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A38.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Baljuja w x)
    cond := fun w (x, i, c) => ((Sunhwangoljaedeunguimusayonggongsa w i) ∧ (Balju w x i) ∧ (Geomtouigyeonseojechul w x c) ∧ (Sym.evaluative2 "건설공사의 품질확보가 곤란한 경우" "L009592.A38.P1.I1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geonseolgisulsimuibateum w i e) ∧ Sym.Actor w e x))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Gisuljamunbateum w i e) ∧ Sym.Actor w e x)) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A38.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Baljuja w x)
    cond := fun w (x, i, a, e) => ((Sunhwangoljaedeunguimusayonggongsa w i) ∧ (Balju w x i) ∧ (Chakgongil w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Sayonggyehoekseojakseong w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "공사에 착공한 날부터 3개월 이내" "L009592.A38.P4" w a e))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A38.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Sunhwangoljaedeunguimusayonggongsa w i) ∧ (Sayonggyehoekseojechul w i) ∧ (Guktogyotongbujanggwanyocheong w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A39"
    kind := .permission
    subject := fun w (x, y, i) => (Gwongogigwan w x)
    cond := fun w (x, y, i) => ((Baljuja w y) ∧ (Balju w y i) ∧ (Sunhwangoljaedeunguimusayonggongsa w i) ∧ (Sayonguimubulihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i) => False }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A41.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, a) => (Geonseolpyegimulcheorieopja w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Bangchipyegimulbalsaengbangjijochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A41.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (((Gongjejohap w y) ∨ (Hyeophoe w y)) ∧ (Geonseolpyegimulcheorieopja w z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jeomgeomyogu4 w e x y z) ∧ (Ihaengjeomgeomsahang w c z) ∧ Sym.Object w e z ∧ Sym.Content w e c)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009592.A41.P3"
    kind := .obligation
    subject := fun w (y, e0) => ((Gongjejohap w y) ∨ (Hyeophoe w y))
    cond := fun w (y, e0) => (∃ e1 x z : Entity, (Jeomgeomyogu4 w e1 x y z))
    act := fun w (y, e0) => (Yogusahangihaeng w e0 y) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A41.P3"
    kind := .obligation
    subject := fun w (y, i, e2) => ((Gongjejohap w y) ∨ (Hyeophoe w y))
    cond := fun w (y, i, e2) => (Wibanhwakin w e2 i)
    act := fun w (y, i, e2) => (∃ e c x : Entity, ((Jeuksitongbo w e c x) ∧ Sym.Object w e i ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ ((Sidojisa w x) ∨ (Gihueneojihwangyeongbujanggwan w x)))) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A41.P4"
    kind := .obligation
    subject := fun w (x, c, e2) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e2) => (∃ e : Entity, (Jeuksitongbo w e c x))
    act := fun w (x, c, e2) => (Tongbobateunnaeyongjochi w e2 c x) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A42.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((Geonseolpyegimul w b) ∧ (Cheorieopja2 w x b)))
    cond := fun w (x, i, k, a) => ((Seunginbateum w x a) ∧ (Banip w x i) ∧ (Heogabateum w x k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Cheoriihaengbojeungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k, a) => (∃ e c : Entity, (((Gongjejohapbundamgeumnapbu w e c) ∧ Sym.Actor w e x) ∨ (∃ e c : Entity, ((Cheoriihaengbojeungboheomgaip w e c) ∧ Sym.Actor w e x)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A42.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (∃ z : Entity, ((Cheoriihaengbojeungboheom w z) ∧ (Gaip w x z)))
    cond := fun w (x, c, b) => (∃ k : Entity, ((Gaipgiganmanryo w b) ∨ (Cheoridaesangbyeongyeong w k b) ∨ (Heoyongbogwanryangchogwa w x b) ∨ (Bojeunggeumaekbyeongyeongpilyo w b)))
    act := fun w (x, c, b) => (∃ e : Entity, (((Boheomgyeyakgaengsin w e c) ∧ Sym.Actor w e x) ∨ ((Bundamgeumnapbu w e c) ∧ Sym.Actor w e x))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A42.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => (∃ c : Entity, (QWiban (.ref "L009592.A42.P2") w y c))
    act := fun w (x, y, e) => (∃ e : Entity, (Gaengsinttoneunnapbumyeongryeong w e x y)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A43.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Sidojisa w x)
    cond := fun w (x, i, y, k) => (∃ z : Entity, ((Ihaengbojeungjochi w z y) ∧ ((Budoheogachwisoyeongeopjungdan w y i) ∨ (Imsibogwanjangsoseunginchwiso w k) ∨ (BulgapijoeopjungdanQ (.bound .ge (.period { days := 90 })) w y i))))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Bangchipyegimulcheorimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A43.P2"
    kind := .obligation
    subject := fun w (y, i, c) => (Cheorimyeongryeongbateunja w y)
    cond := fun w (y, i, c) => (∃ e : Entity, ((Bangchipyegimulcheorimyeongryeong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w (y, i, c) => (Cheorimyeongryeonggigannaecheori3 w y i c) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A45.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => (SiDojisa w x)
    cond := fun w (x, y, i, k) => ((Geonseolpyegimulcheorieopja w y) ∧ (Cheorimyeongryeongbulihaeng w y k) ∧ (Bangchipyegimul w i))
    act := fun w (x, y, i, k) => (∀ z : Entity, ((Cheorimyeongryeongsangdae w z) → (Cheorimyeongryeong3 w x i z))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A45.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (SiDojisa w x)
    cond := fun w (x, y, i, c) => ((Cheorimyeongryeong3 w x i y) ∧ ¬ (Cheorimyeongryeongbulihaeng w y i))
    act := fun w (x, y, i, c) => ((Daejiphaeng w x i) ∧ (Biyongjingsu w x y) ∧ (Biyong w c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A46.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Cheorimyeongryeong w z y) ∧ (Cheoriihaengbulihaeng w z) ∧ (Bogwan w z y) ∧ (Bangchipyegimul w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheorijochi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ w' : Entity, ((Bundamgeumnapbu w z w') ∨ (Cheoriihaengbojeungboheomgaip w z w')))) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A46.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Bundamgeumnapbu w z y) ∧ (Cheorimyeongryeong w z y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hyeopui3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheorisahang1 w c))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A49.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongjejohap w x)
    cond := fun w (x, i) => ((Gongjesaeop w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gongjegyujeongjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A49.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => (Gongjegyujeong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gongjegyujeongsahanggijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A50"
    kind := .constitutive
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => ((Gongjesaeop w j) ∧ Sym.Actor w j x)
    act := fun w (x, j) => ¬ (∃ auto11 : Entity, ((Boheomeopbeop w auto11) ∧ (Boheomeopbeopjeokyong w j auto11))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A53.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Pilyohadagoinjeong w x) ∧ (Gongjejohap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogoseojechulmyeongryeong w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A53.P2"
    kind := .obligation
    subject := fun w (z, w') => ((Gongmuwon w z) ∧ (Josattoneungeomsasuhaeng w z))
    cond := fun w (z, w') => (Gongmuwonjeungpyo w z w')
    act := fun w (z, w') => (∀ r : Entity, ((Gwangyein w r) → (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e r ∧ Sym.Object w e w')))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A54"
    kind := .constitutive
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => ¬ (Ibeopgyujeong w c)
    act := fun w (x, c) => ((∃ auto12 : Entity, ((Minbeopsadanbeopingyujeong w auto12) ∧ (Junyongdaesang w c auto12))) ∧ (∃ auto13 : Entity, ((Sangbeopjusikhoesagyesangyujeong w auto13) ∧ (Junyongdaesang w c auto13)))) }

def A56.N1 : NormB (Entity) :=
  { src := "L009592.A56"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Minbeopsadanbeopingyujeong w auto14) ∧ (Junyong w x auto14))) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A56_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Junggancheorieopja w x)
    cond := fun w (x, i, k) => ((Junggancheorieop w i) ∧ (Jongsa w k x))
    act := fun w (x, i, k) => (∀ y : Entity, ((Gyoyukgigwan w y) → (∃ e : Entity, ((Gyoyukbateum1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e y)))) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A56_2.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => (Gyoyukdaesangjagoyongja w x k)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyoyukbibudam1 w e) ∧ Sym.Actor w e x)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A57.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Pumjilinjeungchwiso w i) ∧ (Cheobundaesang w i i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A57.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ j : Entity, (((Heogachwiso w j) ∨ (Seunginchwiso w j) ∨ (Pyeswaemyeongryeong1 w j)) ∧ (Cheobundaesang w i j)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A58.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwanttoneunguktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w x) ∧ (Ilbu w x) ∧ (Sidojisa w y))
    act := fun w (x, y) => (Wiimganeung w x y)
    exempt := fun w (x, y) => False }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009592.A58.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwanttoneunguktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Eopmu w x) ∧ (Ilbu w x) ∧ ((Gonggonggigwan w y) ∨ (Gongjejohap w y) ∨ (Gwanryeonhyeophoe w y)))
    act := fun w (x, y) => (Witakganeung w x y)
    exempt := fun w (x, y) => False }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009592.A59.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, i, y, e) => ((Geonseolpyegimul w i) ∧ (∃ auto15 : Entity, ((Jaehwalyongchokjin w auto15) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L009592.A59.P1" w x auto15))) ∧ (Cheorisiseolseolchi w y e))
    act := fun w (x, i, y, e) => (Jaejeongjiwon w e x y) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009592.A60"
    kind := .obligation
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Heogasincheong w x) ∨ (Byeongyeongheogasincheong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Susuryonapbu w e x) ∧ Sym.Actor w e x)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009592.A65"
    kind := .declaration
    subject := fun w (x, y, a) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, a) => (((Daepyoja w y) ∨ (Daeriin1 w y) ∨ (Sayongin w y) ∨ (Jongeopwon w y)) ∧ Sym.Actor w a y ∧ (Eopmugwanryeon w a x) ∧ (Wibanhaengwi w a))
    act := fun w (x, y, a) => ((Haengwijabeol w a y) ∧ (Beolgeumhyeonggwa w x a))
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009592.A65" w x a) }

def A66.N1 : NormB (Entity) :=
  { src := "L009592.A66.P1.I1"
    kind := .obligation
    subject := fun w x => (Cheorigijunwiban w x)
    cond := fun w x => ¬ (Cheorigijunwibanjeoe w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N2 : NormB (Entity) :=
  { src := "L009592.A66.P1.I2"
    kind := .obligation
    subject := fun w x => (Heoyongbogwanryangchogwabogwan w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N3 : NormB (Entity) :=
  { src := "L009592.A66.P1.I2_2"
    kind := .obligation
    subject := fun w x => (Imsibogwanwibanunban w x)
    cond := fun w x => ¬ (Imsibogwanwibanjeoe w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N4 : NormB (Entity) :=
  { src := "L009592.A66.P1.I3"
    kind := .obligation
    subject := fun w x => (Yongyeokihaengsingowiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N5 : NormB (Entity) :=
  { src := "L009592.A66.P1.I4"
    kind := .obligation
    subject := fun w x => (Bunribaljuwiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N6 : NormB (Entity) :=
  { src := "L009592.A66.P1.I5"
    kind := .obligation
    subject := fun w x => (Witakgyeyakmichegyeol w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N7 : NormB (Entity) :=
  { src := "L009592.A66.P1.I6"
    kind := .obligation
    subject := fun w x => (Tonghapgyeyakwiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N8 : NormB (Entity) :=
  { src := "L009592.A66.P1.I6_2"
    kind := .obligation
    subject := fun w x => (Baechuljasingowiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N9 : NormB (Entity) :=
  { src := "L009592.A66.P1.I7"
    kind := .obligation
    subject := fun w x => (Junsusahangwiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N10 : NormB (Entity) :=
  { src := "L009592.A66.P1.I8"
    kind := .obligation
    subject := fun w x => (Hyeonjangoejaehwalyong w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N11 : NormB (Entity) :=
  { src := "L009592.A66.P1.I9"
    kind := .obligation
    subject := fun w x => (Cheorisiseolbyeongyeongseunginwiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N12 : NormB (Entity) :=
  { src := "L009592.A66.P1.I10"
    kind := .obligation
    subject := fun w x => (Cheorisiseolmusingoseolchi w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N13 : NormB (Entity) :=
  { src := "L009592.A66.P1.I11"
    kind := .obligation
    subject := fun w x => (Gwanrigijunwibanoyeom w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N14 : NormB (Entity) :=
  { src := "L009592.A66.P1.I12"
    kind := .obligation
    subject := fun w x => (Hyupyeeopmisingo w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N15 : NormB (Entity) :=
  { src := "L009592.A66.P1.I13"
    kind := .obligation
    subject := fun w x => (Bangchijochibulihaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N16 : NormB (Entity) :=
  { src := "L009592.A66.P1.I14"
    kind := .obligation
    subject := fun w x => (Uimusayongbulihaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N17 : NormB (Entity) :=
  { src := "L009592.A66.P1.I15"
    kind := .obligation
    subject := fun w x => (Myeongryeongmiihaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N18 : NormB (Entity) :=
  { src := "L009592.A66.P1.I16"
    kind := .obligation
    subject := fun w x => (Bundamgeumminapboheommigaip w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N19 : NormB (Entity) :=
  { src := "L009592.A66.P1.I17"
    kind := .obligation
    subject := fun w x => (Myeongryeongmiihaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N20 : NormB (Entity) :=
  { src := "L009592.A66.P2.I1"
    kind := .obligation
    subject := fun w x => (Hwakineopiwitak w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N21 : NormB (Entity) :=
  { src := "L009592.A66.P2.I2"
    kind := .obligation
    subject := fun w x => (Byeongyeongsingowiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N22 : NormB (Entity) :=
  { src := "L009592.A66.P2.I6"
    kind := .obligation
    subject := fun w x => (Byeongyeongsingomiihaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N23 : NormB (Entity) :=
  { src := "L009592.A66.P2.I7"
    kind := .obligation
    subject := fun w x => (Byeongyeongsingomiihaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N24 : NormB (Entity) :=
  { src := "L009592.A66.P2.I8"
    kind := .obligation
    subject := fun w x => (Byeongyeongsingomiihaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N25 : NormB (Entity) :=
  { src := "L009592.A66.P2.I9"
    kind := .obligation
    subject := fun w x => (Seunggyesingowiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N26 : NormB (Entity) :=
  { src := "L009592.A66.P2.I11"
    kind := .obligation
    subject := fun w x => (Jaegaeeopmisingo w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N27 : NormB (Entity) :=
  { src := "L009592.A66.P2.I12"
    kind := .obligation
    subject := fun w x => (Jaehwalyongyongdopumjilwiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N28 : NormB (Entity) :=
  { src := "L009592.A66.P2.I14"
    kind := .obligation
    subject := fun w x => (Sayonggyehoekseomijechul w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N29 : NormB (Entity) :=
  { src := "L009592.A66.P2.I15"
    kind := .obligation
    subject := fun w x => (Bojeunggaengsinmiihaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N30 : NormB (Entity) :=
  { src := "L009592.A66.P3.I1"
    kind := .obligation
    subject := fun w x => (Jeonjaipryeokwiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N31 : NormB (Entity) :=
  { src := "L009592.A66.P3.I1_2"
    kind := .obligation
    subject := fun w x => (Daehaenggeonseolenjinieoringmisuhaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N32 : NormB (Entity) :=
  { src := "L009592.A66.P3.I1_3"
    kind := .obligation
    subject := fun w x => (Daehaenggeonseolenjinieoringmisuhaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N33 : NormB (Entity) :=
  { src := "L009592.A66.P3.I2"
    kind := .obligation
    subject := fun w x => (Ganiingyeseomijakseong w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N34 : NormB (Entity) :=
  { src := "L009592.A66.P3.I3"
    kind := .obligation
    subject := fun w x => (Ganiingyeseomibogwan w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N35 : NormB (Entity) :=
  { src := "L009592.A66.P3.I4"
    kind := .obligation
    subject := fun w x => (Cheorisiseolsayongsingowiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N36 : NormB (Entity) :=
  { src := "L009592.A66.P3.I5"
    kind := .obligation
    subject := fun w x => (Jangbuwiban w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N37 : NormB (Entity) :=
  { src := "L009592.A66.P3.I6"
    kind := .obligation
    subject := fun w x => (Bogogeomsageobu w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N38 : NormB (Entity) :=
  { src := "L009592.A66.P3.I7"
    kind := .obligation
    subject := fun w x => (Bogogeomsageobu w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N39 : NormB (Entity) :=
  { src := "L009592.A66.P3.I8"
    kind := .obligation
    subject := fun w x => (Gyoyukmiihaeng w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A66.N40 : NormB (Entity) :=
  { src := "L009592.A66.P4"
    kind := .obligation
    subject := fun w x => (Gwataeryobugwa w x)
    cond := fun w x => True
    act := fun w x => True }

def A62.I1 : SanctionB :=
  { src := "L009592.A62.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Cheorieopyeongeophaengwi w x i) ∧ (Geonseolpyegimulcheorieop w i) ∧ ¬ (Heogabateum w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A62.I2 : SanctionB :=
  { src := "L009592.A62.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Bujeongbangbeopheoga w x i) ∧ (Geonseolpyegimulcheorieop w i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A64 : SanctionB :=
  { src := "L009592.A64", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A17.P4 : Deeming :=
  { src := "L009592"
    who := fun w x => (∃ y : Entity, (Haengjeongcheong w y))
    scopeUids := ["L009592.A17.P1"] }

def A22.P4 : Deeming :=
  { src := "L009592.A22.P4"
    who := fun w x => (∃ c : Entity, (Byeongyeongsingo1 w c))
    scopeUids := ["L009592.A22.P4"] }

def A27.P6 : Deeming :=
  { src := "L009592"
    who := fun w x => (SiDojisa w x)
    scopeUids := ["L009592.A27.P6"] }

def A30.P1 : Deeming :=
  { src := "L009592"
    who := fun w x => (Geonseolpyegimulcheorisiseolseolchija w x)
    scopeUids := ["L009592.A30.P1.I1", "L009592.A30.P1.I2", "L009592.A30.P1.I3"] }

def A30.P2 : Deeming :=
  { src := "L009592"
    who := fun w x => (Geonseolpyegimulcheorisiseolseolchija w x)
    scopeUids := ["L009592.A30.P2.I1", "L009592.A30.P2.I2"] }

def A33.P3 : Deeming :=
  { src := "L009592"
    who := fun w x => (Sidojisa w x)
    scopeUids := ["L009592.A33.P3"] }

def A61 : Deeming :=
  { src := "L009592"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009592
