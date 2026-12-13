-- law: 석면안전관리법 | 법령ID: 011384 | MST: 283371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011384
open Lawlean Lawlean.Sym

opaque Gaesijeon : World → Entity → Prop
opaque Geojitbujeongdeungrok : World → Entity → Prop
opaque Geonseolgongsa : World → Entity → Prop
opaque Geonchukmulseokmyeonjosadaesang : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Goyongnodongbujanggwan : World → Entity → Prop
opaque Gonggae2 : World → Entity → Entity → Prop
opaque Gongsabiyong : World → Entity → Prop
opaque Gwataeryobugwagwonja : World → Entity → Prop
opaque Gwataeryobugwacheobun : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Gwanrigyehoek1 : World → Entity → Prop
opaque Gyoyukbiyong : World → Entity → Prop
opaque Gyoche : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geumjittoneunheoyong : World → Entity → Entity → Prop
opaque Gigwanseokmyeonjosawanryo : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Girokbojon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gibongyehoeksihaeng : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Noksaekgeonchukinjeung1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokjeung : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingo : World → Entity → Prop
opaque Byeolpyobeopryeong : World → Entity → Prop
opaque Bunpohyeonhwang1 : World → Entity → Prop
opaque Buteoiteum : World → Entity → Prop
opaque Buteoiteum2 : World → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Bilryeojum1 : World → Entity → Prop
opaque Seokmyeongeonchukmul : World → Entity → Prop
opaque Seokmyeongeonchukmulanjeongwanriin : World → Entity → Prop
opaque Seokmyeongeonchukjajaemisayonghwakin : World → Entity → Prop
opaque Seokmyeonbisanbangjigyehoekseojechul : World → Entity → Prop
opaque Seokmyeonbisanbangjisiseolseolchi : World → Entity → Prop
opaque Seokmyeonanjeongwanrigyoyuk : World → Entity → Prop
opaque Seokmyeoncheoribiyong : World → Entity → Entity → Prop
opaque SeokmyeonhaecheJegeojakeop : World → Entity → Prop
opaque Seokmyeonhaechejakeopgamriinidoeryeoneunja : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Suipsingoijeon : World → Entity → Entity → Prop
opaque Suipharyeoneunja : World → Entity → Entity → Prop
opaque Seunginbateumja : World → Entity → Prop
opaque Seungininabyeongyeongseungin : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sichaekchamyeo1 : World → Entity → Prop
opaque Sichaekhyeopryeok1 : World → Entity → Prop
opaque Sihaenggyehoek1 : World → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokhap : World → Entity → Prop
opaque Inryeokyukseong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeongchaekchujinhyeopryeok1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josagyeolgwa2 : World → Entity → Entity → Prop
opaque Josagyeolgwagonggae1 : World → Entity → Prop
opaque Josadaesang : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juminuigyeoncheongchwi1 : World → Entity → Prop
opaque Jungyosahangbyeongyeong : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggareulwiham : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pihaebangjijochi1 : World → Entity → Prop
opaque Haechejegeosujipunbanbogwancheorija : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiganeung : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggaseoryu : World → Entity → Prop
opaque Hoesupanmaegeumjimyeongryeong1 : World → Entity → Prop

opaque QGeomsa : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJosa : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seokmyeongwanri : World → Entity → Prop

opaque Seokmyeonpihaeyebang : World → Entity → Prop

opaque Geongangkwaejeoksaenghwal : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongmuljil : World → Entity → Prop
def Gihueneojihwangyeongburyeongmuljil.delegated : Delegated Unit :=
  { src := "L011384.A2.I1", instrument := "기후에너지환경부령", what := "석면에 해당하는 물질의 지정" }

opaque Jayeonsaengseong : World → Entity → Prop

opaque Seomyusang : World → Entity → Prop

opaque Gyusanyeomgwangmul : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Seokmyeonhamyuganeungmuljilgagongjepum : World → Entity → Prop

opaque Seungindeungbateum : World → Entity → Prop

opaque Seokmyeonbisanganeungsaeop : World → Entity → Prop
def Seokmyeonbisanganeungsaeop.delegated : Delegated Unit :=
  { src := "L011384.A2.I3", instrument := "대통령령", what := "석면이 비산되거나 비산될 가능성이 있는 사업" }

opaque Seungindeung : World → Entity → Prop

opaque Seokmyeonhamyumuljilpyosijido : World → Entity → Prop

opaque Gihueneojihwangyeongburyeonggeonchukjajae : World → Entity → Prop
def Gihueneojihwangyeongburyeonggeonchukjajae.delegated : Delegated Unit :=
  { src := "L011384.A2.I6", instrument := "기후에너지환경부령", what := "석면건축자재로 정하는 건축자재의 지정" }

opaque Seokmyeonpohamgeonchukjajae : World → Entity → Prop

opaque Geonchuk : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Anjeongwanrisichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Pihaeyebang : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Seokmyeonbalsaenghwaldong : World → Entity → Prop

opaque Pihaebangjijochi : World → Entity → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Jeongchaekchujinhyeopryeok : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Seokmyeongwanrisahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Tabeopjeokyong : World → Entity → Entity → Prop

opaque Tabeopjegaejeong : World → Entity → Entity → Prop

opaque Ibeopbuhap : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeokjaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jechulsigibangbeop : World → Entity → Prop
def Jechulsigibangbeop.delegated : Delegated Unit :=
  { src := "L011384.A6.P4", instrument := "대통령령", what := "시행계획 수립절차, 자료 제출시기 및 제출방법 등 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hapdongsiltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L011384.A7.P5", instrument := "대통령령", what := "실태조사의 범위ㆍ방법, 그 결과의 공개 등에 필요한 사항" }

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Sayongsiltaehwakin : World → Entity → Entity → Prop

opaque Wibansayong : World → Entity → Entity → Prop

opaque Hoesupanmaegeumjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Josagyeolgwagonggae : World → Entity → Entity → Prop

opaque Josadaesangbangbeop : World → Entity → Prop
def Josadaesangbangbeop.delegated : Delegated Unit :=
  { src := "L011384.A8.P5", instrument := "대통령령", what := "조사 대상 및 방법 등 필요한 사항" }

opaque Hoesupanmaegeumjibangbeop : World → Entity → Prop
def Hoesupanmaegeumjibangbeop.delegated : Delegated Unit :=
  { src := "L011384.A8.P3", instrument := "대통령령", what := "회수 또는 판매금지의 정하는 바" }

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L011384.A8.P4", instrument := "대통령령", what := "조사 결과 공개의 정하는 바" }

opaque Seokmyeondeung : World → Entity → Prop

opaque Seokmyeonpohamyeobu : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jejopanmae : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Sayongpanmaegaesi : World → Entity → Entity → Prop

opaque Hwakinjosa : World → Entity → Entity → Entity → Prop

opaque Josabangbeopdeung : World → Entity → Prop
def Josabangbeopdeung.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 조사 대상, 조사 방법 및 기록·보존 방법 등 필요한 사항" }

opaque Seokmyeonhamyuganeunggwangmul : World → Entity → Prop

opaque Seokmyeonpohamyeobujosa : World → Entity → Entity → Prop

opaque Wihaeseonguryeo : World → Entity → Prop

opaque Seokmyeonganeungmuljil : World → Entity → Prop

opaque Seokmyeonganeungmuljiljijeonggosi : World → Entity → Entity → Prop

opaque Jijeonggosigijunjeolcha : World → Entity → Prop
def Jijeonggosigijunjeolcha.delegated : Delegated Unit :=
  { src := "L011384.A10.P3", instrument := "대통령령", what := "제10조제2항에 따른 지정ㆍ고시의 기준 및 절차 등 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jayeonhwaldong : World → Entity → Entity → Prop

opaque Bunpojiyeok : World → Entity → Prop

opaque Bunpohyeonhwang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeopjojaryo : World → Entity → Prop

opaque Jakseonggijun : World → Entity → Prop
def Jakseonggijun.delegated : Delegated Unit :=
  { src := "L011384.A12.P3", instrument := "대통령령", what := "지질도의 작성 기준, 방법 및 공고 등 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Jijildo : World → Entity → Prop

opaque Jayeonbalsaengseokmyeonjiyeok : World → Entity → Prop

opaque Jayeonbalsaengseokmyeonyeonghyangjosa : World → Entity → Entity → Prop

opaque Gichoham : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L011384.A13.P2", instrument := "기후에너지환경부령", what := "조사 계획 및 결과 보고의 방법" }

opaque Josasahanggyujeong : World → Entity → Prop
def Josasahanggyujeong.delegated : Delegated Unit :=
  { src := "L011384.A13.P3", instrument := "대통령령", what := "조사기관, 내용, 방법 및 공고 등 필요한 사항" }

opaque Jayeonbalsaengseokmyeongwanrijiyeok : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Jayeonbalsaengseokmyeonyeonghyangjosagyeolgwa : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011384.A14.P4", instrument := "대통령령", what := "관리지역의 지정ㆍ고시의 기준 및 절차 등 필요한 사항" }

opaque Gwanrijiyeok : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Suripwanryo : World → Entity → Entity → Prop

opaque Gwanrigyehoeksahang : World → Entity → Prop
def Gwanrigyehoeksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 자연발생석면의 관리를 위한 사항" }

opaque SiDojisa : World → Entity → Prop

opaque Gwanrigyehoeksihaengjiwon : World → Entity → Entity → Prop

opaque Gwanrigyehoeksihaengjochiyocheong : World → Entity → Entity → Prop

opaque Jiwongijunjeolchabangbeop : World → Entity → Prop
def Jiwongijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011384.A16.P3", instrument := "대통령령", what := "지원의 기준, 절차 및 방법 등 필요한 사항" }

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gwanrijiyeokeseogaebalsaeop : World → Entity → Prop

opaque Seokmyeonbisan : World → Entity → Prop

opaque Seokmyeonbisanbangjigyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungingigwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Sogyumohwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인사항 중 중요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongseunginbateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Buryeongwiimsahang : World → Entity → Prop
def Buryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "계획서 작성방법·제출시기 등" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Seokmyeonbisanbangjisiseol : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Sayongjehan : World → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L011384.A18.P4", instrument := "기후에너지환경부령", what := "석면비산방지시설의 설치기준 등 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Chukso : World → Entity → Entity → Prop

opaque Jijeongchuksoyocheong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jayeonbalsaengseokmyeonbunpojiyeok : World → Entity → Prop

opaque Jijeongdoejianiham : World → Entity → Prop

opaque Jiyeokgaebalsaeopja : World → Entity → Prop

opaque Seokmyeonpihae : World → Entity → Prop

opaque Gaebalsaeopeseobisan : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Jochibujeokjeolihaeng : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L011384.A20.P1", instrument := "조례", what := "조치의 구체적 방법과 절차" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011384.A20.P1.I3", instrument := "대통령령", what := "석면 피해 방지 등을 위한 사항" }

opaque Daetongryeongryeonggaebalsaeopbeomwi : World → Entity → Prop
def Daetongryeongryeonggaebalsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L011384.A20.P2", instrument := "대통령령", what := "조치를 명할 수 있는 개발사업의 범위" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Geonchukmulseokmyeonjosa : World → Entity → Prop

opaque Geonchukmulsoyuja : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Seokmyeonjosagigwan : World → Entity → Prop

opaque Seokmyeonhamyu : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Sayongseunginseosuryeong : World → Entity → Entity → Prop

opaque Hyeopuidaesang : World → Entity → Prop

opaque Heogagwonjatongbo : World → Entity → Entity → Prop

opaque Noksaekgeonchukinjeung : World → Entity → Entity → Prop

opaque Gigwanseokmyeonjosa : World → Entity → Entity → Prop

opaque Josasaengryak : World → Entity → Prop

opaque Josabangbeopjunsu : World → Entity → Entity → Prop

opaque Girokbojonsahang : World → Entity → Prop
def Girokbojonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "건축물석면조사 결과의 기록 및 보존 등에 필요한 사항" }

opaque Geonchukmulyuhyeong : World → Entity → Entity → Prop
def Geonchukmulyuhyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건축물석면조사 대상 건축물의 범위" }

opaque Seokmyeonanjeongwanrigyoyukbatda : World → Entity → Entity → Prop

opaque Anjeonbogeongyoyukisu : World → Entity → Prop

opaque Seokmyeongwanriteuksugyoyuk : World → Entity → Entity → Prop
def Seokmyeongwanriteuksugyoyuk.delegated : Delegated Unit :=
  { src := "L011384.A24.P1", instrument := "대통령령", what := "안전보건교육 등 석면 안전관리에 관한 교육의 범위" }

opaque Gyoyukbiyongjingsu : World → Entity → Entity → Entity → Prop

opaque Gyoyukwitak : World → Entity → Entity → Prop

opaque Gyoyukgijunjeongham : World → Entity → Prop
def Gyoyukgijunjeongham.delegated : Delegated Unit :=
  { src := "L011384.A24.P4", instrument := "기후에너지환경부령", what := "교육의 시기·횟수·시간과 교육 비용 징수 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Seulreiteusiseolmul : World → Entity → Prop

opaque Daetongryeongryeongsiseolmul : World → Entity → Prop
def Daetongryeongryeongsiseolmul.delegated : Delegated Unit :=
  { src := "L011384.A25.P1", instrument := "대통령령", what := "조사 대상이 되는 시설물의 범위" }

opaque Cheori : World → Entity → Entity → Prop

opaque Seulreiteu : World → Entity → Prop

opaque Seokmyeonsiseolmul : World → Entity → Prop

opaque Sayongdoem : World → Entity → Entity → Prop

opaque Haechejegeosujipunbanbogwancheori : World → Entity → Entity → Prop

opaque Cheoriheogateukrye : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L011384.A26", instrument := "대통령령", what := "슬레이트 해체·제거·수집·운반·보관·처리의 방법" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeokseokmyeonjakeop : World → Entity → Entity → Prop

opaque Geonchukmulseolbiseokmyeonhaechejegeo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gonggaebangsik : World → Entity → Entity → Prop
def Gonggaebangsik.delegated : Delegated Unit :=
  { src := "L011384.A27", instrument := "기후에너지환경부령", what := "공개의 방법 절차" }

opaque Jijeom : World → Entity → Entity → Prop

opaque Seokmyeonhaechejegeoeopja : World → Entity → Prop

opaque Saeopjangjubyeonseokmyeonbaechulheoyonggijun : World → Entity → Prop
def Saeopjangjubyeonseokmyeonbaechulheoyonggijun.delegated : Delegated Unit :=
  { src := "L011384.A28.P1", instrument := "대통령령", what := "사업장 주변의 석면배출허용기준" }

opaque Junsu : World → Entity → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Cheukjeonggigwan : World → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwa : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Sogyumogeonchukmuldeungdaetongryeongryeonggyeongu : World → Entity → Prop
def Sogyumogeonchukmuldeungdaetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L011384.A28.P2", instrument := "대통령령", what := "소규모 건축물 등 측정결과 제출 면제 경우" }

opaque Jaegaebaljaegeonchukdeungdaetongryeongryeongsaeop : World → Entity → Prop
def Jaegaebaljaegeonchukdeungdaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L011384.A28.P4", instrument := "대통령령", what := "재개발ㆍ재건축 등 대상 사업" }

opaque Jeongbisaeop : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongpilyosahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011384.A28.P5", instrument := "기후에너지환경부령", what := "비산 측정 방법ㆍ지점ㆍ시기 및 제출ㆍ공개 방법 등" }

opaque Singosuri : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Prop

opaque Seoryubujeongjechul : World → Entity → Prop

opaque Sijeongjungjiyocheongnurak : World → Entity → Prop

opaque Deungrokgijunmijeokhap : World → Entity → Prop

opaque Gouijungdaegwasilwiban : World → Entity → Prop

opaque Jeongdangsayueopmugeobu : World → Entity → Prop

opaque Gamrijijeonggijundeung : World → Entity → Prop
def Gamrijijeonggijundeung.delegated : Delegated Unit :=
  { src := "L011384.A30.P6", instrument := "고시", what := "석면해체작업감리인의 지정기준, 지정방법 등에 관한 사항" }

opaque DeungrokSageon : World → Entity → Prop

opaque JungyosahangbyeongyeongSageon : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Piseongnyeonhugyeon : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Imwongyeolgyeokbeopin : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gamriin : World → Entity → Prop

opaque Deungrokgamriin : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gamrijeongbo : World → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L011384.A30_5.P3", instrument := "기후에너지환경부령", what := "제1항 평가의 기준·방법 및 결과 공개 방법 등 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seokmyeonhaechejakeopgamriin : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Prop

opaque Banbokyeongeopjeongji : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Heowiwanryobogo : World → Entity → Prop

opaque Pyeonggageobu : World → Entity → Prop

opaque Jeodeunggeuppyeongga : World → Entity → Prop
def Jeodeunggeuppyeongga.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "평가 기준 이하 등급을 6년에 2회 이상 받은 경우" }

opaque Gamribusil : World → Entity → Prop

opaque Tagigwanyogu : World → Entity → Prop

opaque Deungrokchwisogijun : World → Prop
def Deungrokchwisogijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 등록 취소·영업정지의 기준 및 시정명령의 기간" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Pihaechoesohwa : World → Entity → Entity → Prop

opaque Geonseolgongsajogeonbuyeo : World → Entity → Entity → Entity → Prop

opaque Gongsabiyongbanyeong : World → Entity → Entity → Prop

opaque Cheukjeongjisi : World → Entity → Entity → Entity → Prop

opaque Buliikbuyeo : World → Entity → Entity → Entity → Prop

opaque Sijeongjungjiyocheong : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Seokmyeongwanrichegye : World → Entity → Prop

opaque Inryeokyukseong : World → Entity → Entity → Prop

opaque Seokmyeonpihaeyebanggwanriyeongu : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Seokmyeonhwangyeongsenteo : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011384.A34.P1.I3", instrument := "대통령령", what := "그 밖에 지정 취소 또는 업무정지 사유 (제34조제1항제3호)" }

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L011384.A34.P2", instrument := "기후에너지환경부령", what := "위반행위의 종류와 위반의 정도 등에 따른 행정처분 세부기준 (제34조제2항)" }

opaque Cheobunjeolcha : World → Entity → Prop
def Cheobunjeolcha.delegated : Delegated Unit :=
  { src := "L011384.A34.P3", instrument := "대통령령", what := "지정 취소 및 업무정지명령의 절차 등 필요한 사항 (제34조제3항)" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbomang : World → Entity → Prop

opaque Gwangyegigwandeung : World → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011384.A35.P3", instrument := "대통령령", what := "정보망의 구축 및 운영 등 필요한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Entity → Prop

opaque Suyongsayongjunyong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Josamokjeok : World → Entity → Entity → Prop

opaque Seokmyeonjosa : World → Entity → Prop

opaque Jayeonbalsaengseokmyeonyeonghyangjosasaan : World → Entity → Prop

opaque Seulreiteujosa : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jusogeosobulmyeong : World → Entity → Entity → Prop

opaque Chulipsajeonalrim : World → Entity → Entity → Prop

opaque Yaganchulip : World → Entity → Prop

opaque Chulipseungnak : World → Entity → Entity → Prop

opaque Banghaegeobu : World → Entity → Prop

opaque Gongmuwonjikwon : World → Entity → Prop

opaque Gwanhaljang : World → Entity → Prop

opaque Tojisoyujajeomyujagwanrija : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbosangja : World → Entity → Prop

opaque Sonsilipeunja : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gongiksaeopbeopgyujeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Geonchukmulseokmyeonjosabulihaeng : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwangyein : World → Entity → Prop
def Daetongryeongryeonggwangyein.delegated : Delegated Unit :=
  { src := "L011384.A40.P1", instrument := "대통령령", what := "보고·자료제출 의무를 지는 관계인의 범위" }

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Prop

opaque Geomsadaesangja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Ibeopsihaeng : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Seokmyeonhaechejakeopgamriindeungrok : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Wiimgyujeong : World → Entity → Prop
def Wiimgyujeong.delegated : Delegated Unit :=
  { src := "L011384.A42.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 절차" }

opaque Witakgyujeong : World → Entity → Prop
def Witakgyujeong.delegated : Delegated Unit :=
  { src := "L011384.A42.P2", instrument := "대통령령", what := "위탁의 바에 따른 세부 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Seokmyeondeungsayongdeung : World → Entity → Entity → Prop

opaque Seokmyeonhamyuganeungmuljilsuipsaengsan : World → Entity → Entity → Prop

opaque Hoesupanmaegeumjimyeongryeongbulihaeng : World → Entity → Prop

opaque Hoesuyutonggeumjimyeongryeongbulihaeng : World → Entity → Prop

opaque Seungineopigaebalsaeop : World → Entity → Prop

opaque Sayongjungjimyeongryeongbulihaeng : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jakeopjungjimyeongryeongbulihaeng : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeolgwase : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Entity → Prop

def Seokmyeon : World → Entity → Prop :=
  fun w x => ((Jayeonsaengseong w x) ∧ (Seomyusang w x) ∧ (Gyusanyeomgwangmul w x) ∧ (∃ m : Entity, ((Gihueneojihwangyeongburyeongmuljil w m) ∧ (Haedang w x m))))

def Seokmyeonhamyujepum : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Seokmyeon w m) ∧ (Seokmyeonhamyu w x m) ∧ ¬ (Seokmyeonhamyuganeungmuljilgagongjepum w x)))

def Geonchukmulseokmyeonjido : World → Entity → Prop :=
  fun w x => (Seokmyeonhamyumuljilpyosijido w x)

def Seokmyeongeonchukjajae : World → Entity → Prop :=
  fun w x => ((Seokmyeonpohamgeonchukjajae w x) ∧ (Gihueneojihwangyeongburyeonggeonchukjajae w x))

def Jayeonbalsaengseokmyeon : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (Seokmyeon w x) ∧ (Buteoiteum w x))

def Gaebalsaeopja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Gwanrijiyeokeseogaebalsaeop w p) ∧ (Sihaeng w x p)))

def Seokmyeonhaechejegeojakeop : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Geonchukmulseolbiseokmyeonhaechejegeo w e x))

def Haedangsayu : World → Entity → Entity → Prop :=
  fun w x y => ((Bujeongjijeong w x) ∨ (Jijeongyogeonmidal w x) ∨ (Daetongryeongryeongsayu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011384.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seokmyeongwanri w x) ∧ (Seokmyeonpihaeyebang w x) ∧ (Geongangkwaejeoksaenghwal w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Anjeongwanrisichaek w c) ∧ (Seokmyeonpihae w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Seokmyeonbalsaenghwaldong w c) ∧ (Seokmyeonpihae w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pihaebangjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Gukga w c) ∨ (Jibangjachidanche w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaekhyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => (Jeongchaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchaekchujinhyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011384.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Seokmyeongwanrisahang w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → (Tabeopjeokyong w x y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tabeopjegaejeong w x y)
    cond := fun w (x, y) => (Tabeopjegaejeong w x y)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ibeopbuhap w y auto1))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A6.P1"
    kind := .obligation
    subject := fun w (x, p, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, y) => ((Gibongyehoek w p) ∧ (Maenyeon w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Sihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A6.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sihaenggyehoek w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A6.P2"
    kind := .obligation
    subject := fun w (y, x, z) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, x, z) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ¬ (OT.evaluative "특별한 사유" "L011384.A6.P2" w y)))
    act := fun w (y, x, z) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A6.P3"
    kind := .obligation
    subject := fun w (x, z) => (Sidojisa w x)
    cond := fun w (x, z) => (Chujinsiljeokjaryo w z)
    act := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gihueneojihwangyeongbujanggwan w y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Sihaenggyehoek1 w p) ∧ (Gibongyehoeksihaeng w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e x) ∧ Sym.Object w e i ∧ (Siltaejosa w i) ∧ (OT.evaluative "효율적으로 수립ㆍ추진" "L011384.A7.P1" w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A7.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (Siltaejosagyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae2 w e x) ∧ Sym.Object w e r)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Siltaejosa w e0) ∧ (Gwangyehaengjeonggigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A7.P3"
    kind := .obligation
    subject := fun w (y, e0) => (∃ b : Entity, ((Yocheong1 w b) ∧ Sym.Recipient w b y))
    cond := fun w (y, e0) => ¬ (OT.evaluative "정당한 사유" "L011384.A7.P3" w y)
    act := fun w (y, e0) => (∃ e : Entity, ((Hyeopjo w e y) ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L011384.A7.P3" w y) }

def A7.N5 : NormB (Entity) :=
  { src := "L011384.A7.P4"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (OT.evaluative "필요하다고 인정하면" "L011384.A7.P4" w x)
    act := fun w x => (∃ e : Entity, (Hapdongsiltaejosa w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A8.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Seokmyeondeung w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => ¬ (Sayonggeumji w x i)
    exempt := fun w (x, i) => (∃ r : Entity, ((Byeolpyobeopryeong w r) ∧ (Geumjittoneunheoyong w r i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A8.P2"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ (Gigwan w b) ∧ (Sosok w x b)))
    cond := fun w (x, i, e) => ((Seokmyeondeung w i) ∧ (Sayongsiltaehwakin w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A8.P3"
    kind := .power
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ (Gigwan w b) ∧ (Sosok w x b)))
    cond := fun w (x, y, i, e) => (Wibansayong w y i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Hoesupanmaegeumjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A8.P4"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ (Gigwan w b) ∧ (Sosok w x b)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Josagyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A9.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Seokmyeondeung w y) ∧ (Suipharyeoneunja w x y))
    cond := fun w (x, y, a) => ((Seokmyeondeung w y) ∧ (Suipharyeoneunja w x y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Hwakinjosa w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Seokmyeonpohamyeobu w c y) ∧ (Suipsingoijeon w a e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A9.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Seokmyeondeung w y) ∧ (Suipharyeoneunja w x y))
    cond := fun w (x, y, c) => ((Seokmyeondeung w y) ∧ (Suipharyeoneunja w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Girokbojon4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Seokmyeonpohamyeobu w c y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A10.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Seokmyeonhamyuganeunggwangmul w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seokmyeonpohamyeobujosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A10.P2"
    kind := .power
    subject := fun w (x, i, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Seokmyeonhamyuganeunggwangmul w i) ∧ (Wihaeseonguryeo w i) ∧ (Josagyeolgwa2 w k i) ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui3 w e x y))))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Seokmyeonganeungmuljiljijeonggosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A12.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => (Jayeonbalsaengseokmyeon w a)
    act := fun w (x, a) => (∃ m : Entity, ((Jijildo w m) ∧ Sym.Object w m a)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Bunpohyeonhwang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A12.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Hyeopjojaryo w auto2) ∧ Sym.Content w e auto2)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A13.P1"
    kind := .permission
    subject := fun w (x, g, k, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, g, k, e) => ((Jijildo w g) ∧ (Jayeonbalsaengseokmyeonjiyeok w k) ∧ (Gichoham w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, g, k, e) => ((Jayeonbalsaengseokmyeonyeonghyangjosa w e k) ∧ (Gonggo w e)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ e0 k : Entity, ((Jayeonbalsaengseokmyeonyeonghyangjosa w e0 k) ∧ Sym.Actor w e0 x ∧ (QJosa (.ref "L011384.A13.P1") w e0 k)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ ((Josagyehoek w c) ∨ (Josagyeolgwa w c)) ∧ (Gihueneojihwangyeongburyeong w c)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A14.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Jayeonbalsaengseokmyeonyeonghyangjosagyeolgwa w s i) ∧ (OT.evaluative "석면으로 인한 지역 주민의 건강피해 및 위해성 등이 크게 우려되는 경우" "L011384.A14.P1" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Juminuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sajeon w e))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y)))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f c ∧ (Gosisahang w c i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A15.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (Gwanrijiyeok w y)
    act := fun w (x, y, c) => (∃ s1 s2 s3 s4 : Entity, (∃ c : Entity, ((Gwanrigyehoek w c y) ∧ (Pohamsahang w c s1) ∧ (Pohamsahang w c s2) ∧ (Pohamsahang w c s3) ∧ (Pohamsahang w c s4) ∧ ((Surip w x c) ∧ (Sihaeng w x c))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Suripwanryo w x c)
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongburyeong w c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A16.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwanrigyehoek1 w c) ∧ (SiDojisa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanrigyehoeksihaengjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A16.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwanrigyehoek1 w c) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanrigyehoeksihaengjochiyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A17.P1"
    kind := .obligation
    subject := fun w (x, p, d, b) => (Gaebalsaeopja w x)
    cond := fun w (x, p, d, b) => ((Gwanrijiyeokeseogaebalsaeop w p) ∧ (Sihaeng w x p))
    act := fun w (x, p, d, b) => (∃ d : Entity, ((Seokmyeonbisanbangjigyehoekseo w d) ∧ (Jakseong w x d) ∧ (∃ b : Entity, ((Seungingigwan w b) ∧ (Seungin w b d) ∧ (Seunginbateum w x d) ∧ (∃ auto3 : Entity, ((Seokmyeon w auto3) ∧ Sym.Object w d auto3)))))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A17.P2"
    kind := .permission
    subject := fun w (x, p, d, s) => (Gaebalsaeopja w x)
    cond := fun w (x, p, d, s) => ((Seunginsincheong w x d) ∧ ((Hwangyeongyeonghyangpyeonggadaesangsaeop w p) ∨ (Sogyumohwangyeongyeonghyangpyeonggadaesangsaeop w p)) ∧ (Sihaeng w x p))
    act := fun w (x, p, d, s) => (∃ s : Entity, ((Hwangyeongyeonghyangpyeonggaseoryu w s) ∧ (Jechul w x s) ∧ (Poham w s d))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A17.P3"
    kind := .obligation
    subject := fun w (x, m, b) => (Seunginbateumja w x)
    cond := fun w (x, m, b) => (∃ d : Entity, ((Seunginbateum w x d) ∧ (Jungyobyeongyeongsahang w m) ∧ (Byeongyeong w x m)))
    act := fun w (x, m, b) => (∃ b : Entity, ((Seungingigwan w b) ∧ (Byeongyeongseunginbateum w x b))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A17.P4"
    kind := .obligation
    subject := fun w (b, c, z) => (Seungingigwan w b)
    cond := fun w (b, c, z) => (Seungininabyeongyeongseungin w b)
    act := fun w (b, c, z) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Janggwan w z))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A18.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gaebalsaeopja w x)
    cond := fun w (x, i, a) => ((Gaebalsaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, a) => (∃ c : Entity, ((Jochi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (∃ f : Entity, ((Seokmyeonbisanbangjisiseol w f) ∧ (Seolchi w x f))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A18.P2"
    kind := .power
    subject := fun w (y, x, i) => (Seungingigwan w y)
    cond := fun w (y, x, i) => ((Gaebalsaeopja w x) ∧ (Gaebalsaeop w i) ∧ (Sihaeng w x i) ∧ (Pandan w y i))
    act := fun w (y, x, i) => (∃ c : Entity, ((Gaeseon w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x))
    exempt := fun w (y, x, i) => True }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A18.P3"
    kind := .power
    subject := fun w (y, x, i) => (Seungingigwan w y)
    cond := fun w (y, x, i) => ((Gaebalsaeopja w x) ∧ (Gaebalsaeop w i) ∧ (Sihaeng w x i) ∧ (Bulihaeng w x i))
    act := fun w (y, x, i) => (∃ c : Entity, (((Jungji w c) ∧ Sym.Object w c i) ∨ (∃ c : Entity, ((Sayongjehan w c) ∧ Sym.Actor w c y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A19.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a) => ((Gwanrijiyeok w k) ∧ (OT.evaluative "현저히 줄어들었다고 판단되는" "L011384.A19.P1" w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jijeonghaeje w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, a) => (∃ e : Entity, ((Chukso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A19.P2"
    kind := .permission
    subject := fun w (x, k, a) => (SiDojisa w x)
    cond := fun w (x, k, a) => ((Gwanrijiyeok w k) ∧ (OT.evaluative "현저히 줄어들었다고 판단되는" "L011384.A19.P1" w k))
    act := fun w (x, k, a) => (∃ e y : Entity, ((Jijeongchuksoyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A20.P1.I1"
    kind := .power
    subject := fun w (x, y, p) => (Sidojisa w x)
    cond := fun w (x, y, p) => ((Jiyeokgaebalsaeopja w y) ∧ (Jayeonbalsaengseokmyeonbunpojiyeok w p) ∧ (Jijeongdoejianiham w p) ∧ (Gaebalsaeop w p))
    act := fun w (x, y, p) => (∃ auto4 : Entity, ((Seokmyeonbisanbangjigyehoekseojechul w auto4) ∧ (Myeongryeong3 w x y auto4)))
    exempt := fun w (x, y, p) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A20.P1.I2"
    kind := .power
    subject := fun w (x, y, p) => (Sidojisa w x)
    cond := fun w (x, y, p) => ((Jiyeokgaebalsaeopja w y) ∧ (Jayeonbalsaengseokmyeonbunpojiyeok w p) ∧ (Jijeongdoejianiham w p) ∧ (Gaebalsaeop w p))
    act := fun w (x, y, p) => (∃ auto5 : Entity, ((Seokmyeonbisanbangjisiseolseolchi w auto5) ∧ (Myeongryeong3 w x y auto5)))
    exempt := fun w (x, y, p) => False }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A20.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Jiyeokgaebalsaeopja w y) ∧ (Daetongryeongryeongsahang w y))
    act := fun w (x, y) => (∃ auto6 : Entity, ((Daetongryeongryeongsahang w auto6) ∧ (Myeongryeong3 w x y auto6))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A21.P1"
    kind := .obligation
    subject := fun w (x, b, a) => (Geonchukmulsoyuja w x b)
    cond := fun w (x, b, a) => (((Geonchukmul w b) ∧ (Geonchukmulyuhyeong w x b) ∧ (Sayongseunginseosuryeong w x b)) ∨ ((Hyeopuidaesang w b) ∧ (Heogagwonjatongbo w x b)))
    act := fun w (x, b, a) => (∃ s : Entity, (∃ a : Entity, ((Geonchukmulseokmyeonjosa w a) ∧ (Seokmyeonjosagigwan w s) ∧ Sym.Actor w a s ∧ Sym.Object w a b ∧ (Girokbojon w x a)))) }

def A21.N3 : NormB (Entity) :=
  { src := "L011384.A21.P2"
    kind := .declaration
    subject := fun w b => (Geonchukmul w b)
    cond := fun w b => (((Noksaekgeonchukinjeung1 w b) ∧ (Seokmyeongeonchukjajaemisayonghwakin w b)) ∨ (Gigwanseokmyeonjosawanryo w b) ∨ (Josasaengryak w b) ∨ (OT.evaluative "석면을 포함하고 있지 않음이 명백한 경우 등 대통령령으로 정하는 사유" "L011384.A21.P2.I3" w b))
    act := fun w b => ¬ (Geonchukmulseokmyeonjosadaesang w b) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A21.P3"
    kind := .obligation
    subject := fun w (s, a, b) => (Seokmyeonjosagigwan w s)
    cond := fun w (s, a, b) => ((Geonchukmulseokmyeonjosa w a) ∧ Sym.Actor w a s ∧ Sym.Object w a b)
    act := fun w (s, a, b) => (Josabangbeopjunsu w s a) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seokmyeongeonchukmulanjeongwanriin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e b ∧ (∃ f : Entity, ((Seokmyeonanjeongwanrigyoyukbatda w f x) ∧ Sym.Object w f e))))
    exempt := fun w (x, e) => (Seokmyeongwanriteuksugyoyuk w x e) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A24.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Seokmyeongeonchukmul w i) ∧ (Gyoyukbiyong w e) ∧ (Soyuja w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (Gyoyukbiyongjingsu w e y i)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A24.P3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Seokmyeonanjeongwanrigyoyuk w e)
    act := fun w (x, e) => (∃ z : Entity, ((Gwangyejeonmungigwan w z) ∧ (Gyoyukwitak w e z))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigwanjang w x)
    cond := fun w (x, i) => ((Daetongryeongryeongsiseolmul w i) ∧ (Seulreiteusiseolmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A25.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gigwanjang w x)
    cond := fun w (x, i, c) => ((Josadaesang w i) ∧ (Seokmyeoncheoribiyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon w e i c) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A26"
    kind := .permission
    subject := fun w (x, i) => (Haechejegeosujipunbanbogwancheorija w x)
    cond := fun w (x, i) => ((Seulreiteu w i) ∧ (∃ s : Entity, ((Seokmyeonsiseolmul w s) ∧ (Sayongdoem w i s))))
    act := fun w (x, i) => ((Daetongryeongryeongbangsik w x i) ∧ (Cheoriheogateukrye w x i)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A27"
    kind := .obligation
    subject := fun w (x, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e) => ((Gwanhalguyeokseokmyeonjakeop w x e) ∧ (Seokmyeonhaechejegeojakeop w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gonggae w f) ∧ Sym.Object w f e ∧ Sym.Actor w f x ∧ (Sasil w f))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P1"
    kind := .obligation
    subject := fun w (x, b) => (Seokmyeonhaechejegeoeopja w x)
    cond := fun w (x, b) => (Saeopjangjubyeonseokmyeonbaechulheoyonggijun w b)
    act := fun w (x, b) => (Junsu w x b) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P2"
    kind := .declaration
    subject := fun w (x, i) => (Baljuja w x)
    cond := fun w (x, i) => ((Seokmyeonhaechejegeojakeop w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ (∃ auto7 : Entity, ((Cheukjeonggigwan w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A28.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Baljuja w x)
    cond := fun w (x, e, c) => (Cheukjeonggyeolgwa w c)
    act := fun w (x, e, c) => ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Teukbyeoljachisijangdeung w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c)
    exempt := fun w (x, e, c) => (Sogyumogeonchukmuldeungdaetongryeongryeonggyeongu w x) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P3"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, c) => (Cheukjeonggyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P4"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => (Jaegaebaljaegeonchukdeungdaetongryeongryeongsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011384.A28.P4"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, c) => (Jaegaebaljaegeonchukdeungdaetongryeongryeongsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Baljuja w x)
    cond := fun w (x, i, k) => ((SeokmyeonhaecheJegeojakeop w k) ∧ (Gaesijeon w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seokmyeonhaechejakeopgamriindeungrok w c) ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A30.P2"
    kind := .obligation
    subject := fun w (x, i) => (Baljuja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Seokmyeonhaechejakeopgamriindeungrok w c) ∧ (Jijeong3 w i x c)))
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Teukbyeoljachisijangdeung w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e i)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (Baljuja w x)
    cond := fun w (x, i, m) => ((Singo w i) ∧ Sym.Actor w i x ∧ (Singosahangbyeongyeong w m))
    act := fun w (x, i, m) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Teukbyeoljachisijangdeung w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e m)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A30.P4"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => ((Singo w i) ∨ (Byeongyeongsingo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Ibeopjeokhap w i) → (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011384.A30.P5"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, c) => ((Seokmyeonhaechejakeopgamriindeungrok w c) ∧ ((Seoryubujeongjechul w c) ∨ (Sijeongjungjiyocheongnurak w c) ∨ (Deungrokgijunmijeokhap w c) ∨ (Gouijungdaegwasilwiban w c) ∨ (Jeongdangsayueopmugeobu w c)))
    act := fun w (x, c) => (∃ e y : Entity, ((Gyoche w e) ∧ Sym.Object w e c ∧ Sym.Actor w e y ∧ (Baljuja w y))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A30_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seokmyeonhaechejakeopgamriinidoeryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Sidojisa w y) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A30_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seokmyeonhaechejakeopgamriin w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jungyosahangbyeongyeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Sidojisa w y) ∧ (∃ e2 : Entity, ((Deungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A30_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A30_2.P2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Seokmyeonhaechejakeopgamriin w x)
    cond := fun w (x, i, y, e) => ((Deungrokjeung w i) ∧ (Soyu w x i) ∧ (Saram w y) ∧ (y ≠ x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Bilryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A30_3.N1 : NormB (Entity) :=
  { src := "L011384.A30_3"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => (Deungrokgyeolgyeok w x)
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)) }

def A30_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30_5.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Deungrokgamriin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30_5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30_5.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => ((Gamrijeongbo w d) ∧ (Gamriin w y) ∧ (Pyeonggareulwiham w d y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A30_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A30_6.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sidojisa w x)
    cond := fun w (x, i, y, e) => ((Seokmyeonhaechejakeopgamriin w y) ∧ ((Geojitbujeongdeungrok w y) ∨ (Deungrokjeungdaeyeo w y) ∨ (OT.evaluative "등록 기준에 미달하게 된 경우" "L011384.A30_6.P1.I3" w y) ∨ (Gyeolgyeoksayubalsaeng w y) ∨ (Banbokyeongeopjeongji w y) ∨ (Sijeongmyeongryeongbulihaeng w y) ∨ (Heowiwanryobogo w y) ∨ (Pyeonggageobu w y) ∨ (Jeodeunggeuppyeongga w y) ∨ (Gamribusil w y) ∨ (Tagigwanyogu w y)))
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, i, y, e) => False }

def A30_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A30_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Seokmyeonhaechejakeopgamriin w y) ∧ ((OT.evaluative "등록 기준에 미달하게 된 경우" "L011384.A30_6.P1.I3" w y) ∨ (Jeodeunggeuppyeongga w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Baljuja w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ (Pihaechoesohwa w e i))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A31.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Baljuja w x)
    cond := fun w (x, y, e) => (Geonseolgongsa w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Geonseolgongsajogeonbuyeo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011384.A31.P2"
    kind := .obligation
    subject := fun w (x, c) => (Baljuja w x)
    cond := fun w (x, c) => (Gongsabiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsabiyongbanyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A31.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Baljuja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Cheukjeonggigwan w y) ∧ (Cheukjeong w e0 y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Cheukjeongjisi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A31.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Baljuja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Seokmyeonhaechejakeopgamriin w y) ∧ (Sijeongjungjiyocheong w e0 y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Buliikbuyeo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A32"
    kind := .declaration
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Seokmyeongwanrichegye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Inryeokyukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonmuninryeok w i))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011384.A32"
    kind := .power
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => ((Seokmyeonpihaeyebanggwanriyeongu w c) ∧ (OT.evaluative "예산의 범위에서" "L011384.A32" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A33.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Seokmyeonhwangyeongsenteo w y) ∧ (Haedangsayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (GiganQ (.bound .le (.period { months := 6 })) w e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A33.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Seokmyeonhwangyeongsenteo w y) ∧ (Bujeongjijeong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A34.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Seokmyeonhwangyeongsenteo w y) ∧ (Haedangsayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k) ∨ (∃ f : Entity, ((Eopmujeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (GiganQ (.bound .le (.period { months := 6 })) w f))))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A34.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Seokmyeonhwangyeongsenteo w y) ∧ (Bujeongjijeong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A35.P1"
    kind := .permission
    subject := fun w (x, e, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, p) => (Jeongbomang w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Object w e p)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A35.P2"
    kind := .power
    subject := fun w (x, y, e, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, d) => ((Gwangyegigwandeung w y) ∧ (Jeongbomang w d))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A35.P2"
    kind := .obligation
    subject := fun w (y, e, s) => (Gwangyegigwandeung w y)
    cond := fun w (y, e, s) => (∃ e0 : Entity, ((Jaryoyocheong w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L011384.A6.P2" w s)))
    act := fun w (y, e, s) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum w y e) ∧ Sym.Content w e e0))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A36.P1"
    kind := .power
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Toji w i) ∨ (Geonchukmul w i) ∨ ((Mulgeon w i) ∧ (∃ auto11 : Entity, ((Toji w auto11) ∧ (Buteoiteum2 w i auto11)))))
    act := fun w (x, i) => ((Suyongganeung w x i) ∨ (Sayongganeung w x i)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A37.P1"
    kind := .power
    subject := fun w (x, k, e, i) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, k, e, i) => (((Siltaejosa w k) ∨ (Seokmyeonjosa w k) ∨ (Jayeonbalsaengseokmyeonyeonghyangjosasaan w k) ∨ (Seulreiteujosa w k)) ∧ (Josamokjeok w e k))
    act := fun w (x, k, e, i) => (∃ f : Entity, ((Gongmuwonjikwon w f) ∧ (Chulip w e k) ∧ (Jangaemulbyeongyeongjegeo w e i))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongmuwonjikwon w x)
    cond := fun w (x, i, e) => ((Jangaemul w i) ∧ (Jangaemulbyeongyeongjegeo w e i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Donguibateum w d i) ∧ Sym.Actor w d x))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Jusogeosobulmyeong w i y) ∧ (∃ d : Entity, ((Donguibateum w d i) ∧ (∃ auto12 : Entity, ((Gwanhaljang w auto12) ∧ Sym.Actor w d auto12)))))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A37.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongmuwonjikwon w x)
    cond := fun w (x, i, e) => ((Chulip w e i) ∨ (Jangaemulbyeongyeongjegeo w e i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Chulipsajeonalrim w a i) ∧ Sym.Actor w a x))
    exempt := fun w (x, i, e) => (∃ y : Entity, (Jusogeosobulmyeong w i y)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011384.A37.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwonjikwon w x)
    cond := fun w (x, e) => ((Yaganchulip w e) ∧ ¬ (Chulipseungnak w x e))
    act := fun w (x, e) => False }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L011384.A37.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Tojisoyujajeomyujagwanrija w x)
    cond := fun w (x, e) => ((Banghaegeobu w e) ∧ ¬ (OT.evaluative "정당한 사유" "L011384.A7.P3" w e))
    act := fun w (x, e) => False }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011384.A37.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwonjikwon w x)
    cond := fun w (x, e) => (Chulip w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jeungpyojesi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyein w y))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A38.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Sonsilbosangja w x)
    cond := fun w (x, y, z) => ((Sonsilipeunja w y) ∧ (Sonsil w z) ∧ (Sonsilipeunja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A38.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sonsilbosangja w x)
    cond := fun w (x, y, z) => ((Sonsilipeunja w y) ∧ (Sonsil w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A38.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sonsilipeunja w x)
    cond := fun w (x, y, e) => (¬ (Hyeopuiseongrip w e) ∨ ¬ (Hyeopuiganeung w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaegyeolsincheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwanhaltojisuyongwiwonhoe w y)))
    alt := fun w (x, y, e) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A39"
    kind := .permission
    subject := fun w (x, i, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, y) => (((Geonchukmulseokmyeonjosabulihaeng w y i) ∨ (Jochimyeongryeongbulihaeng w y i)) ∧ (Geonchukmulseokmyeonjosa w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A40.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Ibeopsihaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogojaryojechulyogu w e c) ∧ (Daetongryeongryeonggwangyein w c) ∧ Sym.Recipient w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A40.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Ibeopsihaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Chulipgeomsa w e c) ∧ (Gongmuwon w y) ∧ Sym.Actor w e y)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011384.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((QGeomsa (.ref "L011384.A40.P1") w e x) ∧ (Geomsagyehoek w c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Geomsagyehoektongji w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Geomsadaesangja w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Content w e2 c ∧ (∃ auto14 : Entity, ((QJeon (.period { days := 3 }) w auto14) ∧ (Gihan w e2 auto14)))))
    exempt := fun w (x, i, e, c) => ((OT.evaluative "긴급히 검사하여야 하는 경우" "L011384.A40.P2" w e) ∨ (Sym.evaluative2 "사전에 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우" "L011384.A40.P2" w e x)) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A40.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Gongmuwon w y)
    cond := fun w (y, e, c) => ((Chulipgeomsa w e y) ∧ (Jeungpyo w c))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Jeungpyojesi1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto15 : Entity, ((Gwangyein w auto15) ∧ Sym.Recipient w e2 auto15)) ∧ Sym.Content w e2 c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Seokmyeonhaechejakeopgamriindeungrok w i) ∧ (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Cheongmunsilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A41.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Seokmyeonhwangyeongsenteo w i) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Cheongmunsilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A42.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w z) ∧ Sym.Actor w x z)
    act := fun w (x, y, z) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ (Wiimganeung w z y))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011384.A42.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Eopmu w z) ∧ Sym.Actor w x z)
    act := fun w (x, y, z) => (∃ y : Entity, ((Gwangyejeonmungigwan w y) ∧ (Witakganeung w z y))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011384.A48"
    kind := .declaration
    subject := fun w (x, k) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, k) => ((Wibanhaengwi w k x) ∧ (Eopmugwanryeon w k x))
    act := fun w (x, k) => (Yangbeolgwase w k x)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011384.A48" w x k) }

def A49.N25 : NormB (Entity × Entity) :=
  { src := "L011384.A49.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwataeryobugwagwonja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seokmyeonjosagigwan w y) ∧ (Gwataeryobugwacheobun w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Goyongnodongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e y)) }

def A49.N26 : NormB (Entity × Entity) :=
  { src := "L011384.A49.P6"
    kind := .power
    subject := fun w (x, y) => (Gwataeryobugwagwonja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seokmyeonjosagigwan w y) ∧ (Gwataeryobugwacheobun w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Goyongnodongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ auto18 : Entity, ((Jijeongchwiso1 w auto18) ∧ Sym.Object w e auto18)) ∧ (∃ auto19 : Entity, ((Eopmujeongji1 w auto19) ∧ Sym.Object w e auto19)))) }

def A44.I1 : SanctionB :=
  { src := "L011384.A44.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A45.I1 : SanctionB :=
  { src := "L011384.A45.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hoesupanmaegeumjimyeongryeongbulihaeng w x)
    trigger := fun w x => (Hoesupanmaegeumjimyeongryeongbulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I2 : SanctionB :=
  { src := "L011384.A45.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hoesuyutonggeumjimyeongryeongbulihaeng w x)
    trigger := fun w x => (Hoesuyutonggeumjimyeongryeongbulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I3 : SanctionB :=
  { src := "L011384.A45.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seungineopigaebalsaeop w x)
    trigger := fun w x => (Seungineopigaebalsaeop w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I4 : SanctionB :=
  { src := "L011384.A45.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sayongjungjimyeongryeongbulihaeng w x)
    trigger := fun w x => (Sayongjungjimyeongryeongbulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I5 : SanctionB :=
  { src := "L011384.A45.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jakeopjungjimyeongryeongbulihaeng w x)
    trigger := fun w x => (Jakeopjungjimyeongryeongbulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A46.N1 : SanctionB :=
  { src := "L011384.A46", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jakeopjungjimyeongryeongbulihaeng w x)
    trigger := fun w x => (Jakeopjungjimyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A47_2 : SanctionB :=
  { src := "L011384.A47_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Seokmyeonhaechejakeopgamriin w x)
    trigger := fun w x => ((Seokmyeonhaechejakeopgamriin w x) ∧ ¬ (Eopmusuhaeng w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A20.P3.deeming : Deeming :=
  { src := "L011384"
    who := fun w x => (Seungingigwan w x)
    scopeUids := ["L011384.A20.P3"] }

def A43 : Deeming :=
  { src := "L011384.A43"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011384
