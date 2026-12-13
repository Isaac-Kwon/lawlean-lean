-- law: 연구개발특구의 육성에 관한 특별법 | 법령ID: 009878 | MST: 291227
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009878
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geochida : World → Entity → Prop
opaque Geomsagwonhan1 : World → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gongdongyocheong : World → Entity → Entity → Prop
opaque Gongmuwonjeungpyo1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyoryu : World → Entity → Entity → Prop
opaque Gyoryuhyeopryeokjiwon1 : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Gyoyukjang : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gwonhanjeungpyo : World → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gyujeongjeongham1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Daechejijeong : World → Entity → Prop
opaque Daechejijeongdoen : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maenyeonseonjeong : World → Entity → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bangsik : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsido1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogogyeolgwa : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bosanggeum1 : World → Entity → Prop
opaque Buji : World → Entity → Prop
opaque Sayongryodaeburyosanjeong1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Saneopipjimitgaebalegwanhanbeopryul : World → Entity → Prop
opaque Saenghwalhwangyeonggaeseon1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seum : World → Entity → Entity → Prop
opaque Seum1 : World → Entity → Prop
opaque Suhaengpilyo : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeonggigan1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Siljeungteukryejijeongchwisoyejeong : World → Entity → Entity → Prop
opaque Siljeungteukryejijeongchwisoja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yangdomyeongryeong1 : World → Entity → Prop
opaque Yangdomyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Yangdosingo1 : World → Entity → Prop
opaque Eopmujungji1 : World → Entity → Prop
opaque Yeonjangyocheong1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yeolramjegong1 : World → Entity → Prop
opaque Yeonggusiseolmulchukjo1 : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Yocheongja : World → Entity → Prop
opaque Yongdo1 : World → Entity → Prop
opaque Useoningaheoga1 : World → Entity → Prop
opaque Wiwonhoesimuiuigyeol1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuye1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ilbudaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imsiheogadeungbateum : World → Entity → Entity → Prop
opaque Ipjugyeyakchegyeol1 : World → Entity → Prop
opaque Ipjugigwan1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaewonjodal3 : World → Entity → Entity → Entity → Prop
opaque Jeolchageochim : World → Entity → Entity → Prop
opaque Je1hohaedang1 : World → Entity → Prop
opaque Je1hohaedangja : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Juyoseonggwa : World → Entity → Prop
opaque Jungeobeop : World → Entity → Entity → Prop
opaque Jungjijochi1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jiwonjojeong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongbatda : World → Entity → Prop
opaque Jijeongseoryujechul1 : World → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongtongji1 : World → Entity → Prop
opaque Jinheungjaedaneopmuhaengwi1 : World → Entity → Prop
opaque Chaipseungingeomto : World → Entity → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chwideuk3 : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tujamokjeokjohap1 : World → Entity → Prop
opaque Tujachokjinpilyo : World → Entity → Entity → Prop
opaque Teukgunae2 : World → Entity → Entity → Prop
opaque Teukgunaebudongsantugiuryeojiyeok : World → Entity → Prop
opaque Teukgunaesuripbujaejiyeok : World → Entity → Prop
opaque Teukgunaeingeunjiyeok : World → Entity → Prop
opaque Teukgubyeongyeong1 : World → Entity → Prop
opaque Teukguyukseongsaeopchujin : World → Entity → Prop
opaque Teukgujijeongpilyopandan : World → Entity → Entity → Prop
opaque TeukbyeolsiGwangyeoksiTeukbyeoljachisiDoTeukbyeoljachido : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Panmaeiyongjegong1 : World → Entity → Prop
opaque Pyeonggagyeolgwagonggae1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Haegyeoljiwon1 : World → Entity → Prop
opaque Haejegihanyeonjang1 : World → Entity → Prop
opaque Haejetongji1 : World → Entity → Prop
opaque Hyeopyak1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwaksanmokjeok : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwakjeongttoneunbyeongyeong : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque QBanbok : Quantity.Value → World → Entity → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Teukgugwanrigyehoek : World → Entity → Prop

opaque Dareungyehoek : World → Entity → Prop

opaque Gyehoekuseon : World → Entity → Entity → Prop

opaque Yeoegyehoek : World → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Singisulsiljeung : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Buhapwonchik : World → Entity → Entity → Prop

opaque Sogwanbeopryeong : World → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teukgujijeong : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Dulisanggwangyeokgeolchim : World → Entity → Prop

opaque Jijeongseoryujechul : World → Entity → Entity → Prop

opaque Teukguyukseongjonghapgyehoekseoryu : World → Entity → Prop
def Teukguyukseongjonghapgyehoekseoryu.delegated : Delegated Unit :=
  { src := "L009878.A4.P4.I1", instrument := "과학기술정보통신부령", what := "특구육성종합계획에 필요한 서류" }

opaque Teukgugaebalgyehoekan : World → Entity → Prop

opaque Jijeongyogeonsebu : World → Entity → Prop
def Jijeongyogeonsebu.delegated : Delegated Unit :=
  { src := "L009878.A4.P6", instrument := "대통령령", what := "제2항제1호부터 제4호까지의 구체적 요건 등" }

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jijeongtongji : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Teukgu : World → Entity → Prop

opaque Yeongugaebalteukguwiwonhoesimui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Sidouigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Gwanhaljijeongteukgu : World → Entity → Prop

opaque Teukgubyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongsahang : World → Entity → Prop
def Gyeongmibyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L009878.A4_2.P2", instrument := "대통령령", what := "절차를 거치지 않을 수 있는 경미한 변경 사항" }

opaque Byeongyeongjeolchasaengryak : World → Entity → Entity → Prop

opaque Teukgujeoe : World → Entity → Entity → Prop

opaque Pilyopandan : World → Entity → Entity → Prop

opaque Daesangjiyeokdulisanggwangyeok : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Junhaneunsayu : World → Entity → Prop
def Junhaneunsayu.delegated : Delegated Unit :=
  { src := "L009878.A5.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop
def Gwanbogosi.delegated : Delegated Unit :=
  { src := "L009878.A5.P4", instrument := "대통령령", what := "지정해제 내용의 관보 고시 방법" }

opaque Tongji : World → Entity → Entity → Prop

opaque Jijeonghaejehu : World → Entity → Entity → Prop

opaque Teukgujijeonghaeje : World → Entity → Prop

opaque Teukgujijeonghaejesayu : World → Entity → Entity → Prop

opaque Silsigyehoekseunginmisincheong : World → Entity → Entity → Prop

opaque Byeongyeongsilsigyehoekmisincheong : World → Entity → Entity → Prop

opaque Haejegihan : World → Entity → Entity → Prop

opaque Haejegihanyeonjang : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Haejegosi : World → Entity → Entity → Prop

opaque Haejetongji : World → Entity → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Prop

opaque Haejenaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaejegosibangbeop : World → Entity → Prop
def Daetongryeongryeonghaejegosibangbeop.delegated : Delegated Unit :=
  { src := "L009878.A5_2.P3", instrument := "대통령령", what := "해제 내용의 관보 고시 방법" }

opaque Gukga : World → Entity → Prop

opaque Teukguyukseongjonghapgyehoek : World → Entity → Prop

opaque Yeongugaebalteukguwiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Gogyeongryeokgwahakgisulinryeok : World → Entity → Prop
def Gogyeongryeokgwahakgisulinryeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고경력 과학기술 인력의 범위" }

opaque Pohamsahangwiim : World → Entity → Prop
def Pohamsahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구 육성을 위하여 계획에 포함할 사항" }

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Teukgujijeongbyeongyeong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Jeanja : World → Entity → Prop

opaque Saneopdanjisahangpoham : World → Entity → Prop

opaque Guktobujanggwan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongjeanjeolchawiim : World → Entity → Prop
def Yocheongjeanjeolchawiim.delegated : Delegated Unit :=
  { src := "L010024", instrument := "대통령령", what := "요청과 제안의 절차, 그 밖에 필요한 사항" }

opaque Teukgunae : World → Entity → Prop

opaque Teukgugaebalgyehoeksurip : World → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Sogyumogaebal : World → Entity → Prop
def Sogyumogaebal.delegated : Delegated Unit :=
  { src := "L009878.A6_3", instrument := "대통령령", what := "「건축법」 제11조 건축허가 등 대통령령으로 정하는 소규모 개발" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009878.A7.P4", instrument := "대통령령", what := "당연직 위원 중 차관급 공무원의 범위, 사무기구 설치 방법, 전문위원회 설치 방법" }

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Jiwonjojeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009878.A7_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 평가 및 공개의 방법, 절차, 그 밖에 필요한 사항" }

opaque Saeophwajiwonnoryeok : World → Entity → Prop

opaque Jeonmunyeongusaeopjayukseongsichaek : World → Entity → Prop

opaque Jisikjaesangwonchwideuksilsijiwonsichaek : World → Entity → Prop

opaque Gisulijeonjiwonchegye : World → Entity → Prop

opaque Seonggongsarye : World → Entity → Prop

opaque Posang : World → Entity → Prop

opaque Seobiseueopyukseong : World → Entity → Prop

opaque Gwahakgisulhyeoksinhwaksan : World → Entity → Prop

opaque Teukguyeonguseonggwa : World → Entity → Prop

opaque Yeongusaneopjeonmunsaeopja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Teukheogwonboyu : World → Entity → Entity → Prop

opaque Teukheohwalyongsaengsan : World → Entity → Entity → Prop

opaque Teukguipju : World → Entity → Prop

opaque Biyulgijunjeokhap : World → Entity → Prop

opaque Gisulbunya : World → Entity → Entity → Prop
def Gisulbunya.delegated : Delegated Unit :=
  { src := "L009878.A9.P1.I1", instrument := "대통령령", what := "제1항 제1호의 기술분야" }

opaque Biyulgijun : World → Entity → Prop
def Biyulgijun.delegated : Delegated Unit :=
  { src := "L009878.A9.P1.I4", instrument := "대통령령", what := "제1항 제4호의 비율 기준" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L009878.A9.P2", instrument := "대통령령", what := "첨단기술기업의 지정절차 및 지정에 필요한 사항" }

opaque Jijeong : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Gieophwaldong : World → Entity → Entity → Prop

opaque Hyupyeeop : World → Entity → Prop

opaque Hwaldongjeongjigigan : World → Entity → Entity → Prop
def Hwaldongjeongjigigan.delegated : Delegated Unit :=
  { src := "L009878.A9_2.P1.I3", instrument := "대통령령", what := "휴업·부도·폐업 또는 파산 등으로 기업 활동을 하지 아니한 기간" }

opaque Jaejijeongjehan : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gonggongyeongugigwan : World → Entity → Prop

opaque Sanhakyeonhyeopryeokgisuljijuhoesa : World → Entity → Prop

opaque Singisulchangeopjeonmunhoesa : World → Entity → Prop

opaque Gonggongyeongugigwangisuljijuhoesa : World → Entity → Prop

opaque Gijunjeokhap : World → Entity → Prop
def Gijunjeokhap.delegated : Delegated Unit :=
  { src := "L009878.A9_3.P1.I3", instrument := "대통령령", what := "신기술창업전문회사의 기준" }

opaque Yeongusogieop : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L009878.A9_3.P2", instrument := "대통령령", what := "등록된 내용 중 변경 시 재등록이 필요한 사항" }

opaque Deungroknaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Jabongeumbiyulgijun : World → Entity → Entity → Prop
def Jabongeumbiyulgijun.delegated : Delegated Unit :=
  { src := "L009878.A9_3.P3.I1", instrument := "대통령령", what := "연구소기업 자본금 가운데 설립 주체가 보유해야 하는 비율 이상" }

opaque Boyu : World → Entity → Entity → Prop

opaque Jikjeopsaeophwamokjeok : World → Entity → Prop

opaque Suikgeumdeung : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Useonsayong : World → Entity → Entity → Prop

opaque Gisulgaebalgiyeoinryeok : World → Entity → Prop

opaque Saeophwagiyeoinryeok : World → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Prop

opaque Bosanggeumjigeupbiyul : World → Entity → Prop
def Bosanggeumjigeupbiyul.delegated : Delegated Unit :=
  { src := "L009878.A9_3.P6", instrument := "대통령령", what := "제5항 보상금의 구체적 지급 비율" }

opaque Josa : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Josayeolramsahang : World → Entity → Prop
def Josayeolramsahang.delegated : Delegated Unit :=
  { src := "L009878.A9_3.P7", instrument := "대통령령", what := "연구소기업 관리를 위해 조사하거나 자료를 열람할 사항" }

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongbangbeop : World → Entity → Prop
def Sijeongbangbeop.delegated : Delegated Unit :=
  { src := "L009878.A9_3.P8", instrument := "대통령령", what := "시정명령의 방법" }

opaque Chulja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Sayu1bujeongdeungrok : World → Entity → Entity → Prop

opaque Sayu2jusikbiyulmidal : World → Entity → Entity → Prop

opaque Sayu3seolripmokjeokdalseonggonran : World → Entity → Entity → Prop

opaque Sayu4yogeonmibi : World → Entity → Entity → Prop

opaque Sayu5gieophwaldongjungdan : World → Entity → Entity → Prop

opaque Sayu6sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sayu7chwisosincheong : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunsilsimyeonje : World → Entity → Prop

opaque Jaedeungrokgeumji : World → Entity → Entity → Prop

opaque Chwisosayu1ttoneun6 : World → Entity → Prop

opaque Gongdongsincheong : World → Entity → Prop

opaque Chwisonal : World → Entity → Entity → Prop

opaque Gongmuwonanimyeonguwon : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Yeongusogieopimjikwon : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Hyujikgigan : World → Entity → Entity → Prop

opaque Samnyeoninae : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jeongwonbyeoldo : World → Entity → Entity → Prop

opaque Yukgaewolisanghyujik : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yangseongyuchi : World → Entity → Entity → Prop

opaque Teukgudaehakyeongusogieop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeokjiwon : World → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009878.A10.P2.I11", instrument := "대통령령", what := "교류와 협력 강화에 필요한 사항" }

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Yeongujojikguchuk : World → Entity → Entity → Prop

opaque Inryeokgyoryuhwalseonghwa : World → Entity → Entity → Prop

opaque Jaegyoyuksiseutemguchuk : World → Entity → Entity → Prop

opaque Bosangsiseutemgaeseon : World → Entity → Entity → Prop

opaque Teukgunaejeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Teukguyukseongsaeop : World → Entity → Prop

opaque Teukguyukseonggwaje : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Yeonguhage : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Hyeopyakchegyeolbangbeop : World → Entity → Prop
def Hyeopyakchegyeolbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 협약의 체결방법" }

opaque Chulyeongeumjigeupsayonggwanri : World → Entity → Prop
def Chulyeongeumjigeupsayonggwanri.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 출연금의 지급·사용 및 관리에 필요한 사항" }

opaque Jigeup : World → Entity → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Teukgugaebalsaeopsihaengja : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Sebeopjeongham : World → Entity → Prop
def Sebeopjeongham.delegated : Delegated Unit :=
  { src := "L009878.A14.P1", instrument := "세법", what := "세제 지원의 구체적 방법" }

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Sayongsuikdaebumaegak : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Teukgugieop : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Sayonggigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Wonsanghoebokbanhwanjogeon : World → Entity → Entity → Prop

opaque Sayongryodaeburyosanjeong : World → Entity → Entity → Prop

opaque Maeipdaegeumnapbuyeongi : World → Entity → Entity → Prop

opaque Maeipgonraninjeong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Iryejeokgigan : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Saeophwa : World → Entity → Entity → Prop

opaque Gongdongyeongugaebal : World → Entity → Prop

opaque Gongjeonggeoraeinga : World → Entity → Entity → Prop

opaque Gwagibuhyeopui : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009878", instrument := "대통령령", what := "제2항의 제출 사항 중 대통령령으로 정하는 사항" }

opaque Jechul : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jijeongbateunja : World → Entity → Entity → Prop

opaque Jijeongsasilalrim : World → Entity → Entity → Prop

opaque Singisuliyongja : World → Entity → Prop

opaque Munje : World → Entity → Prop

opaque Jeokyonggyeolgwa : World → Entity → Prop

opaque Jeongbiyocheong : World → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Beopryeongjeongbi : World → Entity → Entity → Prop

opaque Jeongbipilyo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Gouigwasileopeumipjeung : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Chaekimboheomgaipbulga : World → Entity → Prop

opaque Byeoldobaesangbangan : World → Entity → Entity → Prop

opaque Heogadeunggeungeobeopryeongmaryeon : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Baesanggijun : World → Entity → Prop
def Baesanggijun.delegated : Delegated Unit :=
  { src := "L009878.A16_3.P7", instrument := "대통령령", what := "배상기준·방법 및 절차" }

opaque Gwanrigamdoksahang : World → Entity → Prop
def Gwanrigamdoksahang.delegated : Delegated Unit :=
  { src := "L009878.A16_3.P9", instrument := "대통령령", what := "실증특례의 관리 및 감독 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Singisul : World → Entity → Prop

opaque Siljeung : World → Entity → Prop

opaque Haengjeongjaejeongjiwonnaeyong : World → Entity → Prop
def Haengjeongjaejeongjiwonnaeyong.delegated : Delegated Unit :=
  { src := "L009878.A16_4", instrument := "대통령령", what := "실증 추진을 위한 행정적ㆍ재정적 지원의 내용" }

opaque Gukmin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Siljeungteukrye : World → Entity → Prop

opaque Siljeungteukryejijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jogeonmichungjok : World → Entity → Entity → Prop

opaque Simsagijunmichungjok : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Hyeonjeowihaeuryeo : World → Entity → Entity → Prop

opaque Singisuliyongjegong : World → Entity → Entity → Prop

opaque Ilsijungjijochi : World → Entity → Entity → Prop

opaque Gukminsaengmyeonganjeon : World → Entity → Prop

opaque Singisulsiljeungsaeop : World → Entity → Prop

opaque Gyujehwakinyocheong : World → Entity → Entity → Prop

opaque Sogwansahang : World → Entity → Prop

opaque Sogwaneopmuhoesin : World → Entity → Entity → Prop

opaque Heogadeungpilyopandan : World → Entity → Prop

opaque Heogadeungjogeonjeolchahoesin : World → Entity → Entity → Prop

opaque Jeuksitongbo : World → Entity → Entity → Prop

opaque Sinsokhwakinpilyosahang : World → Entity → Prop
def Sinsokhwakinpilyosahang.delegated : Delegated Unit :=
  { src := "L009878.A16_6.P5", instrument := "대통령령", what := "규제의 신속확인 등에 필요한 사항" }

opaque Imsiheogadeung : World → Entity → Prop

opaque Heogadeungwiban : World → Entity → Entity → Prop

opaque Singisulseobiseujepum : World → Entity → Prop

opaque Jungjijochi : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Prop

opaque Panmaeiyongjegong : World → Entity → Entity → Prop

opaque Chwisodoenja : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009878.A16_8.P5", instrument := "대통령령", what := "임시허가 취소 세부사항 및 심의 절차" }

opaque Jogeonchungjok : World → Entity → Entity → Prop

opaque Simsagijunchungjok : World → Entity → Prop

opaque Heogadeungbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Tujajohap : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Teukgunaejungsogieop : World → Entity → Prop

opaque Tujamokjeokjohap : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jipjeokjijoseong : World → Entity → Entity → Prop

opaque Gyoryuhwakdaesichaek : World → Entity → Entity → Prop

opaque Jipjeokji : World → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Jipjeokjiyukseong : World → Entity → Prop

opaque Gisuljeongboyeongye : World → Entity → Entity → Prop

opaque Jibangsidaegyehoekyeongye : World → Entity → Entity → Prop

opaque Seonggwahwaksan : World → Entity → Entity → Prop

opaque Hwaksanjiyeok : World → Entity → Entity → Prop

opaque Gongdongyeonguhwalseonghwa : World → Entity → Prop

opaque Seonggwaijeonsaeophwachokjin : World → Entity → Prop

opaque Inryeokgyoryuhyeopryeokhwalseonghwa : World → Entity → Prop

opaque Hwaksanpilyosahang : World → Entity → Prop

opaque Teukgujeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jeonsanhwa : World → Entity → Entity → Prop

opaque Jeongukhwalyongganeung : World → Entity → Prop

opaque Deiteobeiseuyeongye : World → Entity → Entity → Prop

opaque Jeonsanhwadoen : World → Entity → Prop

opaque Gisulbunyayeongumoim : World → Entity → Prop

opaque Teukguanbakgigwan : World → Entity → Prop

opaque Teukguunyeongseonggwahwaksan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeokchujin : World → Entity → Entity → Prop

opaque Guchejeokjiwonnaeyong : World → Entity → Prop
def Guchejeokjiwonnaeyong.delegated : Delegated Unit :=
  { src := "L009878.A21.P2", instrument := "대통령령", what := "연구모임에 대한 구체적 지원 내용" }

opaque Hakgyo : World → Entity → Prop

opaque Oegukinjanyeogyoyukmokjeok : World → Entity → Prop

opaque Gyoyukyeogeon : World → Entity → Prop

opaque Unyeongjageum : World → Entity → Prop

opaque Iphakjagyeokjorye : World → Entity → Entity → Prop

opaque Oegukgeojugigan : World → Entity → Prop

opaque Iphakbiyul : World → Entity → Prop

opaque Gyoyukgwajeonggongdongunyeong : World → Entity → Entity → Prop

opaque Guknaedaehak : World → Entity → Prop

opaque Oegukdaehak : World → Entity → Prop

opaque Jeonhakiphak : World → Entity → Entity → Prop

opaque Ijujikwonjanyeo : World → Entity → Entity → Prop

opaque Teukguijeongigwan : World → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Saenghwalhwangyeonggaeseon : World → Entity → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Gwangwangsiseol : World → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Seolchittoneunyuchi : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Useoningaheoga : World → Entity → Entity → Prop

opaque Seolchiharyeoneunja : World → Entity → Entity → Entity → Prop

opaque Ijeonharyeoneunja : World → Entity → Entity → Prop

opaque Teukguanoegukin : World → Entity → Prop

opaque Uiryoseobiseujegong : World → Entity → Entity → Prop

opaque Oegukinjinryobyeongwon : World → Entity → Prop

opaque Bogeonbokjiburyeongwiimsahang : World → Entity → Prop
def Bogeonbokjiburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009878.A23.P2", instrument := "보건복지부령", what := "제1항에 따른 외국인 진료병원의 지정 및 운영에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Daebumaegak : World → Entity → Entity → Prop

opaque Oegukintujagieop : World → Entity → Prop

opaque Oegukyeongugigwan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Ombujeuman : World → Entity → Prop

opaque Oeguktujagigwan : World → Entity → Prop

opaque Haegyeoljiwon : World → Entity → Entity → Prop

opaque Aerosahang : World → Entity → Prop

opaque Oegukintujaeopmuhaksikgyeongheom : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Unyeongsahanggyujeong : World → Entity → Prop
def Unyeongsahanggyujeong.delegated : Delegated Unit :=
  { src := "L009878.A25.P3", instrument := "대통령령", what := "옴부즈만의 운영 등에 필요한 사항" }

opaque Teukgunaegeunmu : World → Entity → Prop

opaque Haeoegogeupinryeok : World → Entity → Prop

opaque Sajeungbalgeupjeolcha : World → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Prop

opaque Sajeungbalgeupsincheong : World → Entity → Prop

opaque Janggwanhwakin : World → Entity → Entity → Prop

opaque Teukryejeongham : World → Entity → Entity → Prop
def Teukryejeongham.delegated : Delegated Unit :=
  { src := "L009878.A25_2.P1", instrument := "대통령령", what := "사증 발급 절차 및 체류기간 상한의 특례" }

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Sajeungbalgeupsincheongdeung : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Teukgugaebalsaeop : World → Entity → Prop

opaque Ipjuja : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
def Daetongryeongryeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L009878.A26.P1.I4", instrument := "대통령령", what := "제26조제1항제4호·제5호의 요건" }

opaque Gongdongchuljabeopin : World → Entity → Prop

opaque Teukgutojisoyuja : World → Entity → Entity → Prop

opaque Gaebaljohap : World → Entity → Prop

opaque Ilbudaehaeng : World → Entity → Entity → Entity → Prop

opaque Saeopsihaengjahwakjeong : World → Entity → Prop

opaque Saeopsihaengjagosisasil : World → Entity → Prop

opaque Daehaengwiim : World → Entity → Prop
def Daehaengwiim.delegated : Delegated Unit :=
  { src := "L009878.A26.P3", instrument := "대통령령", what := "일부 대행의 방법·바" }

opaque Jijeonggwonja : World → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Gwichaekjiyeon : World → Entity → Entity → Prop

opaque Jagyeokmibi : World → Entity → Prop

opaque Silsigyehoeksincheonghaetae : World → Entity → Prop

opaque Silsigyehoekbulihaeng : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Bonaem : World → Entity → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Danseoseungin : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Inheogagwangyegigwan : World → Entity → Prop

opaque Igyeonjojeong : World → Entity → Entity → Prop

opaque Guseongunyeongjiwonsahang : World → Entity → Prop
def Guseongunyeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L009878.A29_2.P2", instrument := "대통령령", what := "협의회의 구성ㆍ운영 및 지원 등에 필요한 사항" }

opaque Sijak : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Sijakgihan : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Sijakhajianeum : World → Entity → Entity → Prop

opaque Teukgupoham : World → Entity → Prop

opaque Gyeongjejayuguyeok : World → Entity → Prop

opaque Hyeoksindosi : World → Entity → Prop

opaque Gaebalsaeopsilsi : World → Entity → Entity → Prop

opaque Gaebalsaeopgeungeobeop : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungonggeomsabatda : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Machim : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Gaebaldoentoji : World → Entity → Prop

opaque Seolchidoensiseol : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jungonggeomsajeon : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Jungongdoenjigu : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L009878.A32.P1", instrument := "대통령령", what := "준공검사 절차·방법" }

opaque Gaebaliik : World → Entity → Prop

opaque Gaebaliiksayong : World → Entity → Entity → Entity → Prop

opaque Hoegyegubuncheori : World → Entity → Entity → Prop

opaque Gaebaliikhwansugyujeong : World → Entity → Prop

opaque Yeongugaebalteukgu : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Yongsusiseol : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L009878.A33", instrument := "대통령령", what := "우선 지원의 방법·바" }

opaque Teukgugaebalbiyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Prop

opaque Bojohangmokbiyul : World → Entity → Prop
def Bojohangmokbiyul.delegated : Delegated Unit :=
  { src := "L009878.A33_2.P2", instrument := "대통령령", what := "보조가능 비용의 항목과 비율" }

opaque Teukgusaeopsihaengja : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Tojiyongdogubun : World → Entity → Entity → Prop

opaque Jugeoguyeok : World → Entity → Prop

opaque Sangeopguyeok : World → Entity → Prop

opaque Nokjiguyeok : World → Entity → Prop

opaque Sebun : World → Entity → Entity → Prop

opaque Jungcheop : World → Entity → Entity → Prop

opaque Banyeongyocheong : World → Entity → Entity → Prop

opaque Teukgugwanrigyehoekpohamsahang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geonchukheoyong : World → Entity → Entity → Prop

opaque Geonchukmuljehan : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Yeonguhwangyeong : World → Entity → Prop

opaque Yongdojiyeok : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwanhaljijache : World → Entity → Prop

opaque Teukgugeonchukmul : World → Entity → Prop

opaque Geonchukwiwonhoe : World → Entity → Prop

opaque Daegyumo : World → Entity → Entity → Prop
def Daegyumo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설계 심사 소위원회 대상이 되는 건축물 규모 기준" }

opaque Seolgyesimsa : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Ipjugwanrisiseutem : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Teukgugwanrijaryo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gaeinjeongbobohosichaek : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Iyongheoyong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Ipjugwanrisiseutemgyujeong : World → Entity → Prop
def Ipjugwanrisiseutemgyujeong.delegated : Delegated Unit :=
  { src := "L009878.A37_2.P5", instrument := "대통령령", what := "입주관리시스템으로 처리하는 업무 및 구축ㆍ운영 등에 필요한 사항" }

opaque Jeonsegwon : World → Entity → Prop

opaque Sayongdaecha : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Yangdosingo : World → Entity → Entity → Prop

opaque Yangdoharyeoham : World → Entity → Entity → Prop

opaque Sayonggwonchwideuk : World → Entity → Entity → Prop

opaque Sayonggwonchwideuksido : World → Entity → Entity → Prop

opaque Yangdogagyeoksanghan : World → Entity → Entity → Prop

opaque Yangdogagyeoksanjeongsahang : World → Entity → Prop
def Yangdogagyeoksanjeongsahang.delegated : Delegated Unit :=
  { src := "L009878.A38.P4", instrument := "대통령령", what := "취득가격·취득일 등 양도가격 산정에 필요한 사항" }

opaque Yangdosingobangbeop : World → Entity → Prop
def Yangdosingobangbeop.delegated : Delegated Unit :=
  { src := "L009878.A38.P1", instrument := "대통령령", what := "관리기관에 신고하는 방법" }

opaque Biyonghangmok : World → Entity → Prop
def Biyonghangmok.delegated : Delegated Unit :=
  { src := "L009878.A38.P3.I1.S3", instrument := "대통령령", what := "부지 양도가격에 가산되는 비용" }

opaque Geonchukmul : World → Entity → Prop

opaque Gamjeongpyeongga : World → Entity → Prop

opaque Saengsanjamulgasangseungryul : World → Entity → Entity → Prop

opaque Chwideukgagyeok : World → Entity → Entity → Prop

opaque Yangdoil : World → Entity → Prop

opaque Gamjeongpyeonggageumaek : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gyoyukyeongusaeophwasiseolguyeokgeonchukmul : World → Entity → Prop

opaque Ipjugyeyakchegyeol : World → Entity → Entity → Prop

opaque Chwideukil : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Ipjugyeyak : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Siseolgeonchukmichaksu : World → Entity → Prop

opaque Sasilsangbulganeung : World → Entity → Prop

opaque Saeopmigaesi : World → Entity → Prop

opaque Byeongyeonggyeyakmichegyeol : World → Entity → Prop

opaque Geonchukmuldeungyangdo : World → Entity → Entity → Prop

opaque Nameuneopmu : World → Entity → Prop

opaque Eopmujungji : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009878.A40.P2", instrument := "대통령령", what := "입주계약 해지 후 중지 제외 업무의 범위" }

opaque Haejiyejeong : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Ipjugyeyakhaeji : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Geonchukmuldeung : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Yangdomyeongryeong : World → Entity → Entity → Prop

opaque Ipjugyeyakmichegyeol : World → Entity → Prop

opaque Ipjubyeongyeonggyeyakmichegyeol : World → Entity → Prop

opaque Ipjugigwanhaeji : World → Entity → Prop

opaque Siseolseolchiheoga : World → Entity → Entity → Prop

opaque Yeongeopheoga : World → Entity → Entity → Prop

opaque Gyoyukyeongusaeophwasiseolguyeok : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Teukgugaebalgyehoek : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Entity → Prop

opaque Jinheungjaedan : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Ilbansaneopdanji : World → Entity → Prop

opaque Dosicheomdansaneopdanji : World → Entity → Prop

opaque Hanguksaneopdanjigongdan : World → Entity → Prop

opaque Saneopdanjigwanrigongdan : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Oegukintujawiwonhoe : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop
def Gwanryeonjeonmungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구 관리를 위탁받을 관련 전문기관의 범위" }

opaque Teukgugwanrijiyeok : World → Entity → Prop
def Teukgugwanrijiyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업단지 중 위탁 대상이 되는 지역의 범위" }

opaque Eopmucheorigyujeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Saneopsiseolguyeok : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Teukgugwanrigigwan : World → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop

opaque Geonpyeyulyongjeokryulchoedaehando : World → Entity → Entity → Prop

opaque Joryedalrijeongham : World → Entity → Entity → Prop

opaque Teukryebeomwi : World → Entity → Prop
def Teukryebeomwi.delegated : Delegated Unit :=
  { src := "L009878.A44", instrument := "대통령령", what := "건폐율 및 용적률 최대한도를 달리 정할 수 있는 범위" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gagyeokanjeongjochi : World → Entity → Prop

opaque Budongsantugiuryeojiyeok : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Sodeuksejiyeokjijeong : World → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Tojigeoraeheogaguyeok : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Teukgubyeol : World → Entity → Entity → Prop

opaque Teukgunaeipjugigwan : World → Entity → Prop

opaque Jikjangeorinijipseolchiunyeong : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jinheungjaedaneopmuhaengwi : World → Entity → Entity → Prop

opaque Gwonhanboyu : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009878.A51", instrument := "정관", what := "대리인 선임의 방법과 절차" }

opaque Seonim : World → Entity → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L009878.A55", instrument := "정관", what := "직원 임면의 방법과 조건" }

opaque Jinheungjaedanjikwon : World → Entity → Prop

opaque Jinheungjaedanisajang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Siheomgeomsagigwanimjikwon : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeondaesang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009878.A57", instrument := "대통령령", what := "파견요청의 절차·방식" }

opaque Chaegwon : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chulyeongeumbojogeum : World → Entity → Prop

opaque Chaegwonjageum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Yeongugaebalteukgujinheungjaedan : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Bojo : World → Entity → Prop

opaque Saeopsuhaengpilyoinjeong : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayongheogadaesang : World → Entity → Entity → Prop

opaque Gyeyakjeongham : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Jojikyesangyujeong : World → Entity → Prop

opaque Gyujeongjeongham : World → Entity → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Seungingeomto : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chuljachulyeonbangbeop : World → Entity → Prop
def Chuljachulyeonbangbeop.delegated : Delegated Unit :=
  { src := "L009878.A65", instrument := "대통령령", what := "출자 또는 출연의 방법과 절차" }

opaque Mulgeon : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Wibanbudangsasil : World → Entity → Prop

opaque Gongmuwonjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Jinheungjaedanjojikunyeongsahang : World → Entity → Prop

opaque Beopgyujeong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Sonhaebaesangchaekimja : World → Entity → Prop

opaque Sonhaebaesangcheonggusincheong : World → Entity → Entity → Prop

opaque Sonhaebaesanggeum : World → Entity → Entity → Prop

opaque Jijeonggyejwa : World → Entity → Entity → Prop

opaque Gyejwaipgeum : World → Entity → Entity → Prop

opaque Ichebulneungsayu : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Gyejwagwanrigeumyunggigwan : World → Entity → Entity → Prop

opaque Sonhaebaesanggeumjeonyonggwanri : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009878.A69_2.P3", instrument := "대통령령", what := "제1항에 따른 신청의 방법·절차 및 제2항에 따른 계좌 관리에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Ipgeumyegeum : World → Entity → Entity → Prop

opaque Yegeumchaegwon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yangdomyeongryeongbatda : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Prop

opaque Yangdomyeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Entity → Prop

opaque Yangdohaljaesangaaek : World → Entity → Entity → Nat

opaque Gukhoe : World → Entity → Prop

opaque Chujinhyeonhwangbogoseo : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeongmyeonchaek : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Samuwitakdaehaeng : World → Entity → Entity → Prop

opaque Pyochangsuyeo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singisulsaneopgiyeo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwangwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Teukgueopmu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jinheungjaedanimwon : World → Entity → Prop

opaque Witakeopmujikwon : World → Entity → Prop

opaque Siheomgeomsaimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Cheomdangisulgieop : World → Entity → Prop :=
  fun w x => ((Teukguipju w x) ∧ (Jijeong w x))

def Je1hohaedang : World → Entity → Entity → Prop :=
  fun w x i => (Bujeongjijeong w i x)

def Imsiheoga : World → Entity → Prop :=
  fun w x => (Imsiheogadeung w x)

def Oegukinhakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (Oegukinjanyeogyoyukmokjeok w x))

def Munhwayesulgwangwangsiseol : World → Entity → Prop :=
  fun w x => ((Munhwasiseol w x) ∨ (Gwangwangsiseol w x) ∨ (Cheyuksiseol w x))

def Teukguijeonseolchihuimangja : World → Entity → Entity → Prop :=
  fun w y x => (∃ c : Entity, ((Munhwayesulgwangwangsiseol w c) ∧ ((Seolchiharyeoneunja w y c x) ∨ (Ijeonharyeoneunja w y x))))

def Bujiyangdogagyeok : World → Entity → Entity → Prop :=
  fun w c y => ((Yangdogagyeoksanghan w c y) ∧ (Buji w y))

def Siseolyangdogagyeok : World → Entity → Entity → Prop :=
  fun w c y => ((Yangdogagyeoksanghan w c y) ∧ ((Siseol w y) ∨ (Geonchukmul w y)))

def Ipjugigwan : World → Entity → Entity → Prop :=
  fun w x i => ((Ipjugigwan1 w x) ∧ (Gyoyukyeongusaeophwasiseolguyeokgeonchukmul w i))

def Bigongmuwon : World → Entity → Prop :=
  fun w x => ¬ (Gongmuwon w x)

def A3.N1 : NormB (Entity) :=
  { src := "L009878.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukryegyujeong w x)
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → (Dareunbeopryuluseon w x y)))
    exempt := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Dareunbeopryuluseon w x y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Teukgugwanrigyehoek w x) ∧ (Dareungyehoek w y))
    act := fun w (x, y) => (Gyehoekuseon w x y)
    exempt := fun w (x, y) => (Yeoegyehoek w y) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A3_2"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Teukgu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yesanhwakbo w e x) ∧ Sym.Object w e i ∧ (OT.evaluative "필요한" "L009878" w i))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A3_2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Teukgu w i) ∧ (OT.evaluative "관련 시책" "L009878" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Sichaekchujin w f x) ∧ Sym.Object w f i)))) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A3_3.P1"
    kind := .constitutive
    subject := fun w (x, i, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, p) => ((Teukgu w p) ∧ (Singisulsiljeung w i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Heoyong w e i) ∧ Sym.Actor w e x ∧ (Wonchik w p)))
    exempt := fun w (x, i, p) => (∃ c e : Entity, ((Wihae w i x) ∧ (Sym.evaluative2 "국민의 생명과 안전에 위해가 되거나 환경을 저해하는 경우에 한정하여" "L009878.A3_3.P1" w c i) ∧ (Jehan w e i) ∧ Sym.Actor w e x)) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A3_3.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Teukgu w i) ∧ (Singisulsiljeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jangryeo w e i) ∧ Sym.Actor w e x)) }

def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A3_3.P2"
    kind := .obligation
    subject := fun w (x, r, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, a) => (Sogwanbeopryeong w r)
    act := fun w (x, r, a) => (∃ e : Entity, ((Noryeok w e r) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "부합하게 정비되도록" "L009878.A3_3.P2" w r a) ∧ (Buhapwonchik w r a))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P1"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009878.A4.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Teukgujijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sidouigyeoncheongchwi w i i) ∧ (Junganghaengjeonggigwanhyeopui w i i) ∧ (Yeongugaebalteukguwiwonhoesimui w i i))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009878.A4.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bangsik w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Gwanhaljiyeok w x i) ∧ (Jijeongyogeonchungjok w i i) ∧ (Teukgujijeongpilyopandan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리 공청회를 열어 주민과 관계 전문가 등으로부터 의견을 들은 후" "L009878.A4.P3" w x i)))
    exempt := fun w (x, i) => ((Dulisanggwangyeokgeolchim w i) ∧ ¬ (Gongdongyocheong w x i)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P4.I1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jijeongyocheong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongseoryujechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Teukguyukseongjonghapgyehoekseoryu w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P4.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jijeongyocheong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongseoryujechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Teukgugaebalgyehoekan w auto2) ∧ Sym.Object w e auto2)))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P5"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Jijeongyocheong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Teukgujijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Junganghaengjeonggigwanhyeopui w i i) ∧ (Yeongugaebalteukguwiwonhoesimui w i i))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P7"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Teukgujijeong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A4.P7"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => ((Teukgujijeong w x) ∧ (Jijeonggosi w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jijeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P8"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Jijeongtongji w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A4_2.P1"
    kind := .permission
    subject := fun w (x, d) => (SiDojisa w x)
    cond := fun w (x, d) => ((Gwanhaljijeongteukgu w d) ∧ (Pilyopandan w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A4_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (SiDojisa w x)
    cond := fun w (x, d) => ((Gwanhaljijeongteukgu w d) ∧ (Daesangjiyeokdulisanggwangyeok w d))
    act := fun w (x, d) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A4_2.P3"
    kind := .permission
    subject := fun w (x, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Object w e d))
    act := fun w (x, d) => (∃ e : Entity, ((Teukgubyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Gyeongmibyeongyeongsahang w d)
    alt := fun w (x, d) => (∃ e : Entity, (Byeongyeongjeolchasaengryak w e d)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A5.P1"
    kind := .permission
    subject := fun w (x, f) => (Gwagibujanggwan w x)
    cond := fun w (x, f) => (∃ s : Entity, ((Teukgu w f) ∧ (Jijeong2 w s f) ∧ ((OT.evaluative "특구 지정의 목적 달성이 불가능하다고 인정되는" "L009878.A5.P1.I1" w f) ∨ (OT.evaluative "상당한 기간 내에 특구를 개발할 수 없게 된" "L009878.A5.P1.I2" w f) ∨ (Junhaneunsayu w f))))
    act := fun w (x, f) => (∃ e : Entity, ((Jijeonghaeje w e f) ∧ Sym.Actor w e x))
    alt := fun w (x, f) => False }

def A5.N2 : NormB (Entity) :=
  { src := "L009878.A5.P1"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ e : Entity, (Yocheong w e x))
    act := fun w x => True }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A5.P2"
    kind := .obligation
    subject := fun w (x, f) => (Gwagibujanggwan w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Jijeonghaeje w e f) ∧ Sym.Actor w e x))
    act := fun w (x, f) => (∃ e2 : Entity, ((Jeolchageochim w e2 f) ∧ Sym.Actor w e2 x)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5.P3"
    kind := .obligation
    subject := fun w (x, f, a) => (Sidojisa w x)
    cond := fun w (x, f, a) => ((Yocheong w a x) ∧ Sym.Object w a f)
    act := fun w (x, f, a) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A5.P4"
    kind := .declaration
    subject := fun w (x, f) => (Gwagibujanggwan w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Jijeonghaejehu w e f) ∧ Sym.Actor w e x))
    act := fun w (x, f) => (∃ e2 : Entity, ((Gwanbogosi w e2 f) ∧ Sym.Actor w e2 x)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5.P4"
    kind := .obligation
    subject := fun w (x, f, s) => (Gwagibujanggwan w x)
    cond := fun w (x, f, s) => (∃ e : Entity, ((Jijeonghaejehu w e f) ∧ Sym.Actor w e x))
    act := fun w (x, f, s) => (∃ e : Entity, (∃ e2 : Entity, ((Tongji w e2 f) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 s ∧ (Sidojisa w s) ∧ (Sym.timely "지체 없이" "L009878.A22_3.P1" w e e2)))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5.P5"
    kind := .obligation
    subject := fun w (x, f, c) => (Sidojisa w x)
    cond := fun w (x, f, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e f))
    act := fun w (x, f, c) => (∃ e2 : Entity, ((Yeolram w e2 f) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .ge (.period { days := 14 }))) ∧ (Gigan w auto3))))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yeonjangyocheong1 w e0) ∧ (Haejegihan w e0 x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Haejegihanyeonjang1 w e) ∧ Sym.Actor w e x ∧ (Wiwonhoesimuiuigyeol1 w e))) }

def A5_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A5_2.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => (Teukgujijeonghaeje w x)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Haejetongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjibateum w y) ∧ (Sym.timely "지체 없이" "L009878.A22_3.P1" w e e))) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5_2.P4"
    kind := .obligation
    subject := fun w (y, e, c) => (Tongjibateum w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Haejetongji1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, c) => (∃ e : Entity, ((Yeolramjegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Quantity.span .ge ({ days := 14 }) w e c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Seum w x p) ∧ (Chujin w x p))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Gibonbanghyang w k)
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I5_2"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Gogyeongryeokgwahakgisulinryeok w k)
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I5_3"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I10"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I11"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N15 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I12"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I13"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N17 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I14"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N18 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I15"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Pohamsahangwiim w k)
    act := fun w (x, k) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Gyehoekpohamsahang w p k))) }

def A6.N19 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P3"
    kind := .declaration
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (Teukguyukseongjonghapgyehoek w p)
    act := fun w (x, p) => (∃ g : Entity, ((Junganghaengjeonggigwanjang w g) ∧ (Hyeopui3 w x g p))) }

def A6.N20 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P3"
    kind := .declaration
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (Teukguyukseongjonghapgyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Yeongugaebalteukguwiwonhoe w c) ∧ (Simuiuigyeol w c p) ∧ (Hwakjeong w x p))) }

def A6.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6.P4"
    kind := .obligation
    subject := fun w (x, p, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, g) => ((Teukguyukseongjonghapgyehoek w p) ∧ (Hwakjeongttoneunbyeongyeong w p) ∧ (Junganghaengjeonggigwanjang w g))
    act := fun w (x, p, g) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e g))
    alt := fun w (x, p, g) => False }

def A6.N22 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => ((Teukguyukseongjonghapgyehoek w p) ∧ (Hwakjeongttoneunbyeongyeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto4 : Entity, ((Gukgagwahakgisuljamunhoeui w auto4) ∧ Sym.Recipient w e auto4)))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwagibujanggwan w x)
    cond := fun w (x, i) => ((Teukgujijeongbyeongyeong w i) ∨ (OT.evaluative "특구의 개발을 효율적으로 추진하기 위하여 필요한 경우" "L009878.A6_2.P1.I2" w i))
    act := fun w (x, i) => (∃ p : Entity, ((Teukgugaebalgyehoek w p) ∧ (Surip w x p) ∧ (Chujin w x p))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Teukgugaebalsaeop w c)) }

def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I9"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I10"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I11"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I12"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I13"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I14"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I15"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Gyehoekhangmok w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I16"
    kind := .obligation
    subject := fun w (x, p, c) => (Gwagibujanggwan w x)
    cond := fun w (x, p, c) => ((Teukgugaebalgyehoek w p) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, p, c) => (Poham w c p) }

def A6_2.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Gwanhalsidojisa w x)
    cond := fun w (x, y, p) => (∃ l : Entity, ((Teukgunaesuripbujaejiyeok w l) ∧ (Gwanhalsidojisa w x)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gwagibujanggwan w y))) }

def A6_2.N19 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P4"
    kind := .permission
    subject := fun w (x, p) => (Jeanja w x)
    cond := fun w (x, p) => (∃ y : Entity, (Sidojisa w y))
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))) }

def A6_2.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P4"
    kind := .permission
    subject := fun w (x, y, p) => (Sidojisa w x)
    cond := fun w (x, y, p) => (OT.evaluative "그 타당성이 인정되는 경우" "L009878.A6_2.P4" w x)
    act := fun w (x, y, p) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gwagibujanggwan w y))) }

def A6_2.N21 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gwagibujanggwan w x)
    cond := fun w (x, p) => (Saneopdanjisahangpoham w p)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktobujanggwan w y) ∧ Sym.Object w e p))) }

def A6_2.N22 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P5"
    kind := .obligation
    subject := fun w (y, p) => (Guktobujanggwan w y)
    cond := fun w (y, p) => (Saneopdanjisahangpoham w p)
    act := fun w (y, p) => (∃ e : Entity, ((Geochida w e) ∧ Sym.Actor w e y ∧ (∃ auto5 : Entity, ((Simui1 w auto5) ∧ Sym.Object w e auto5)))) }

def A6_2.N23 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P6"
    kind := .declaration
    subject := fun w (x, p) => (Gwagibujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A6_2.N24 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P7"
    kind := .declaration
    subject := fun w (x, p) => (Gwagibujanggwan w x)
    cond := fun w (x, p) => (Hwakjeong w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6_2.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P7"
    kind := .obligation
    subject := fun w (x, p, y) => (Gwagibujanggwan w x)
    cond := fun w (x, p, y) => ((Hwakjeong w x p) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Teukgugaebalgyehoek w x) ∨ (Teukgunae w x))
    cond := fun w (x, e, i) => ((Teukgunae w i) ∧ ¬ (Teukgugaebalgyehoeksurip w i) ∧ (Gaebalhaengwi w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ c : Entity, ((Hyeopui w c e) ∧ (∃ auto6 : Entity, ((Gwagijeongtongbujanggwan w auto6) ∧ Sym.Recipient w c auto6)) ∧ (Sym.timely "미리" "L009878.A6_3" w c e)))
    exempt := fun w (x, e, i) => (∃ g : Entity, ((Sogyumogaebal w g) ∧ Sym.Object w e g)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (Simuiuigyeol w e x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (Simuiuigyeol w e x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (Simuiuigyeol w e x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (Simuiuigyeol w e x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I5"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (Simuiuigyeol w e x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I6"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (Simuiuigyeol w e x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I6_2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (Simuiuigyeol w e x) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I7"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (Simuiuigyeol w e x) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I8"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (Simuiuigyeol w e x) }

def A7.N10 : NormB (Entity) :=
  { src := "L009878.A7.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N12 : NormB (Entity) :=
  { src := "L009878.A7.P4"
    kind := .constitutive
    subject := fun w x => (Dangyeonjikwiwon w x)
    cond := fun w x => (Chagwangeupgongmuwon w x)
    act := fun w x => (Daetongryeongryeongwiimsahang w x) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P5"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samugigu w y)))
    alt := fun w (x, y) => (Daetongryeongryeongwiimsahang w y) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P7"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunwiwonhoe w y))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A7_2.P1"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Teukgu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A7_2.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e1, c) => (∃ k : Entity, ((Teukgu w k) ∧ (∃ e1 : Entity, ((Pyeonggasilsi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (Pyeonggagyeolgwa w c k)))))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Pyeonggagyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A7_2.P2"
    kind := .power
    subject := fun w (x, c, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, k) => (Pyeonggagyeolgwa w c k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Jiwonjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Teukguyeonguseonggwa w e)
    act := fun w (x, e) => (Saeophwajiwonnoryeok w e) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Teukguyeonguseonggwa w e) ∧ (Yeongusaneopjeonmunsaeopja w e))
    act := fun w (x, e) => (Jeonmunyeongusaeopjayukseongsichaek w e) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Teukguyeonguseonggwa w e)
    act := fun w (x, e) => (Jisikjaesangwonchwideuksilsijiwonsichaek w e) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Teukguyeonguseonggwa w e)
    act := fun w (x, e) => (Gisulijeonjiwonchegye w e) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Teukguyeonguseonggwa w e)
    act := fun w (x, e) => ((Seonggongsarye w e) ∧ (Posang w e)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Teukguyeonguseonggwa w e)
    act := fun w (x, e) => ((Seobiseueopyukseong w e) ∧ (Gwahakgisulhyeoksinhwaksan w e)) }

def A9.N1 : NormB (Entity) :=
  { src := "L009878.A9.P1"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (∀ c : Entity, ((Yogeon w c) → (Yogeonchungjok w c)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A9_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Cheomdangisulgieop w i) ∧ ((Bujeongjijeong w x i) ∨ ¬ (Jijeongyogeon w x i) ∨ (Hyupyeeop w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ ((Bujeongjijeong w x i) ∨ ¬ (Jijeongyogeon w x i) ∨ (Hyupyeeop w i))
    alt := fun w (x, i) => False }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Cheomdangisulgieop w i) ∧ (Chwisosayu w i e) ∧ (Bujeongjijeong w x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Cheongmun w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_2.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Cheomdangisulgieop w x)
    cond := fun w (x, i, k) => ((Bujeongjijeong w x i) ∧ (Jijeongchwiso w k i) ∧ (Quantity.span .le ({ years := 2 }) w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Gonggongyeongugigwan w x) ∨ (Sanhakyeonhyeopryeokgisuljijuhoesa w x) ∨ (Singisulchangeopjeonmunhoesa w x) ∨ (Gonggongyeongugigwangisuljijuhoesa w x))
    cond := fun w (x, y, k) => ((Gijunjeokhap w x) ∨ ¬ (Singisulchangeopjeonmunhoesa w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yeongusogieop w k))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Yeongusogieop w x)
    cond := fun w (x, k, e0) => ((Seolrip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k)
    act := fun w (x, k, e0) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A9_3.P2"
    kind := .declaration
    subject := fun w (x, k) => (Yeongusogieop w x)
    cond := fun w (x, k) => (∃ e c : Entity, ((Deungroknaeyongbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (Deungroksahang w c k)))
    act := fun w (x, k) => True }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A9_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yeongusogieop w x)
    cond := fun w (x, y) => (Yeongusogieop w x)
    act := fun w (x, y) => (Yogeonchungjok w x) }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gonggongyeongugigwan w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Seolrip1 w e0) ∧ Sym.Actor w e0 x ∧ (Yeongusogieop w y) ∧ Sym.Object w e0 y ∧ (Suikgeumdeung w c) ∧ (Chulja w c y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yongdo w e c) ∧ Sym.Actor w e x ∧ (Useonsayong w e c))) }

def A9_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P5"
    kind := .permission
    subject := fun w (x, c, y) => (Gonggongyeongugigwan w x)
    cond := fun w (x, c, y) => ((Gisulgaebalgiyeoinryeok w y) ∧ (∃ e : Entity, ((Bosanggeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yongdo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P5"
    kind := .permission
    subject := fun w (x, c, y) => (Gonggongyeongugigwan w x)
    cond := fun w (x, c, y) => ((Saeophwagiyeoinryeok w y) ∧ (∃ e : Entity, ((Bosanggeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yongdo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_3.N9 : NormB (Entity × Entity) :=
  { src := "L009878.A9_3.P7"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Yeongusogieop w y) ∧ (Josayeolramsahang w y))
    act := fun w (x, y) => (∃ e : Entity, (((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A9_3.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P8"
    kind := .permission
    subject := fun w (x, y, i, k, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i, k, a) => (∃ e : Entity, (((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Wibanhaengwi w k i)))))
    act := fun w (x, y, i, k, a) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_4.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, s) => ((Yeongusogieop w y) ∧ ((Sayu1bujeongdeungrok w y s) ∨ (Sayu2jusikbiyulmidal w y s) ∨ (Sayu3seolripmokjeokdalseonggonran w y s) ∨ (Sayu4yogeonmibi w y s) ∨ (Sayu5gieophwaldongjungdan w y s) ∨ (Sayu6sijeongmyeongryeongbulihaeng w y s) ∨ (Sayu7chwisosincheong w y s)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, s) => (∃ e : Entity, ((Yuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A9_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Deungrokchwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Cheongmunsilsimyeonje w y) }

def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A9_4.P3"
    kind := .prohibition
    subject := fun w (x, t) => (Yeongusogieop w x)
    cond := fun w (x, t) => ((Chwisosayu1ttoneun6 w x) ∧ (Chwisonal w t x))
    act := fun w (x, t) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (Gigannae w e t))) }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongmuwonanimyeonguwon w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyujik w e x) ∧ (Heogabateum w x y))) }

def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A9_5.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Gongmuwonanimyeonguwon w x)
    cond := fun w (x, d) => (∃ e : Entity, (Hyujik w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Hyujikgigan w d e) ∧ (Samnyeoninae w d)))
    exempt := fun w (x, d) => (∃ e : Entity, (∃ y : Entity, ((Giganyeonjang w e d) ∧ (Heogabateum w x y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Teukgudaehakyeongusogieop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A10.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Teukgudaehakyeongusogieop w y) ∧ (Teukgudaehakyeongusogieop w c) ∧ (Gyoryu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoryuhyeopryeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwonhangmok w e c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A11.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (Teukgunaejeongbuchulyeonyeongugigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongujojikguchuk w c y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A11.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (Teukgunaejeongbuchulyeonyeongugigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Inryeokgyoryuhwalseonghwa w c y))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A11.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (Teukgunaejeongbuchulyeonyeongugigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaegyoyuksiseutemguchuk w c y))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A11.I4"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (Teukgunaejeongbuchulyeonyeongugigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosangsiseutemgaeseon w c y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, k) => ((Teukguyukseongjonghapgyehoek w k) ∧ (Teukguyukseongsaeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A12.P1"
    kind := .permission
    subject := fun w (x, t, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, t, y) => ((Teukguyukseonggwaje w t) ∧ (Maenyeonseonjeong w x t))
    act := fun w (x, t, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ c : Entity, ((Hyeopyak1 w c) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Teukgu w auto7) ∧ (Ipju w y auto7))) ∧ (Yeonguhage w e y))))) }

def A12.N3 : NormB (Entity) :=
  { src := "L009878.A12.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Biyong w c)
    act := fun w c => (∃ f : Entity, ((Chulyeongeum w f) ∨ ((Suikgeum w f) ∧ (Chungdang w f c)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A13"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, e, c) => ((Teukgu w i) ∧ (Tujachokjinpilyo w x i))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A14.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (((OT.evaluative "필요한 경우에는" "L009878.A14.P1" w x) ∧ (Teukgugaebalsaeopsihaengja w y)) ∨ (Yeongusogieop w y) ∨ (Cheomdangisulgieop w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sejejiwon w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A14.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((OT.evaluative "원활히 시행하기 위하여 필요한 경우에는" "L009878.A14.P2" w x) ∧ (Teukgugaebalsaeopsihaengja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gammyeon w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Budamgeum w c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Junganggwanseojang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jaesan w y) ∧ (Gukyugongyujaesan w y) ∧ (Teukgugieop w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sayongsuikdaebumaegak w e y) ∧ (Suuigyeyak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))
    exempt := fun w (x, y, e) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P2"
    kind := .permission
    subject := fun w (x, y, g) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Junganggwanseojang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, g) => ((Sayongsuikdaebumaegak w g y) ∧ (Jaesan w y))
    act := fun w (x, y, g) => (∃ e : Entity, ((Sayonggigan w e y) ∧ (Iryejeokgigan w e) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Junganggwanseojang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Sayonggigan w e y) ∧ (Iryejeokgigan w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gaengsin w e2 y) ∧ Sym.Actor w e2 x)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Junganggwanseojang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Gaengsin w e y) ∧ (Sayonggigan w e y))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((Chogwa w e2 y) ∧ Sym.Actor w e2 x)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Junganggwanseojang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sayongsuikdaebumaegak w e y) ∧ (Gukyugongyujaesan w y) ∧ (Toji w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeonggusiseolmulchukjo w e y) ∧ (Yeonggusiseolmul w z) ∧ Sym.Actor w e x)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Junganggwanseojang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Yeonggusiseolmulchukjo w e y) ∧ (Sayonggigan w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonsanghoebokbanhwanjogeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009878.A15.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Sayongsuikdaebumaegak w e y) ∧ (Jaesan w y)))
    act := fun w (x, y) => ((Sayongryodaeburyosanjeong1 w y) ↔ (Daetongryeongryeongwiimsahang w y)) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P5"
    kind := .permission
    subject := fun w (x, y, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Junganggwanseojang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Maeipdaegeumnapbuyeongi w e y) ∧ (Maeipgonraninjeong w e y) ∧ (Jaesan w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Maeipdaegeumnapbuyeongi w e2 y) ∧ Sym.Actor w e2 x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Gwagibuhyeopui w x c))
    cond := fun w (x, e, c) => ((Yeongugaebalseonggwa w c) ∧ (Hyeopuisahang w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P1"
    kind := .declaration
    subject := fun w (x, y, p) => ((Janggwan w x) ∧ (Gwangyegigwanjang w y))
    cond := fun w (x, y, p) => (Siljeungteukrye w p)
    act := fun w (x, y, p) => ((Gwanrigamdok w x p) ∧ (Gwanrigamdok w y p)) }

def A16_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P2"
    kind := .obligation
    subject := fun w (x, p, e, y) => ((Gwangyegigwanjang w x) ∨ (Jijeongbateunja w x p))
    cond := fun w (x, p, e, y) => ((Siljeungteukrye w p) ∧ (Jijeongbateunja w y p) ∧ (Sym.evaluative2 "이용자가 쉽게 알 수 있도록" "L009878.A16_3.P2" w x y) ∧ (Singisuliyongja w y))
    act := fun w (x, p, e, y) => (∃ e : Entity, ((Jijeongsasilalrim w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A16_3.P2"
    kind := .obligation
    subject := fun w (x, m) => ((Gwangyegigwanjang w x) ∨ (Jijeongbateunja w x m))
    cond := fun w (x, m) => ((Munje w m) ∧ (Sym.evaluative2 "적극적으로 대응" "L009878.A16_3.P2" w x m))
    act := fun w (x, m) => (Sym.evaluative2 "적극적으로 대응" "L009878.A16_3.P2" w x m) }

def A16_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P3"
    kind := .obligation
    subject := fun w (x, p, e, d) => ((Jijeongbateunja w x p) ∧ ¬ (Jeongbiyocheong w x))
    cond := fun w (x, p, e, d) => ((Yuhyogiganmanryo w d p) ∧ (Jeokyonggyeolgwa w d))
    act := fun w (x, p, e, d) => (∃ e : Entity, ((∃ auto8 : Entity, ((Janggwan w auto8) ∧ (Jechul3 w e d auto8))) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { days := 30 }))) ∧ (Gihan w e auto9))))) }

def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A16_3.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyegigwanjang w x)
    cond := fun w (x, p) => ((Siljeungteukrye w p) ∧ (Jeongbipilyo w p))
    act := fun w (x, p) => (∃ e : Entity, ((Beopryeongjeongbi w e x) ∧ Sym.Actor w e x)) }

def A16_3.N7 : NormB (Entity × Entity) :=
  { src := "L009878.A16_3.P5"
    kind := .permission
    subject := fun w (x, d) => (Janggwan w x)
    cond := fun w (x, d) => (Jeokyonggyeolgwa w d)
    act := fun w (x, d) => (Gonggae w x d) }

def A16_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P6"
    kind := .declaration
    subject := fun w (x, y, i) => (Jijeongbateunja w x y)
    cond := fun w (x, y, i) => ((Singisul w y) ∧ (Sonhaebalsaeng w x y))
    act := fun w (x, y, i) => (Sonhaebaesangchaekim w x i)
    exempt := fun w (x, y, i) => (Gouigwasileopeumipjeung w x y) }

def A16_3.N9 : NormB (Entity × Entity) :=
  { src := "L009878.A16_3.P7"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongbateunja w x y)
    cond := fun w (x, y) => (Sonhaebaesangchaekim w x y)
    act := fun w (x, y) => (Chaekimboheomgaip w x y)
    alt := fun w (x, y) => ((Chaekimboheomgaipbulga w x) ∧ (Byeoldobaesangbangan w x y)) }

def A16_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P8"
    kind := .obligation
    subject := fun w (x, p, e) => (Jijeongbateunja w x p)
    cond := fun w (x, p, e) => ((Singisul w p) ∧ (Heogadeunggeungeobeopryeongmaryeon w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Heogadeungbateum w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009878.A22_3.P1" w e p))) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_4"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Singisul w i) ∧ (Siljeung w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Haengjeongjaejeongjiwonnaeyong w c) ∧ (Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A16_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwagibujanggwan w x)
    cond := fun w (x, i) => ((Siljeungteukryejijeong w i x) ∧ ((Bujeongjijeong w i x) ∨ (Jogeonmichungjok w i x) ∨ (Simsagijunmichungjok w i x) ∨ (Sym.evaluative2 "특구 지정의 목적 달성이 불가능하다고 인정되는" "L009878.A5.P1.I1" w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∨ (∃ e : Entity, ((∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ (Simuiuigyeol w e auto10))) ∧ (Jijeongchwiso w e i)))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_5.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Gwagibujanggwan w x)
    cond := fun w (x, c, a) => ((Singisul w c) ∧ (∃ i : Entity, ((Wihae w i c) ∨ (Hyeonjeowihaeuryeo w c a))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Ilsijungjijochi w e c) ∧ Sym.Actor w e x)) }

def A16_5.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A16_5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwagibujanggwan w x)
    cond := fun w (x, i) => (Siljeungteukryejijeongchwisoyejeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x)) }

def A16_5.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A16_5.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Siljeungteukryejijeongchwisoja w x)
    cond := fun w (x, c) => (Singisul w c)
    act := fun w (x, c) => (Singisuliyongjegong w x c) }

def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_6.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Singisulsiljeungsaeop w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Teukgu w b) ∧ (Hwalyong w x b)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyujehwakinyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w g) ∧ Sym.Recipient w e g)))) }

def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyujehwakinyocheong w e c) ∧ (Sogwansahang w c))
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c)))) }

def A16_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gyujehwakinyocheong w e0 c) ∧ (Heogadeungpilyopandan w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Heogadeungjogeonjeolchahoesin w e c) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w g) ∧ Sym.Recipient w e g)))) }

def A16_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Heogadeungjogeonjeolchahoesin w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeuksitongbo w e c) ∧ Sym.Actor w e x ∧ (∃ r : Entity, ((Yocheongja w r) ∧ Sym.Recipient w e r)))) }

def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_8.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Imsiheogadeung w i) ∧ (Heogadeungwiban w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chwiso2 w e i)))))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_8.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Singisulseobiseujepum w i) ∧ ((Wihaebalsaeng w i) ∨ (OT.evaluative "현저한 위해가 발생할 우려가 있는 경우" "L009878.A16_8.P2" w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_8.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Imsiheogadeung w i) ∧ (∃ k : Entity, ((Chwiso2 w k i) ∧ Sym.Actor w k x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_8.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A16_8.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Chwisodoenja w x)
    cond := fun w (x, i) => ((Imsiheogadeung w i) ∧ (Chwisodoenja w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Panmaeiyongjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A17"
    kind := .power
    subject := fun w (x, y) => (Jinheungjaedan w x)
    cond := fun w (x, y) => ((Teukgunaejungsogieop w y) ∧ (Tujamokjeokjohap1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Teukgu w c) ∧ (Jipjeokji w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jipjeokjijoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoryuhwakdaesichaek w e x))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, c) => ((Teukguyukseongsaeopchujin w x) ∧ (Jipjeokjiyukseong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Useongoryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A18.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Jipjeokji w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gisuljeongboyeongye w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 시책" "L009878.A18.P3" w e x))) }

def A19.N1 : NormB (Entity) :=
  { src := "L009878.A19"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (∃ c p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Juyoseonggwa w c) ∧ (Seonggwahwaksan w c x)))
    act := fun w x => (∃ c : Entity, (∃ e d : Entity, ((Jibangsidaegyehoekyeongye w d c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d ∧ (Hwaksanjiyeok w c d)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A19"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Teukguyukseongjonghapgyehoek w p) ∧ (Hwaksanmokjeok w x)))
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((Sichaek w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Chujin1 w e) ∧ (Seum1 w e)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jinheungjaedan w x)
    cond := fun w (x, i, e) => (Teukgujeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongukhwalyongganeung w i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jinheungjaedan w x)
    cond := fun w (x, i, e) => ((Teukgujeongbo w i) ∧ (Jeonsanhwadoen w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deiteobeiseuyeongye w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A21.P1"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Teukguunyeongseonggwahwaksan w e)
    act := fun w (x, e) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e ∧ (Gisulbunyayeongumoim w e) ∧ (Gyoryuhyeopryeokchujin w e e)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A22.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Teukgu w i) ∧ (∃ f : Entity, ((Oegukin w f) ∧ (Gyoyukyeogeon w i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Unyeongjageum w c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A22.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (TeukbyeolsiGwangyeoksiTeukbyeoljachisiDoTeukbyeoljachido w x)
    cond := fun w (x, i) => (Teukgu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Iphakjagyeokjorye w e i) ∧ Sym.Actor w e x ∧ (Oegukgeojugigan w i))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A22.P2.I2"
    kind := .permission
    subject := fun w (x, i) => (TeukbyeolsiGwangyeoksiTeukbyeoljachisiDoTeukbyeoljachido w x)
    cond := fun w (x, i) => (Teukgu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Iphakjagyeokjorye w e i) ∧ Sym.Actor w e x ∧ (Iphakbiyul w i))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A22.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Teukgu w y) ∧ (Guknaedaehak w y) ∧ (∃ z : Entity, ((Oegukdaehak w z) ∧ (Gyoyukgwajeonggongdongunyeong w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A22_2"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Gyoyukgam w b) ∨ ((Gyoyukjang w b) ∧ Sym.Actor w x b)))
    cond := fun w (x, i, c) => (∃ y : Entity, ((Teukguijeongigwan w y) ∧ (Ijujikwonjanyeo w i y) ∧ (∃ s : Entity, ((Chojungdeunghakgyo w s) ∧ (Jeonhakiphak w c i) ∧ Sym.Object w c s))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sym.evaluative2 "불이익을 받지 아니하도록 필요한" "L009878.A22_2" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A22_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Teukgu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Saenghwalhwangyeonggaeseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seolchittoneunyuchi w e i))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A22_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ i : Entity, (((Teukguijeonseolchihuimangja w y i) ∧ (Munhwayesulgwangwangsiseol w c) ∧ (Seolchiharyeoneunja w y c i)) ∨ (Ijeonharyeoneunja w y i)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Useoningaheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A23.P1"
    kind := .obligation
    subject := fun w (x, Byeongwon) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, Byeongwon) => (∃ f : Entity, ((Teukguanoegukin w f) ∧ (Uiryoseobiseujegong w x f) ∧ (Oegukinjinryobyeongwon w Byeongwon)))
    act := fun w (x, Byeongwon) => (Jijeong2 w x Byeongwon) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A24.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Ipju w y c) ∧ (Oeguktujagigwan w y) ∧ (Teukgunae2 w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sejejiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Oeguktujagigwan w y) ∧ (Teukgunae2 w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jageumjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A24.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Ipju w y c) ∧ (Oeguktujagigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Sayongsuikheoga w e y) ∨ (Daebumaegak w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A25.P1"
    kind := .constitutive
    subject := fun w (x, i, y) => (Jinheungjaedan w x)
    cond := fun w (x, i, y) => (∃ z : Entity, ((Teukgu w i) ∧ (Oeguktujagigwan w y) ∧ (Ipju w y i) ∧ (Aerosahang w z)))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((Haegyeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A25.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Ombujeuman w y) ∧ (Oegukintujaeopmuhaksikgyeongheom w y) ∧ (Simui1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A25_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => ((Haeoegogeupinryeok w i) ∧ (Teukgunaegeunmu w i))
    act := fun w (x, i) => (Teukryejeongham w x i)
    exempt := fun w (x, i) => False }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A25_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeoegogeupinryeok w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Jeokyongbateum w x r) ∧ (Sajeungbalgeupsincheong w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Janggwan w b) ∧ (Janggwanhwakin w e b))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A26.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Teukgugaebalsaeop w y) ∧ (∃ z : Entity, ((Jijeonggwonja w z) ∧ (Sihaengjajijeong w x y))))
    act := fun w (x, y) => (Sihaeng w x y) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A26.P2"
    kind := .obligation
    subject := fun w (z, x, y) => (Jijeonggwonja w z)
    cond := fun w (z, x, y) => ((Sihaengjajijeong w x y) ∧ (Saeopsihaengjahwakjeong w y))
    act := fun w (z, x, y) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ Sym.Content w e x)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A26.P3"
    kind := .permission
    subject := fun w (x, y, z, w') => (Saeopsihaengja w x)
    cond := fun w (x, y, z, w') => ((Je1hohaedangja w x) ∧ (Teukgugaebalsaeop w y) ∧ (Sym.evaluative2 "특구개발사업을 효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L009878.A26.P3" w x y) ∧ (Ipjuja w z w'))
    act := fun w (x, y, z, w') => (∃ c : Entity, ((Ilbudaehaeng4 w c x y z) ∧ (Daehaengwiim w c))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A26_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Saeopsihaengja w y) ∧ (Jijeongchwisoganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A26_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Saeopsihaengja w y) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Daechejijeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Saeopsihaengja w z))) }

def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A26_2.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (∃ b : Entity, ((Daechejijeongdoen w b) ∧ (Saeopsihaengja w b)))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Daechejijeong w e) ∧ Sym.Object w e z ∧ (Saeopsihaengja w y)))
    act := fun w (x, y, z) => (Jiwiseunggye w z y) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A26_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Saeopsihaengja w y) ∧ ((Jijeongchwiso1 w y) ∨ (Daechejijeong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A26_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Saeopsihaengja w y) ∧ (Jijeongchwisoganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A28.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (Silsigyehoekseungin w x i)
    act := fun w (x, i, c) => (∃ a : Entity, (∃ e : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009878.A22_3.P1" w a e)))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A28.P1"
    kind := .obligation
    subject := fun w (x, i, s, y) => (Sidojisa w x)
    cond := fun w (x, i, s, y) => ((Silsigyehoekseungin w x i) ∧ (Sabon w s) ∧ (∃ z : Entity, ((Gwagibujanggwan w z) ∧ Sym.Object w z s)))
    act := fun w (x, i, s, y) => (∃ e : Entity, ((Bonaem w e s y) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y ∧ (Gwagibujanggwan w y)))
    exempt := fun w (x, i, s, y) => (∃ z : Entity, (Danseoseungin w z i)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ f : Entity, ((Yeolramganeung w f c) ∧ Sym.Actor w f x ∧ (YeolramgiganQ (.bound .ge (.period { days := 14 })) w f))) }

def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A29_2.P1"
    kind := .permission
    subject := fun w (x, e, c, z) => (Sidojisa w x)
    cond := fun w (x, e, c, z) => ((Inheogagwangyegigwan w z) ∧ (Sym.evaluative2 "협의를 신속하게 진행하기 위하여 필요한 경우" "L009878.A29_2.P1" w e x))
    act := fun w (x, e, c, z) => (∃ e c : Entity, ((Guseong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A29_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Hyeopuihoe w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Unyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A30.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Teukgugaebalsaeop w x)
    cond := fun w (x, i, a, e) => ((Silsigyehoek w i) ∧ (Seunginil w a i) ∧ Sym.Object w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Sijak w e x) ∧ (Gihannae w e a)))
    exempt := fun w (x, i, a, e) => (∃ d : Entity, ((Yeongi w d x) ∧ Sym.Actor w d x)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A30_2"
    kind := .declaration
    subject := fun w (x, e, l) => True
    cond := fun w (x, e, l) => ((Teukgupoham w x) ∧ ((Gyeongjejayuguyeok w x) ∨ (Hyeoksindosi w x) ∨ (Saneopdanji w x)) ∧ (Gaebalsaeopsilsi w e x))
    act := fun w (x, e, l) => (Gaebalsaeopgeungeobeop w e l) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A32.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Teukgugaebalsaeop w k) ∧ (Machim w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jungonggeomsabatda w x k) ∧ Sym.Recipient w e y ∧ (Sidojisa w y)))
    exempt := fun w (x, y, k) => ((Saeopsihaengja w x) ∧ (Jinheungjaedan w x)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A32.P1"
    kind := .obligation
    subject := fun w (y, x, k) => (Sidojisa w y)
    cond := fun w (y, x, k) => (Jungonggeomsabatda w x k)
    act := fun w (y, x, k) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanjang w z)))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A32.P3"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gaebaldoentoji w i) ∧ (Jungonggeomsajeon w x))
    act := fun w (x, i) => ¬ (Sayong w x i)
    exempt := fun w (x, i) => (∃ e y : Entity, ((Sayongheoga w e y) ∧ (Sidojisa w y))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A32.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, k) => (Jungongdoenjigu w k)
    act := fun w (x, k) => (Gwanri w x k) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A32_2.P1"
    kind := .obligation
    subject := fun w (x, i, u) => (Saeopsihaengja w x)
    cond := fun w (x, i, u) => (∃ p : Entity, ((Teukgugaebalsaeop w p) ∧ (Gaebaliik w i) ∧ (Balsaeng w p i)))
    act := fun w (x, i, u) => (∃ e : Entity, ((Gaebaliiksayong w e x i) ∧ (Yongdo1 w u) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e u)) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A32_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gaebaliik w i) ∧ (Balsaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoegyegubuncheori w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "차질 없이 이루어질 수 있도록" "L009878.A32_2.P2" w e) ∧ (OT.evaluative "필요한 조치" "L009878.A32_2.P2" w e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A33"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => ((Yeongugaebalteukgu w k) ∧ (∃ z : Entity, ((Hwalseonghwa w z) ∧ Sym.Object w e k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Useonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Daetongryeongryeongettara w e c) ∧ (Seolchi1 w c) ∧ (Yongsusiseol w c) ∧ (Gibansiseol w c)))
    exempt := fun w (x, k, e) => (∃ p : Entity, ((Saneopdanji w p) ∧ Sym.Object w p k ∧ (∃ auto11 : Entity, ((Saneopipjimitgaebalegwanhanbeopryul w auto11) ∧ (Jungeobeop w p auto11))))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A33_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, c) => (Teukgugaebalbiyong w c)
    act := fun w (x, c) => (Biyongbudam w x c)
    exempt := fun w (x, c) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Bojoganeung w g) ∧ (∃ e : Entity, (Biyongbojo w e g c)))) }

def A35.N1 : NormB (Entity) :=
  { src := "L009878.A35.P1"
    kind := .declaration
    subject := fun w u => True
    cond := fun w u => (Toji w u)
    act := fun w u => (∀ y : Entity, (((Jugeoguyeok w y) ∨ (Sangeopguyeok w y) ∨ (Nokjiguyeok w y) ∨ (Gyoyukyeongusaeophwasiseolguyeok w y) ∨ (Saneopsiseolguyeok w y)) → (Tojiyongdogubun w u y))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009878.A57" w x) ∨ (Yocheongbateum w x))
    act := fun w (x, y) => (∃ c : Entity, ((Teukgugwanrigyehoekpohamsahang w c) ∧ (Sebun w x y)))
    exempt := fun w (x, y) => False }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A35.P3"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Teukgugwanrigyehoekpohamsahang w c)
    act := fun w (x, c) => (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ (Banyeongyocheong w x y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ auto12 : Entity, ((Gwanhaljijache w auto12) ∧ (Hyeopui w x auto12))) ∧ (Yongdojiyeok w y))
    act := fun w (x, y) => (∃ z : Entity, (Geonchukmuljehan w z y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A36.P2"
    kind := .permission
    subject := fun w (x, z, w') => (Gwanhaljijache w x)
    cond := fun w (x, z, w') => ((Teukgugeonchukmul w z) ∧ (∃ auto13 : Entity, ((Teukgu w auto13) ∧ (Sym.evaluative2 "특구의 기능에 적합하도록" "" w z auto13))) ∧ (Geonchukwiwonhoe w w'))
    act := fun w (x, z, w') => (∃ s : Entity, ((Sowiwonhoe w s) ∧ (∃ b : Entity, ((Daegyumo w b z) ∧ (Seolgyesimsa w s b))))) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A37_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Ipjugwanrisiseutem w y)
    act := fun w (x, y) => (Guchukunyeong w x y) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A37_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwanryeongigwandanche w y) ∧ (Teukgugwanrijaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A37_2.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gwanryeongigwandanche w y)
    cond := fun w (y, c) => ((Teukgugwanrijaryo w c) ∧ ¬ (OT.evaluative "특별한 사유" "L009878.A37_2.P2" w c))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Object w e c))
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유" "L009878.A37_2.P2" w c) }

def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A37_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwanryeongigwandanche w y) ∧ (Ipjugwanrisiseutem w z))
    act := fun w (x, y, z) => ((Iyongheoyong w x y) ∧ Sym.Object w x z) }

def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A37_2.P3"
    kind := .obligation
    subject := fun w (y, x) => (Gwanryeongigwandanche w y)
    cond := fun w (y, x) => (Ipjugwanrisiseutem w x)
    act := fun w (y, x) => (Hyeopjo w y x) }

def A37_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A37_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Ipjugwanrisiseutem w y) ∧ (Guchukunyeong w x y))
    act := fun w (x, y, c) => ((Gaeinjeongbobohosichaek w c y) ∧ (Maryeon w x c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A38.P1"
    kind := .obligation
    subject := fun w (x, y) => (Ipjugigwan1 w x)
    cond := fun w (x, y) => ((Geonchukmuldeung w y) ∧ (Yangdoharyeoham w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Yangdosingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwanrigigwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Ja w x)
    cond := fun w (x, y, e0) => ((Geonchukmuldeung w y) ∧ (Sayonggwonchwideuksido w x y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Ipjugyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwanrigigwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L009878.A6_3" w e e0))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A39"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Chwideuk3 w x i k) ∧ (Gyoyukyeongusaeophwasiseolguyeokgeonchukmul w i))
    cond := fun w (x, i, k, e) => ((Chwideuk3 w x i k) ∧ (Chwideukil w k x) ∧ (Ipjugigwan1 w k) ∧ (Quantity.span .le ({ months := 6 }) w k e))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Ipjugyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A40.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Ipjugyeyak w i) ∧ (Ipjugigwan1 w y) ∧ (Je1hohaedang1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Sijeonggigan1 w auto16) ∧ Sym.Content w e auto16)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A40.P1"
    kind := .power
    subject := fun w (x, i) => (Gwanrigigwan w x)
    cond := fun w (x, i) => ((Ipjugyeyakhaeji w i) ∧ (Sijeongbulihaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ipjugyeyakhaeji w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A40.P2"
    kind := .obligation
    subject := fun w (x, e, u) => (Ipjugigwan1 w x)
    cond := fun w (x, e, u) => ((Ipjugyeyakhaeji w x) ∧ (Nameuneopmu w u))
    act := fun w (x, e, u) => (∃ e : Entity, ((Eopmujungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ ¬ (Daetongryeongryeongeopmu w u))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A40.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => (Haejiyejeong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A41.P1"
    kind := .permission
    subject := fun w (x, y, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, g) => ((∃ e : Entity, ((Ipjugyeyakchegyeol w e y) ∧ ¬ (Chegyeol1 w e))) ∨ (Ipjugyeyakhaeji w y) ∨ (Pyeeop w y))
    act := fun w (x, y, g) => (∃ e : Entity, ((Yangdomyeongryeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g ∧ (Gigan w g))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A42"
    kind := .prohibition
    subject := fun w (x, e, z) => (∃ y : Entity, ((Jibangjachidanche w x) ∧ (Gwanhal w x y)))
    cond := fun w (x, e, z) => ((Ipjugyeyakmichegyeol w z) ∨ (Ipjubyeongyeonggyeyakmichegyeol w z) ∨ (Ipjugigwanhaeji w z))
    act := fun w (x, e, z) => (∃ c : Entity, (((Siseolseolchiheoga w e c) ∨ (Yeongeopheoga w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A43.N2 : NormB (Entity) :=
  { src := "L009878.A43.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Gwanrigigwan w z) → (∃ auto17 : Entity, ((Jinheungjaedan w auto17) ∧ (Gwanri w auto17 x)))))
    exempt := fun w x => ¬ True }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A43.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jinheungjaedan w x)
    cond := fun w (x, d) => (Teukgu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Eopmucheorigyujeong w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seungin1 w e))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A43.P3"
    kind := .declaration
    subject := fun w (x, d) => (Jinheungjaedan w x)
    cond := fun w (x, d) => ((Byeongyeong w d) ∧ (Seungin1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A43.P5"
    kind := .obligation
    subject := fun w (x, y) => (Teukgugwanrigigwan w x)
    cond := fun w (x, y) => (Gwanri w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jinheungjaedan w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Hyeopyak1 w auto19) ∧ Sym.Object w e auto19)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A44"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanhaljijache w x)
    cond := fun w (x, i, c) => ((Teukgu w i) ∧ (OT.evaluative "필요한 경우에는" "L009878.A44" w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Joryedalrijeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A45.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, d) => ((Budongsan w d) ∧ (Teukgunaeingeunjiyeok w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gagyeokanjeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A45.P2.I1"
    kind := .obligation
    subject := fun w (x, z, b) => (Sidojisa w x)
    cond := fun w (x, z, b) => ((Teukgunaebudongsantugiuryeojiyeok w z) ∧ (Budongsantugiuryeojiyeok w z))
    act := fun w (x, z, b) => (∃ e : Entity, ((Jochiyocheong w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e z)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A45.P2.I2"
    kind := .obligation
    subject := fun w (x, z, b) => (Sidojisa w x)
    cond := fun w (x, z, b) => ((Budongsantugiuryeojiyeok w z) ∧ (Sodeuksejiyeokjijeong w b))
    act := fun w (x, z, b) => (∃ e : Entity, ((Jochiyocheong w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e z)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A45.P2.I3"
    kind := .obligation
    subject := fun w (x, z, b) => (Sidojisa w x)
    cond := fun w (x, z, b) => ((Budongsantugiuryeojiyeok w z) ∧ (Tugigwayeoljigu w b))
    act := fun w (x, z, b) => (∃ e : Entity, ((Jochiyocheong w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e z)) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A45.P2.I4"
    kind := .obligation
    subject := fun w (x, z, b) => (Sidojisa w x)
    cond := fun w (x, z, b) => ((Budongsantugiuryeojiyeok w z) ∧ (Tojigeoraeheogaguyeok w b))
    act := fun w (x, z, b) => (∃ e : Entity, ((Jochiyocheong w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e z)) }

def A48.N1 : NormB (Entity) :=
  { src := "L009878.A48.P2"
    kind := .declaration
    subject := fun w x => (Jinheungjaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sym.evaluative2 "특성화ㆍ차별화된 발전을 지원" "L009878.A48.P2" w e x) ∧ Sym.Actor w e x)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A48.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungjaedan w x)
    cond := fun w (x, k) => ((Teukgu w k) ∧ (∃ e : Entity, ((Sym.evaluative2 "특성화ㆍ차별화된 발전을 지원" "L009878.A48.P2" w e x) ∧ Sym.Actor w e x)))
    act := fun w (x, k) => (∃ s : Entity, ((Jiwonjojik w s) ∧ (Teukgubyeol w s k) ∧ (∃ e : Entity, ((Seolchi3 w e x s) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L009878.A48.P2" w e x))))) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A48_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jinheungjaedan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Teukgunaeipjugigwan w i) ∧ (Jikjangeorinijipseolchiunyeong w i y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Pilyojiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A50.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A50.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A50.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Isajang w z) ∧ (Sym.evaluative2 "부득이한 사유로 그 직무를 수행할 수 없을 때" "L009878.A50.P2" w z y)))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A50.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsaeopmu w x y) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A51"
    kind := .permission
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (∃ z : Entity, ((Gwonhanboyu w y z) ∧ (Jinheungjaedaneopmuhaengwi1 w z))))
    act := fun w (x, y, e) => ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A52"
    kind := .prohibition
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => (Iiksangban w x k)
    act := fun w (x, k) => ¬ (∃ auto20 : Entity, ((Jinheungjaedan w auto20) ∧ (Daepyo w x auto20))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A52"
    kind := .power
    subject := fun w (y, k) => (Gamsa1 w y)
    cond := fun w (y, k) => (∃ x : Entity, (Iiksangban w x k))
    act := fun w (y, k) => (∃ auto21 : Entity, ((Jinheungjaedan w auto21) ∧ (Daepyo w y auto21))) }

def A55.N1 : NormB (Entity) :=
  { src := "L009878.A55"
    kind := .declaration
    subject := fun w y => (∃ x : Entity, (Jinheungjaedanisajang w x))
    cond := fun w y => ((Jinheungjaedanjikwon w y) ∧ (Jeonggwaneurojeongham w y))
    act := fun w y => (∃ x : Entity, (Immyeon w x y)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A56"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Wiwon w x) ∧ (Bigongmuwon w x) ∧ ((Jaedanimjikwon w x) ∨ (Wiwonhoewiwon w x) ∨ (Siheomgeomsagigwanimjikwon w x)))
    cond := fun w (x, e, c) => (Jikmubimil w x c)
    act := fun w (x, e, c) => ((Nuseol w e x c) ∨ (Doyong w e x c)) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A57"
    kind := .power
    subject := fun w (x, e, y, c) => (Jinheungjaedan w x)
    cond := fun w (x, e, y, c) => ((Eopmusuhaeng w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009878.A57" w x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, (((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pagyeondaesang w c y) ∧ (Gwangyehaengjeonggigwan w y)) ∨ (Beopinttoneundanche w y))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A58"
    kind := .declaration
    subject := fun w (x, i) => (Jinheungjaedan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Suhaengpilyo w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Jaewon w c) ∧ (Jaewonjodal3 w x i c) ∧ ((Chulyeongeumbojogeum w c) ∨ (Chaegwonjageum w c) ∨ (Chaipgeum w c) ∨ (Suikgeum w c) ∨ (Gitasuipgeum w c)))) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A58_2"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c y : Entity, ((Gigwan w y) ∧ (Yeongugaebalteukgujinheungjaedan w y) ∧ ((Gyeongbi w c) ∨ (Saeopbi w c)) ∧ Sym.Object w e y ∧ Sym.Content w e c))
    act := fun w (x, e) => (((Chulyeon1 w e) ∨ (Bojo w e)) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "예산의 범위에서" "L009878.A58_2" w e x)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A59.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Saeopsuhaengpilyoinjeong w x) ∧ (Jinheungjaedan w z)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Musangdaebu1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (Gukyujaesan w y))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A59.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jinheungjaedan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sayongheogadaesang w x z) ∧ (Gukyujaesan w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yeonggusiseolmulchukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A59.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jiwonyocheong1 w e0) ∧ (∃ auto22 : Entity, ((Jinheungjaedan w auto22) ∧ Sym.Actor w e0 auto22))))
    act := fun w (x, e) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x)) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A60"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Jinheungjaedan w x) ∧ (Gwahakgisuljeongbotongsinbujanggwan w z))
    cond := fun w (x, y, z, e) => (Sym.evaluative2 "매 사업연도가 시작되기 전까지" "L009878.A60" w x e)
    act := fun w (x, y, z, e) => (∃ p : Entity, ((Saeopgyehoekseo w p) ∧ (Jakseong w e x p) ∧ (∃ d : Entity, ((Yesanseo w d) ∧ (Jakseong w e x d) ∧ (∃ e2 : Entity, ((Seungin3 w e2 z p) ∧ (Seungin3 w e2 z d))))))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A60"
    kind := .declaration
    subject := fun w (x, p, e) => (Jinheungjaedan w x)
    cond := fun w (x, p, e) => (∃ e0 : Entity, (Byeongyeong3 w e0 x p))
    act := fun w (x, p, e) => True }

def A62.N1 : NormB (Entity) :=
  { src := "L009878.A62"
    kind := .declaration
    subject := fun w x => (Jinheungjaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbu w y) ∧ (Hoegyeyeondottareum w x y))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A63"
    kind := .obligation
    subject := fun w (x, c, e) => (Jinheungjaedan w x)
    cond := fun w (x, c, e) => (Jojikyesangyujeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyujeongjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f b : Entity, ((Seungin1 w f) ∧ (Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w f b ∧ Sym.Object w f c)))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A63"
    kind := .obligation
    subject := fun w (x, c, e) => (Jinheungjaedan w x)
    cond := fun w (x, c, e) => ((Jojikyesangyujeong w c) ∧ (∃ e : Entity, ((Byeongyeongsido1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, e) => (∃ f b : Entity, ((Seungin1 w f) ∧ (Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w f b ∧ Sym.Object w f c)) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A64.P1"
    kind := .power
    subject := fun w (x, i, k, y) => (Jinheungjaedan w x)
    cond := fun w (x, i, k, y) => ((Saeopsuhaeng w x k) ∧ (Sym.evaluative2 "필요한 경우" "L009878.A65" w x k))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Chaipseungin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A64.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => (Chaipseungingeomto w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwan w y))) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A65"
    kind := .permission
    subject := fun w (x, k, e, c) => (Jinheungjaedan w x)
    cond := fun w (x, k, e, c) => ((QSaeop (.ref "L009878.A48") w k) ∧ (OT.evaluative "필요한 경우" "L009878.A65" w x) ∧ (Sym.evaluative2 "효율적으로 수행" "L009878.A65" w x k) ∧ (OT.evaluative "관련된 사업" "L009878.A65" w c) ∧ Sym.Object w k c)
    act := fun w (x, k, e, c) => (∃ f : Entity, ((Chulja1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Chuljachulyeonbangbeop w f))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A67.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinheungjaedan w y))) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A67.P1"
    kind := .power
    subject := fun w (x, y, z, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z, w') => ((OT.evaluative "필요하다고 인정하는 경우" "L009878.A57" w x) ∧ (Jinheungjaedan w y))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    alt := fun w (x, y, z, w') => (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A67.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Bogogyeolgwa w e) ∧ (Wibanbudangsasil w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A67.P3"
    kind := .obligation
    subject := fun w (x, i, z) => (Geomsagwonhan1 w x)
    cond := fun w (x, i, z) => ((Gongmuwonjeungpyo1 w i) ∧ (Gwonhanjeungpyo w x i))
    act := fun w (x, i, z) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A69.N1 : NormB (Entity) :=
  { src := "L009878.A69"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Jinheungjaedanjojikunyeongsahang w c) ∧ ¬ (Beopgyujeong w c))
    act := fun w c => (∃ r : Entity, ((Jaedanbeopingyujeong w r) ∧ (Junyong w r c))) }

def A69_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009878.A69_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, c, a, e) => (Sonhaebaesangchaekimja w x)
    cond := fun w (x, i, y, c, a, e) => ((Sonhaebaesangcheonggusincheong w e y) ∧ Sym.Actor w e y ∧ (Jijeonggyejwa w a y) ∧ (Sonhaebaesanggeum w c y))
    act := fun w (x, i, y, c, a, e) => (∃ e2 : Entity, ((Gyejwaipgeum w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a))
    exempt := fun w (x, i, y, c, a, e) => (∃ e3 k : Entity, ((Ichebulneungsayu w k y) ∧ (Hyeongeumjigeup w e3 c) ∧ Sym.Actor w e3 x)) }

def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A69_2.P2"
    kind := .obligation
    subject := fun w (z, a, c) => (Gyejwagwanrigeumyunggigwan w z a)
    cond := fun w (z, a, c) => (∃ y : Entity, ((Jijeonggyejwa w a y) ∧ (Sonhaebaesanggeum w c y)))
    act := fun w (z, a, c) => (Sonhaebaesanggeumjeonyonggwanri w a c) }

def A69_3.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A69_3.P1"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Sonhaebaesangcheonggugwon w c) ∧ (Gwisok w x c))
    act := fun w (x, c) => (¬ (Yangdoganeung w c) ∧ ¬ (Apryuganeung w c)) }

def A69_3.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A69_3.P2"
    kind := .prohibition
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (∃ c : Entity, ((Ipgeumyegeum w b c) ∧ (Yegeumchaegwon w b)))
    act := fun w (x, b) => ¬ (Apryuganeung w b) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A70.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, a) => ((Yangdomyeongryeong1 w y) ∧ (Yangdomyeongryeongbatda w a y) ∧ (Jijeonggigan w y) ∧ ¬ (Yangdomyeongryeongihaeng w y y) ∧ ¬ (OT.evaluative "정당한 사유" "L009878.A70.P1" w a))
    act := fun w (x, y, a) => (∃ c e : Entity, ((Ihaenggihan w c y) ∧ (Gigan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A70.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Yangdomyeongryeong1 w y) ∧ ¬ (Yangdomyeongryeongihaeng w y y))
    act := fun w (x, y, i) => (∃ c e : Entity, ((Ihaenggangjegeum w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A70.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangdomyeongryeong1 w y) ∧ (QBanbok (.freq 1 { years := 1 }) w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Ihaenggangjegeum w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009878.A71"
    kind := .obligation
    subject := fun w (x, c, y, a, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y, a, e) => ((Chujinhyeonhwangbogoseo w c y) ∧ (Hyeopuiwanryo w a x) ∧ Sym.Actor w a x)
    act := fun w (x, c, y, a, e) => (∃ b : Entity, ((Gukhoe w b) ∧ (Gukhoejechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.timely "다음 연도 6월 30일까지" "L009878.A71" w e y))) }

def A71_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A71_2"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Gongmuwon w x) ∨ (Samuwitakdaehaeng w y x))
    cond := fun w (x, y, e) => ((Eopmucheori w x y) ∧ (Cheorigyeolgwa w e y) ∧ (Sym.evaluative2 "고의나 중대한 과실이 없는 경우" "L009878.A71_2" w x e))
    act := fun w (x, y, e) => ¬ (Chaekimmyeonje w x e) }

def A71_3.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A71_3"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Singisulsaneopgiyeo w y)
    act := fun w (x, y) => ((Pyochangsuyeo w x y) ∨ (∃ e c : Entity, (Posanggeumjigeup w x y))) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A72.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Gwahakgisuljeongbotongsinbujanggwangwonhan w c))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sidojisa w y) ∧ (Ilbu w c) ∧ (Daetongryeongryeongjeongham w e))) }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A72.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Sidojisa w x)) ∧ (Teukgueopmu w c))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jinheungjaedan w y) ∧ (Ilbu w c) ∧ (Daetongryeongryeongjeongham w e))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A75"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Daeriinsayonginjongeopwon w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w x e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeong w y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009878.A75" w y e) }

def A74.P2.I1 : SanctionB :=
  { src := "L009878.A74.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Siljeungteukryejijeong w x i))
    trigger := fun w x => (∃ i : Entity, (Bujeongjijeong w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A74.P2.I2 : SanctionB :=
  { src := "L009878.A74.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Imsiheogadeungbateum w x i))
    trigger := fun w x => (Bujeongbangbeop w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A74.P2.I3 : SanctionB :=
  { src := "L009878.A74.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Jikmubimil w c x))
    trigger := fun w x => (∃ c e : Entity, ((Nuseol w e x c) ∨ (Doyong w e x c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A9_5.P3 : Deeming :=
  { src := "L009878"
    who := fun w x => (Gigwan w x)
    scopeUids := ["L009878.A9_5.P3"] }

def A32.P2 : Deeming :=
  { src := "L009878"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L009878.A29.P1"] }

def A43.P1 : Deeming :=
  { src := "L009878"
    who := fun w x => (Teukgujijeong w x)
    scopeUids := ["L009878.A43.P1"] }

def A73 : Deeming :=
  { src := "L009878"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Jinheungjaedanimwon w x) ∨ (Witakeopmujikwon w x) ∨ (Wiwonhoewiwon w x) ∨ (Siheomgeomsaimjikwon w x)) → (Hyeongbeopgongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009878
