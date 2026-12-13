-- law: 국가표준기본법 | 법령ID: 001969 | MST: 283385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001969
open Lawlean Lawlean.Sym

opaque T4nyeonisang : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gageupjeok : World → Entity → Prop
opaque Gaeseonjochi1 : World → Entity → Prop
opaque Gaeseontongbo1 : World → Entity → Prop
opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwanbeopettaraseolrip : World → Entity → Prop
opaque Gwanryeonbeopryulmitgyujeong : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gukjegijunjeokhap1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gyugyeok : World → Entity → Prop
opaque Gyujeongdoem : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Doip1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Muyeokgisuljangbyeok : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bogeup3 : World → Entity → Entity → Entity → Prop
opaque Bonbeopjeongham1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saengryak : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Sogwanjunganghaengjeonggigwanjang : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaengwiim3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyong : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Ilgwanseongyuji1 : World → Entity → Prop
opaque Jaryojiwon1 : World → Entity → Prop
opaque Jeokhapseongpyeonggasilsi1 : World → Entity → Prop
opaque Jeokhapseongpyeonggasimsagijun : World → Entity → Prop
opaque Jeondamgiguseolripjijeong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jejeonggaejeongsincheong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jojeong : World → Entity → Entity → Prop
opaque Johwabaljeon1 : World → Entity → Prop
opaque Jonsokgeomto1 : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jonghapgyehoeksurip1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjegong3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chegyeolgwonjang1 : World → Entity → Prop
opaque Chonggwaljeok : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujindaechaekmaryeon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Posang3 : World → Entity → Entity → Entity → Prop
opaque Pyojungwahakjeonmunga : World → Entity → Prop
opaque Pyojungwanryeongigwanjang : World → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Pilyohanjochi : World → Entity → Prop
opaque Pilyohanjiwon : World → Entity → Prop
opaque Haksulgisulgyoryujeungjinnoryeok1 : World → Entity → Prop
opaque Hangukpyojungwahakyeonguwon : World → Entity → Prop
opaque Hyeopryeokchegyeyuji1 : World → Entity → Prop
opaque Hyeopyak1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwakrip1 : World → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Gukgapyojunjedohwakrip : World → Entity → Prop

opaque Gwahakgisulhyeoksinchokjin : World → Entity → Prop

opaque Saneopgujogodohwachokjin : World → Entity → Prop

opaque Jeongbohwasahoechokjin : World → Entity → Prop

opaque Gukgagyeongjaengryeokganghwa : World → Entity → Prop

opaque Gukminbokjihyangsang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gyeongjesahoehwaldong : World → Entity → Prop

opaque Junyongdaesangpyojun : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gukgapyojungaebal : World → Entity → Prop

opaque Gukgapyojunhwalyong : World → Entity → Prop

opaque Gukgapyojungiban : World → Entity → Prop

opaque Gakjongsichaek : World → Entity → Prop

opaque Haengjeongjochi : World → Entity → Prop

opaque Jachibeopgyu : World → Entity → Prop

opaque Gukgapyojunbuhap : World → Entity → Prop

opaque Gonggonggijun : World → Entity → Prop

opaque Gaebalchamyeo : World → Entity → Entity → Prop

opaque Gyeolgwayuyonghwalyong : World → Entity → Prop

opaque Gukgapyojun : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeongham : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gukgapyojungibongyehoek : World → Entity → Prop

opaque Gukgapyojunjeongchaek : World → Entity → Prop

opaque Gukjepyojunhyeopryeok : World → Entity → Prop

opaque Pyojungisuleopmu : World → Entity → Prop

opaque Pyojunjedogyujeong : World → Entity → Prop

opaque Buhaphwatongilhwasaeop : World → Entity → Prop

opaque Simsagijunilchi : World → Entity → Prop

opaque Jungbokhaeso : World → Entity → Prop

opaque Muyeokgisuljangbyeokdaeeung : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001969.A5.P2.I7", instrument := "대통령령", what := "국가표준제도의 확립 및 유지에 관한 중요한 사항" }

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Daepyogigwanjang : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001969.A5.P9", instrument := "대통령령", what := "심의회 운영 및 실무위원회 구성·운영에 필요한 사항" }

opaque Janggwansosok : World → Entity → Entity → Prop

opaque Saneoptongsangbusosok : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Gukgapyojunsaeopgyehoek : World → Entity → Prop

opaque Sebusilcheongyehoek : World → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Pyojunjedohwakripyujigwanri : World → Entity → Prop

opaque Daepyogigwancheukjeongpyojunhwakripyuji : World → Entity → Prop

opaque Seongmunpyojunyujigaeseonsanghobuhap : World → Entity → Prop

opaque Pyojungisulyeongugaebal : World → Entity → Prop

opaque Gukjehyeopryeoksanghoinjeong : World → Entity → Prop

opaque Jeonmuninryeokyangseonggyoyuk : World → Entity → Prop

opaque Jaewonjodalunyong : World → Entity → Prop

opaque Gukgayeongugaebalgisulpyojunhwa : World → Entity → Prop

opaque Simsagijunseongmunpyojunilchi : World → Entity → Prop

opaque Geubakuigukgapyojunsahang : World → Entity → Prop

opaque Suripjeolchasahang : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gwanryeonjunganghaengjeonggigwanbyeolgyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Hwakjeongsihaenggyehoek : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaewonuseonhwakbo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001969.A8.P4", instrument := "대통령령", what := "시행계획의 수립과 시행에 필요한 사항" }

opaque Cheukjeongdanwi : World → Entity → Prop

opaque Gibondanwi : World → Entity → Prop

opaque Gukjedanwigyegubun : World → Entity → Entity → Prop

opaque Wiimjeongui : World → Entity → Prop
def Wiimjeongui.delegated : Delegated Unit :=
  { src := "L001969.A10.P2", instrument := "대통령령", what := "제1항에 따른 기본단위를 정의하고 구현하는 방법" }

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yudodanwi : World → Entity → Prop

opaque Gibondanwijohap : World → Entity → Prop

opaque Yudodanwijeongui : World → Entity → Prop
def Yudodanwijeongui.delegated : Delegated Unit :=
  { src := "L001969.A11", instrument := "대통령령", what := "유도단위 및 그 단위의 정의" }

opaque Beopryul : World → Entity → Prop

opaque Daepyogigwan : World → Entity → Prop

opaque Pyojunwon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gukgacheukjeongpyojunjamunwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Sogeupseongnopim : World → Entity → Entity → Prop

opaque Gukgagyojeongjedo : World → Entity → Prop

opaque Gyojeongmangbogeup : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001969.A14.P4", instrument := "대통령령", what := "국가교정업무 전담기관의 지정 및 운영 등에 필요한 사항" }

opaque Jangryeo : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Pyojunmuljil : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Saneopgye : World → Entity → Prop

opaque Gwahakgisulgye : World → Entity → Prop

opaque Gyoyukgye : World → Entity → Prop

opaque Pyojunmuljilinjeungbogeupsahang : World → Entity → Prop
def Pyojunmuljilinjeungbogeupsahang.delegated : Delegated Unit :=
  { src := "L001969.A15.P2", instrument := "대통령령", what := "표준물질의 인증과 보급에 필요한 사항" }

opaque Chamjopyojun : World → Entity → Prop

opaque Saneopgwahakgisul : World → Entity → Prop

opaque Jeongbohwasahoe : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Jejeongpyeongga : World → Entity → Entity → Entity → Prop

opaque Chegyejeok : World → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Cheukjeongdeiteosujipchegye : World → Entity → Prop

opaque Jejeongjeolcha : World → Entity → Prop

opaque Chukjeokbogeupchegye : World → Entity → Prop

opaque Sogeupseongchegye : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001969.A16.P3", instrument := "대통령령", what := "참조표준의 제정 및 보급에 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Gongjeonggeoraejilseohwakrip : World → Entity → Prop

opaque Gukmingyeongjehyangsang : World → Entity → Prop

opaque Beopjeonggyeryangjedo : World → Entity → Prop

opaque Gukjejeokgijungyubeom : World → Entity → Prop

opaque Johwabaljeon : World → Entity → Entity → Prop

opaque Beopjeonggyeryangpilyosahang : World → Entity → Prop

opaque Gyeryangbeopgyujeong : World → Entity → Entity → Prop
def Gyeryangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001969.A17.P2", instrument := "계량에 관한 법률", what := "법정계량에 필요한 사항" }

opaque Seongmunpyojunjejeong : World → Entity → Entity → Prop

opaque Seongmunpyojun : World → Entity → Prop

opaque Jepumdeungpyojunhwabeop : World → Entity → Prop

opaque Cheukjeongpyojunchegye : World → Entity → Prop

opaque Hwakripsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yujibaljeon : World → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Guchejeokjeolcha : World → Entity → Prop
def Guchejeokjeolcha.delegated : Delegated Unit :=
  { src := "L001969.A19.P3", instrument := "대통령령", what := "국가측정표준 확립사업 추진의 구체적 절차 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gukjepyojuniteum : World → Entity → Prop

opaque Jungdaeyeonghyang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Segyemuyeokgigu : World → Entity → Prop

opaque Ilgwanseongyuji : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jeongbohwasiseutem : World → Entity → Prop

opaque Gwanryeonjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojiwon : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeokhapseongpyeonggajeolcha : World → Entity → Prop

opaque Ilchi : World → Entity → Entity → Prop

opaque Chujinsaeop : World → Entity → Prop

opaque Saeopmokrok : World → Entity → Entity → Prop

opaque Gukjegaideu : World → Entity → Prop

opaque Gukjepyojun : World → Entity → Prop

opaque Gukgatonghapinjeungmakeuunyeong : World → Entity → Prop

opaque Jeokhapseongpyeonggadoip : World → Entity → Prop

opaque Beopryeongjejeonggaejeong : World → Entity → Entity → Prop

opaque Jeokhapseongpyeonggapilsu : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukjegijunjeokhap : World → Entity → Entity → Prop

opaque Jonghapgeomto : World → Entity → Entity → Prop

opaque Gyujehaprihwawiwonhoe : World → Entity → Prop

opaque Jonsokgeomto : World → Entity → Entity → Prop

opaque Geomtobangbeop : World → Entity → Prop
def Geomtobangbeop.delegated : Delegated Unit :=
  { src := "L001969.A22.P3", instrument := "대통령령", what := "소관 적합성평가의 존속 필요성, 절차 등을 검토하는 방법" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gaeseontongbo : World → Entity → Entity → Prop

opaque Gaeseonpilyo : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Jeokhapseongpyeonggapilyo : World → Entity → Prop

opaque Pyojuninjeungsimsayuhyeong : World → Entity → Prop

opaque Jeokhapseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Jeokhapseongpyeongga : World → Entity → Prop

opaque Pyojuninjeungsimsayuhyeongunyeongsahang : World → Entity → Prop
def Pyojuninjeungsimsayuhyeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001969.A22_2.P2", instrument := "대통령령", what := "표준인증심사유형의 구체적인 내용 및 운영에 필요한 사항" }

opaque Jeokhapseongpyeonggasincheong : World → Entity → Prop

opaque Gijunbujae : World → Entity → Prop

opaque Byeoldojeolcha : World → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Jejeonggaejeongsincheong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeokhapseongpyeonggadaesang : World → Entity → Prop

opaque Makeupyosigyujeong : World → Entity → Entity → Prop

opaque Gukgatonghapinjeungmakeu : World → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Pyosigijunjeongham : World → Entity → Prop
def Pyosigijunjeongham.delegated : Delegated Unit :=
  { src := "L001969.A22_4.P3", instrument := "대통령령", what := "국가통합인증마크의 표시기준 및 방법 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeokhapseongpyeonggacheje : World → Entity → Prop

opaque Jochimaryeon : World → Entity → Entity → Prop

opaque Jedoseonjinhwa : World → Entity → Prop

opaque Injeonggigu : World → Entity → Prop

opaque Unyeonggigwan : World → Entity → Prop

opaque Injeonggijunjeolcha : World → Entity → Prop

opaque Injeonggiguhwalyong : World → Entity → Entity → Prop

opaque Siheomgeomsagigwanhwalyongnoryeok : World → Entity → Entity → Prop

opaque Injeongbateungigwan : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Sincheongpyeonggagirok : World → Entity → Prop

opaque Injeongbateungigwanjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonghadadaetongryeongryeong : World → Entity → Prop
def Jeonghadadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001969.A23.P2", instrument := "대통령령", what := "인정기구ㆍ운영기관 지정, 인정기준 및 절차 등에 필요한 사항" }

opaque Jedodoip : World → Entity → Prop

opaque Doipganeung : World → Entity → Entity → Prop

opaque Injeungjedo : World → Entity → Prop

opaque Pumjilhwangyeongcheje : World → Entity → Prop

opaque Mingangiguhwalyongganeung : World → Entity → Entity → Prop

opaque Mingangigu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghoinjeonghyeopjeong : World → Entity → Prop

opaque Chegyeolgwonjang : World → Entity → Entity → Prop

opaque Guknaeinjeonggigu : World → Entity → Prop

opaque Gukjeinjeonghyeopryeokgigu : World → Entity → Prop

opaque Hyeopjeongjunsu : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gongjeonggwanhaengyogeon : World → Entity → Entity → Prop

opaque MuyeokeDaehanGisuljangbyeokHyeopjeong : World → Entity → Prop

opaque Sogwangisulgyujeong : World → Entity → Prop

opaque Simsagijun : World → Entity → Prop

opaque Seongmunpyojunilchi : World → Entity → Entity → Prop

opaque Dareunbeopryeongsimsa : World → Entity → Entity → Prop

opaque Gateunsujunisang : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Saengryakyogeon : World → Entity → Prop
def Saengryakyogeon.delegated : Delegated Unit :=
  { src := "L001969.A25_2.P3", instrument := "대통령령", what := "제2항에 따른 심사의 생략 및 심사결과 인정을 위한 요건, 절차" }

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Hyeopryeokchegyeyuji : World → Entity → Entity → Prop

opaque Haksulgisulgyoryujeungjinnoryeok : World → Entity → Entity → Prop

opaque Haksulgisulgyoryu : World → Entity → Prop

opaque Daeeungsichaek : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Hyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001969.A26_2", instrument := "대통령령", what := "협의회의 구성 및 운영에 필요한 사항" }

opaque Jeongbosujipbunseokbogeup : World → Entity → Prop

opaque Jeongbomangguchuk : World → Entity → Prop

opaque Gyoyukyeonguhongbo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Pyojunyeongugaebal : World → Entity → Prop

opaque Pyojungukjehyeopryeok : World → Entity → Prop

opaque Pyojunjeonmuninryeokyangseong : World → Entity → Prop

opaque Daepyogigwanunyeongjiwon : World → Entity → Prop

opaque Pyojunmuljilinjeungbogeup : World → Entity → Prop

opaque Chamjopyojunjejeongbogeup : World → Entity → Prop

opaque Gukgacheukjeongpyojunhwakrip : World → Entity → Prop

opaque Gukgapyojungihoekjosa : World → Entity → Prop

opaque Jeokhapseongpyeonggachejeguchuk : World → Entity → Prop

opaque Muyeokgisuljangbyeokjeongbo : World → Entity → Prop

opaque Muyeokgisuljangbyeokcheje : World → Entity → Prop

opaque Muyeokgisuljangbyeokgyoyuk : World → Entity → Prop

opaque Saneopgujogodohwa : World → Entity → Prop

opaque Simuihoegyeoljeongsahang : World → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Prop

opaque Hyeopyakgigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Seolripbeopindanche : World → Entity → Prop

opaque Gukgapyojunyeongugigwan : World → Entity → Prop
def Gukgapyojunyeongugigwan.delegated : Delegated Unit :=
  { src := "L001969.A27.P2.I5", instrument := "대통령령", what := "그 밖의 국가표준 관련 연구기관 또는 단체" }

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L001969.A27.P3", instrument := "대통령령", what := "출연금의 지급기준, 사용 및 관리에 필요한 사항" }

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Chujindaechaekmaryeon : World → Entity → Entity → Prop

opaque Chujindaechaek : World → Entity → Prop

opaque Jeondamgiguseolripjijeong : World → Entity → Entity → Prop

opaque Pyojungisuljeonmuninryeokyangseongsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gukgagyeongjaengryeokgiyeo : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Gukgapyojuneopmu : World → Entity → Prop

opaque Jeokhapseongpyeonggajedo : World → Entity → Prop

opaque Gwanryeoneopmudamdanggongmuwon : World → Entity → Prop

opaque Bojik : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimbatneungigwan : World → Entity → Prop

opaque Witakbatneungigwan : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임의 구체적 방법·범위" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 구체적 방법·범위" }

def Gukjegijun : World → Entity → Prop :=
  fun w x => ((Gukjegaideu w x) ∨ (Gukjepyojun w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001969.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukgapyojunjedohwakrip w x) ∧ (Gwahakgisulhyeoksinchokjin w x) ∧ (Saneopgujogodohwachokjin w x) ∧ (Jeongbohwasahoechokjin w x) ∧ (Gukgagyeongjaengryeokganghwa w x) ∧ (Gukminbokjihyangsang w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001969.A2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyong w x b)))
    cond := fun w x => (Gyeongjesahoehwaldong w x)
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyong w x b))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001969.A4.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => ((Gukgapyojunjedohwakrip w x) ∧ (Gukgapyojungaebal w x) ∧ (Gukgapyojunhwalyong w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gukgapyojungiban w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gakjongsichaek w y))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gakjongsichaek w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongjochi w y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Gukgapyojunbuhap w y) ∧ (Jachibeopgyu w y))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jachibeopgyu w y))) }

def A4.N5 : NormB (Entity) :=
  { src := "L001969.A4.P3"
    kind := .declaration
    subject := fun w x => (Gonggonggijun w x)
    cond := fun w x => True
    act := fun w x => (Gaebalchamyeo w x x) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggijun w x)
    cond := fun w (x, y) => (Gaebalchamyeo w x x)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeolgwayuyonghwalyong w y) ∧ (OT.evaluative "최대한 노력하여야" "L001969.A4.P3" w e))) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L001969.A4_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Gukgapyojun w c) ∧ ¬ (∃ d : Entity, ((Teukbyeolgyujeong w d) ∧ Sym.Object w d c))))
    act := fun w x => (∃ e : Entity, ((Bonbeopjeongham1 w e) ∧ Sym.Content w e x))
    exempt := fun w x => (∃ d : Entity, ((Teukbyeolgyujeong w d) ∧ Sym.Object w d x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Simuihoe w y) ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ (Janggwansosok w auto1 y))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => ((Gukgapyojungibongyehoek w y) ∨ (Gukgapyojunjeongchaek w y))
    act := fun w (x, y) => (Simui w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Gukjepyojunhyeopryeok w y)
    act := fun w (x, y) => (Simui w x y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Pyojungisuleopmu w y)
    act := fun w (x, y) => (Simui w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Jeokhapseongpyeonggacheje w y)
    act := fun w (x, y) => (Simui w x y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Pyojunjedogyujeong w y)
    act := fun w (x, y) => ((Simui w x y) ∨ (Jojeong w x y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Buhaphwatongilhwasaeop w y)
    act := fun w (x, y) => ((Simui w x y) ∨ (Jojeong w x y)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I6_2"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Simsagijunilchi w y)
    act := fun w (x, y) => (Simui w x y) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I6_3"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Jungbokhaeso w y)
    act := fun w (x, y) => (Simui w x y) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I6_4"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Muyeokgisuljangbyeokdaeeung w y)
    act := fun w (x, y) => (Jojeong w x y) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Jungyosahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Wiwonguseong w c x) ∧ (∃ auto2 : Entity, ((Su25 w auto2) ∧ (Inwon w c auto2))))) }

def A5.N13 : NormB (Entity) :=
  { src := "L001969.A5.P4"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Simuihoe w y))
    act := fun w x => (∃ y : Entity, (Uijang w x y)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => ((Chagwangeupgongmuwon w y) ∨ (Daepyogigwanjang w y) ∨ (Wichokwiwon w y))
    act := fun w (x, y) => (Wiwonjagyeok w y x) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P5"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Saneoptongsangbusosok w y) ∧ (Gongmuwon w y))
    act := fun w (x, y) => ((Jimyeong w x y) ∧ (Gansa w y)) }

def A5.N16 : NormB (Entity) :=
  { src := "L001969.A5.P6"
    kind := .constitutive
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Su3 w auto3) ∧ (Imgi w auto3 x))) }

def A5.N17 : NormB (Entity) :=
  { src := "L001969.A5.P7"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Silmuwiwonhoe w y) ∧ (Seolchi w x y))) }

def A5.N18 : NormB (Entity) :=
  { src := "L001969.A5.P8"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (Gaeui w x) }

def A5.N19 : NormB (Entity) :=
  { src := "L001969.A5.P8"
    kind := .power
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => (Gaeui w x)
    act := fun w x => (Uigyeol w x) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A6"
    kind := .obligation
    subject := fun w (x, s, p, e) => ((Gwanryeonjunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, s, p, e) => (∃ z : Entity, ((Simuihoe w z) ∧ (Simuiuigyeolsahang w s) ∧ (Gukgapyojunsaeopgyehoek w p)))
    act := fun w (x, s, p, e) => (∃ e2 : Entity, (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e p ∧ (Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A6"
    kind := .obligation
    subject := fun w (x, d, r, e) => ((Gwanryeonjunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, d, r, e) => ((Sebusilcheongyehoek w d) ∧ (Siljeok w r))
    act := fun w (x, d, r, e) => (∃ z : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e d ∧ Sym.Content w e r ∧ (Simuihoe w z)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gukgapyojunjedohwakrip w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((T5nyeon w auto4) ∧ (Gigan w c auto4))))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A7.P2"
    kind := .declaration
    subject := fun w (x, e, c, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, s) => (∃ b : Entity, (Gwanryeonjunganghaengjeonggigwanbyeolgyehoek w b))
    act := fun w (x, e, c, s) => (∃ b : Entity, (∃ e c s : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hwakjeong1 w s) ∧ (Simui1 w s) ∧ Sym.Object w s c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Pyojunjedohwakripyujigwanri w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Daepyogigwancheukjeongpyojunhwakripyuji w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Seongmunpyojunyujigaeseonsanghobuhap w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Pyojungisulyeongugaebal w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gukjehyeopryeoksanghoinjeong w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jeonmuninryeokyangseonggyoyuk w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jaewonjodalunyong w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I7_2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gukgayeongugaebalgisulpyojunhwa w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I7_3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Simsagijunseongmunpyojunilchi w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I7_4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Muyeokgisuljangbyeokdaeeung w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Geubakuigukgapyojunsahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanryeonjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Gigwan w x)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Sihaenggyehoeksurip w c x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanryeonjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Sihaenggyehoeksurip w c x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaenggyehoeksihaeng w e x) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwanryeonjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c, y) => ((Sihaenggyehoek w c) ∧ (Simuihoe w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Chujinsiljeokjechul w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Simuibateum w e2 x) ∧ Sym.Actor w e2 x)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanryeonjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Hwakjeongsihaenggyehoek w c) ∧ (Jaewon w r)))
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e : Entity, ((Jaewonuseonhwakbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001969.A9"
    kind := .declaration
    subject := fun w x => (Cheukjeongdanwi w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gibondanwi w b) ∧ (Yudodanwi w b) ∧ ¬ (Gibondanwi w x) ∧ ¬ (Yudodanwi w x) ∧ (Gukjedanwigyegubun w x b))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001969.A13.P1"
    kind := .constitutive
    subject := fun w x => ((Hangukpyojungwahakyeonguwon w x) ∧ (Gwahakgisulbunyajeongbuchulyeonyeongugigwanbeopettaraseolrip w x))
    cond := fun w x => True
    act := fun w x => (Daepyogigwan w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A13.P2"
    kind := .power
    subject := fun w (x, y) => (Pyojunwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng w e y) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A13.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Pyojunwon w x)
    cond := fun w (x, y, z) => ((Simuihoe w y) ∧ (Eopmusuhaeng1 w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi w e x) ∧ (Gukgacheukjeongpyojunjamunwiwonhoe w z) ∧ (Eopmujiwon w z y) ∧ (∃ auto5 : Entity, ((Pyojungwanryeongigwanjang w auto5) ∧ (Guseong w z auto5))) ∧ (∃ auto6 : Entity, ((Pyojungwahakjeonmunga w auto6) ∧ (Guseong w z auto6))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gukgagyojeongjedo w y) ∧ (Sogeupseongnopim w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L001969.A23.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyojeongmangbogeup w e y))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A14.P3"
    kind := .permission
    subject := fun w (x, y, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, t) => ((Gukgagyojeongjedo w t) ∧ (Hwakrip1 w t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y)))
    alt := fun w (x, y, t) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A15.P1"
    kind := .declaration
    subject := fun w (x, m) => (Jeongbu w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Pyojunmuljil w m) ∧ (Jangryeo w x m))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A15.P1"
    kind := .obligation
    subject := fun w (x, m, y) => (Jeongbu w x)
    cond := fun w (x, m, y) => (Pyojunmuljil w m)
    act := fun w (x, m, y) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y ∧ ((Saneopgye w y) ∨ (Gwahakgisulgye w y) ∨ (Gyoyukgye w y)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Saneopgwahakgisul w i) ∧ (Jeongbohwasahoe w i) ∧ ((Pilyo w i i) ∧ (Chamjopyojun w i)))
    act := fun w (x, i) => (∃ e : Entity, (Jejeongpyeongga w e x i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Chamjopyojun w i)
    act := fun w (x, i, e) => ((Bogeup3 w e x i) ∧ (Chegyejeok w e) ∧ (∃ z : Entity, (((Gwahakgisulgye w z) ∨ (Saneopgye w z) ∨ (Gwanryeongigwan w z)) ∧ Sym.Recipient w e z))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A16.P2"
    kind := .permission
    subject := fun w (x, k) => (Janggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ k : Entity, ((Saeop2 w k x) ∧ ((∃ auto7 : Entity, ((Su1 w auto7) ∧ (Saeopyuhyeong w k auto7))) ∨ (∃ auto8 : Entity, ((Su2 w auto8) ∧ (Saeopyuhyeong w k auto8))) ∨ (∃ auto9 : Entity, ((Su3 w auto9) ∧ (Saeopyuhyeong w k auto9))) ∨ (∃ auto10 : Entity, ((Su4 w auto10) ∧ (Saeopyuhyeong w k auto10)))))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001969.A17.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Beopjeonggyeryangjedo w auto11) ∧ Sym.Object w e auto11)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Beopjeonggyeryangjedo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Johwabaljeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukjejeokgijungyubeom w y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A18.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((OT.evaluative "산업경쟁력을 높일 수 있도록" "L001969.A18.P1" w c) ∧ (∃ e : Entity, ((Seongmunpyojunjejeong w e c) ∧ Sym.Actor w e x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Seongmunpyojun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A18.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Seongmunpyojun w c)
    act := fun w (x, c) => ((Jepumdeungpyojunhwabeop w x) ∧ (Gyujeongdoem w x c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Cheukjeongpyojunchegye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakrip w e c) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A19.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Hwakripsaeop w c) ∧ (Hwakrip w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ (Yujibaljeon w e c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A19.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => (Hwakripsaeop w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Yesanhwakbo w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity) :=
  { src := "L001969.A20.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((OT.evaluative "노력하여야" "L001969.A23.P4" w e) ∧ Sym.Actor w e x ∧ (Johwa w e x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gukgapyojun w i) ∧ (Jejeong w x i) ∧ (Gukjepyojuniteum w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Banyeong w c i) ∧ (Gageupjeok w e))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jeongbu w x)
    cond := fun w (x, i, e0) => ((Gukgapyojun w i) ∧ (Jejeong w x i) ∧ ¬ (Banyeong w x i) ∧ (Jungdaeyeonghyang w e0) ∧ (Doip w x e0))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Segyemuyeokgigu w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e e0)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A20.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gukgapyojun w i) ∧ (Unyeong1 w i) ∧ (Gwanryeonbeopryulmitgyujeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ilgwanseongyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chonggwaljeok w e))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A20.P3"
    kind := .power
    subject := fun w (x, e1) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e1) => (∃ y : Entity, ((Gukmin w y) ∧ (Jeongbohwasiseutem w e1) ∧ (Pilyo1 w x)))
    act := fun w (x, e1) => (∃ y : Entity, (∃ e c : Entity, (((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinsok w e)) ∨ ((Seolchiunyeong w x e1) ∧ (Pilyohanjochi w x)))))
    alt := fun w (x, e1) => True }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A20.P4"
    kind := .obligation
    subject := fun w (x, e2) => (Gwanryeonjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e2) => ((Yocheong1 w e2) ∧ (∃ auto13 : Entity, ((Saneoptongsangbujanggwan w auto13) ∧ Sym.Actor w e2 auto13)))
    act := fun w (x, e2) => (∃ e : Entity, ((Jaryojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2 ∧ (Pilyohanjiwon w e))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001969.A21.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e d : Entity, ((Guchuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeokhapseongpyeonggacheje w d))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "노력하여야" "L001969.A23.P4" w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Jeokhapseongpyeonggajeolcha w e) ∧ (∃ auto14 : Entity, ((Gukjegijun w auto14) ∧ (Ilchi w e auto14))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Jeokhapseongpyeonggadoip w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Saneoptongsangbujanggwan w auto15) ∧ Sym.Recipient w e2 auto15)) ∧ Sym.Content w e2 c))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A22.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwanryeonjunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukjegijunjeokhap1 w c) ∧ (Jonghapgeomto w e x))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanryeonjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Gukjegijunjeokhap1 w c) ∧ (Jonghapgeomto w e x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Simuihoe w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Object w e2 c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Jonsokgeomto1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jeokhapseongpyeongga w auto17) ∧ Sym.Object w e auto17)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Gyujehaprihwawiwonhoe w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Object w e2 e)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22.P4"
    kind := .obligation
    subject := fun w (y, e, c) => (Gyujehaprihwawiwonhoe w y)
    cond := fun w (y, e, c) => ((Gyujehaprihwawiwonhoe w y) ∧ (Gaeseonpilyo w c))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Gaeseontongbo1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto19 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Content w e2 c)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A22.P5"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Gaeseontongbo1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gaeseonjochi1 w e2) ∧ Sym.Actor w e2 x)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (Jeokhapseongpyeonggapilyo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Doip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jeokhapseongpyeonggasilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => ((Jeokhapseongpyeonggasincheong w i) ∧ ((Gijunbujae w i) ∨ (Sym.evaluative2 "이를 적용하는 것이 불합리하다고 인정되는" "L001969.A22_3.P1" w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokhapseongpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ c : Entity, ((Byeoldojeolcha w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_3.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Gigwan w x)
    cond := fun w (x, c, a) => ((Byeoldojeolcha w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Jeongbi w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "조속한 시일 내에" "L001969.A22_3.P1" w a e))) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_3.P2"
    kind := .permission
    subject := fun w (y, i, e) => (Sym.evaluative2 "이해관계가 있는 자" "L001969.A22_3.P2" w y i)
    cond := fun w (y, i, e) => ((Gijun w i) ∨ (Gyugyeok w i))
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e c : Entity, ((Jejeonggaejeongsincheong w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))) }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_3.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gigwan w x)
    cond := fun w (x, e, a) => (∃ j : Entity, ((Jejeonggaejeongsincheong1 w j) ∧ Sym.Recipient w j x ∧ (Sincheongjeopsu w a j)))
    act := fun w (x, e, a) => (∃ j : Entity, (∃ e1 e2 c : Entity, ((Geomto w e1 c) ∧ Sym.Actor w e1 x ∧ (Sym.timely "신속히" "L001969.A22_3.P3" w a e1) ∧ (Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.Recipient w e2 j ∧ (Sincheongin w j))))) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_4.P1"
    kind := .obligation
    subject := fun w (x, p, m) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, m) => (∃ e : Entity, ((Jeokhapseongpyeonggadaesang w p) ∧ (Makeupyosigyujeong w e p) ∧ (Gukgatonghapinjeungmakeu w m) ∧ ¬ (Jeoesayu w x m)))
    act := fun w (x, p, m) => (∃ e : Entity, ((Doip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, p, m) => ((OT.evaluative "국제협약 또는 국가 간 협정을 준수" "L001969.A22_4.P1" w p) ∨ (OT.evaluative "통상마찰을 방지하기 위하여" "L001969.A22_4.P1" w p)) }

def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_4.P2"
    kind := .obligation
    subject := fun w (x, a, m) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, a, m) => ((Sayusomyeol w x a) ∧ (Gukgatonghapinjeungmakeu w m))
    act := fun w (x, a, m) => (∃ e : Entity, ((Doip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001969.A23.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jochimaryeon w e c) ∧ Sym.Actor w e x ∧ (Jedoseonjinhwa w c) ∧ (Jeokhapseongpyeonggacheje w c))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A23.P3"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Jedodoip w x) ∧ (∃ e : Entity, ((Doip w e x) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Injeonggiguhwalyong w e y) ∧ Sym.Actor w e x ∧ (Injeonggigu w y))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A23.P4"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (Eopmusuhaeng w e x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Siheomgeomsagigwanhwalyongnoryeok w e y) ∧ Sym.Actor w e x ∧ (Injeongbateungigwan w z y) ∧ (Injeonggigu w z)))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A23.P5"
    kind := .obligation
    subject := fun w (x, y) => (Injeongbateungigwanjang w x)
    cond := fun w (x, y) => (Sincheongpyeonggagirok w y)
    act := fun w (x, y) => ((Girokbogwan w x y) ∧ (∃ auto20 : Entity, ((T4nyeonisang w auto20) ∧ (Gigan w y auto20)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A24.P1"
    kind := .power
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Pumjilhwangyeongcheje w p)
    act := fun w (x, p) => (∃ e : Entity, ((Doipganeung w x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A24.P2"
    kind := .power
    subject := fun w (x, m, p) => (Jeongbu w x)
    cond := fun w (x, m, p) => ((Injeungjedo w p) ∧ (Sym.evaluative2 "효율적인 관리ㆍ운영" "L001969.A24.P2" w x p) ∧ (Mingangigu w m))
    act := fun w (x, m, p) => (∃ e : Entity, ((Mingangiguhwalyongganeung w x m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A25.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Guknaeinjeonggigu w y) ∧ (Gukjeinjeonghyeopryeokgigu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chegyeolgwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A25.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Sanghoinjeonghyeopjeong w i) ∧ (Gwanryeongigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Hyeopjeongjunsu w i))) }

def A25_2.N1 : NormB (Entity) :=
  { src := "L001969.A25_2.P1"
    kind := .constitutive
    subject := fun w x => (Junganghaengjeonggigwanuijang w x)
    cond := fun w x => (Sogwangisulgyujeong w x)
    act := fun w x => (∀ d : Entity, ((Jeokhapseongpyeonggasimsagijun w d) → (Seongmunpyojunilchi w d x))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A25_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((Simsagijun w y) ∧ (∃ c : Entity, ((Dareunbeopryeongsimsa w c y) ∧ (Gateunsujunisang w c y))))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Injeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A25_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, c) => ((Simsagijun w y) ∧ (Dareunbeopryeongsimsa w c y) ∧ (Gateunsujunisang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Saengryak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A26"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Hyeopryeokchegye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopryeokchegyeyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A26"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Haksulgisulgyoryujeungjinnoryeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Muyeokgisuljangbyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Daeeungsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jeongbosujipbunseokbogeup w c) ∨ (Jeongbomangguchuk w c) ∨ (Gyoyukyeonguhongbo w c)))) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Saeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A26_2.P3"
    kind := .permission
    subject := fun w (x, y, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, a) => ((Saeop w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001969.A26_2" w x c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Hyeopjoyocheongbateum w x c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001969.A26_2" w b)))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001969.A26_2" w b)) }

def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P5"
    kind := .permission
    subject := fun w (x, c) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, c) => (Muyeokgisuljangbyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopuihoe w c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A27.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Biyong w k))
    act := fun w (x, k) => (Chulyeon w x k)
    exempt := fun w (x, k) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A27.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 인정하면" "L001969.A27.P2" w x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeopyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ ((Hyeopyakgigwan w y) ∨ (Gonggonggigwan w y) ∨ (Hakgyo w y) ∨ (Seolripbeopindanche w y) ∨ (Gukgapyojunyeongugigwan w y)) ∧ (Suhaengwiim3 w x y k))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Saneopgujogodohwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jonghapgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A28.P2"
    kind := .permission
    subject := fun w (x, p, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, a) => ((Jonghapgyehoek w p) ∧ (Sym.evaluative2 "필요하면" "L001969.A28.P2" w a x))
    act := fun w (x, p, a) => (∃ e : Entity, ((Chujindaechaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p, a) => (∃ e : Entity, ((Jeondamgiguseolripjijeong1 w e) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyojungisuljeonmuninryeokyangseongsichaek w c) ∧ (∃ e : Entity, ((Sichaeksurip3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sichaeksihaeng3 w f x c) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gukgagyeongjaengryeokgiyeo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Posang3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jiwonjegong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A30"
    kind := .obligation
    subject := fun w (x, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Hwakbo w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((OT.evaluative "전문성" "L001969.A30" w auto21) ∧ Sym.Object w e auto21)) ∧ (∃ auto22 : Entity, ((OT.evaluative "연속성" "L001969.A30" w auto22) ∧ Sym.Object w e auto22)) ∧ (∃ auto23 : Entity, ((Gukgapyojuneopmu w auto23) ∧ Sym.Object w e auto23)) ∧ (∃ auto24 : Entity, ((Jeokhapseongpyeonggajedo w auto24) ∧ Sym.Object w e auto24)) ∧ (∃ auto25 : Entity, ((OT.evaluative "신뢰성" "L001969.A30" w auto25) ∧ (Mokjeok w e auto25))) ∧ (∃ auto26 : Entity, ((OT.evaluative "필요한 인사관리기준" "L001969.A30" w auto26) ∧ (Jeonghada w e auto26))) ∧ (∃ auto27 : Entity, ((OT.evaluative "필요한 인사관리기준" "L001969.A30" w auto27) ∧ (Unyong w e auto27))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A31.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Wiimganeung w c y) ∧ (Wiimbatneungigwan w y) ∧ (Wiimbangbeop w x))
    act := fun w (x, c, y) => (Wiim3 w x c y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A31.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Wiimganeung w c y) ∧ (Witakbatneungigwan w y) ∧ (Witakbangbeop w x))
    act := fun w (x, c, y) => (Witak w x c y) }

end Lawlean.Sym.L001969
