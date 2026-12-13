-- law: 외국인근로자의 고용 등에 관한 법률 | 법령ID: 009542 | MST: 286817
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009542
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Gamyeombyeongdeungsayu1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojitgoyong : World → Entity → Entity → Prop
opaque Geonganganjeonbojang1 : World → Entity → Prop
opaque Gyeonggwagigan2 : World → Entity → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyong3 : World → Entity → Entity → Entity → Prop
opaque Goyongburyeongbangsik : World → Entity → Prop
opaque Goyongseonjeong : World → Entity → Entity → Prop
opaque Goyongjehancheobun1 : World → Entity → Prop
opaque Goyongjehancheobun3 : World → Entity → Entity → Entity → Prop
opaque Goyongheoga3 : World → Entity → Entity → Entity → Prop
opaque Goyongheogaja : World → Entity → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Guinsincheong1 : World → Entity → Prop
opaque Gujoseolbi : World → Entity → Prop
opaque Geunrogyeyakdaehaeng1 : World → Entity → Prop
opaque Geunrogyeyakchegyeol1 : World → Entity → Prop
opaque Geunrogyeyakchegyeolsido : World → Entity → Prop
opaque Gitapilyosahang : World → Entity → Prop
opaque Naegukinguinsincheong2 : World → Entity → Entity → Prop
opaque Daesanggeunroja : World → Entity → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Daehaengja : World → Entity → Prop
opaque Maewolnapbu1 : World → Entity → Prop
opaque Myeonjeok : World → Entity → Prop
opaque Myeongbujakseong2 : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bojeungboheomgaip1 : World → Entity → Prop
opaque Boheomgeumdeung1 : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongjasojaeji : World → Entity → Prop
opaque Sayongjaegegoyong : World → Entity → Prop
opaque Sangdamjiwon1 : World → Entity → Prop
opaque Sanghaeboheomgaip1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seolchijangso : World → Entity → Prop
opaque Somyeolsihyowanseong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Susuryosuryeongja : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singosayu1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eopmudaehaengja : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonjanggeunrogyeyak1 : World → Entity → Prop
opaque Yeonjangdaesang : World → Entity → Prop
opaque Yeonjangchwieophwaldong : World → Entity → Prop
opaque Oegukingeunrojagoyong1 : World → Entity → Prop
opaque Oegukinchwieopgyoyuk1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Jagyeokyogeonpyeongga1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jangbuseoryu : World → Entity → Prop
opaque Jaegoyongheogayocheong1 : World → Entity → Prop
opaque Jaeipgukgoyongheogasincheong1 : World → Entity → Prop
opaque Jaeipgukchwieopganeung2 : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongchaekwiwonhoesimuiuigyeol1 : World → Entity → Prop
opaque Jegongjeongbo1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Josageomsasuhaeng : World → Entity → Prop
opaque Jugeohwangyeong : World → Entity → Prop
opaque Jeungmyeongseojesi1 : World → Entity → Prop
opaque Jigeupsayubalsaeng1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonmokjeokeopmu : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongsincheongja : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikeopsogae1 : World → Entity → Prop
opaque Jikeopanjeonggigwanuijang : World → Entity → Prop
opaque Jilmunjosageomsa1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chabyeol3 : World → Entity → Entity → Entity → Prop
opaque Cheou3 : World → Entity → Entity → Entity → Prop
opaque Chulguk1 : World → Entity → Prop
opaque Chulipgukgwanribeop : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Chwieop : World → Entity → Entity → Prop
opaque Chwieophwaldonggiganyeonjang2 : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuihoeseolchimokjeok : World → Entity → Prop

opaque QGigannae : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QYeoe : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Daehanmingukgukjeokeopeum : World → Entity → Prop

opaque Guknaesaeopjanggeunro : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop
def Jeoedaesang.delegated : Delegated Unit :=
  { src := "L009542.A2", instrument := "대통령령", what := "「출입국관리법」 제18조제1항에 따라 취업활동을 할 수 있는 체류자격을 받은 외국인 중 취업분야 또는 체류기간 등을 고려하여 외국인근로자에서 제외되는 사람의 범위" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Oegukingeunrojagoyong : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Seonwonbeopseonbakseungmuseonwon : World → Entity → Entity → Prop

opaque Daehanmingukgukjeok : World → Entity → Prop

opaque Chulipgukgwanribeopgyuyulsahang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Oegukinryeokjeongchaekwiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Oegukingeunrojagibongyehoek : World → Entity → Prop

opaque Doipeopjonggyumo : World → Entity → Prop

opaque Songchulgukgajijeong : World → Entity → Entity → Prop

opaque Chwieophwaldonggiganyeonjang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009542.A4.P2.I5", instrument := "대통령령", what := "그 밖에 심의·의결할 사항(L009542.A4.P2.I5)" }

opaque Jeongchaekwiwonhoewiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Chagwanwiwon : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L009542.A4.P4", instrument := "대통령령", what := "정하는 관계 중앙행정기관의 차관" }

opaque Silmuwiwonhoe : World → Entity → Entity → Prop

opaque Guseonggineungunyeongsahang : World → Entity → Prop
def Guseonggineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L009542.A4.P6", instrument := "대통령령", what := "정책위원회·실무위원회의 구성·기능 및 운영 등에 필요한 사항" }

opaque Doipgyehoek : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Josayeongusaeop : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009542.A5.P3", instrument := "대통령령", what := "조사ㆍ연구사업에 관하여 필요한 사항" }

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L009542.A5.P1", instrument := "대통령령", what := "도입계획 공표의 방법" }

opaque Guinsincheong : World → Entity → Entity → Prop

opaque Sangdamjiwon : World → Entity → Entity → Prop

opaque Jikeopsogae : World → Entity → Entity → Prop

opaque Guinsincheongbateum : World → Entity → Entity → Prop

opaque Guinjogeongatchum : World → Entity → Entity → Prop

opaque Useonchaeyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Myeongbujakseong : World → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Oegukingujikja : World → Entity → Prop

opaque Songchulgukganodonghaengjeonggigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Dokripjeongbugigwanbujae : World → Entity → Prop

opaque Buseo : World → Entity → Prop

opaque Jeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Hangukeoneungryeoksiheom : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Silsigigwan : World → Entity → Prop

opaque Silsigigwanseonjeong : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Oegukingeunrojaseonbalbiyong : World → Entity → Prop

opaque Jagyeokyogeonpyeongga : World → Entity → Entity → Prop

opaque Inryeoksuyobuhap : World → Entity → Prop

opaque Jagyeokyogeonpyeonggagigwan : World → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop

opaque Myeongbujakseongbangbeop : World → Entity → Prop
def Myeongbujakseongbangbeop.delegated : Delegated Unit :=
  { src := "L009542.A7.P1", instrument := "대통령령", what := "외국인구직자 명부 작성의 방법" }

opaque Hangukeoneungryeoksiheomsahang : World → Entity → Prop
def Hangukeoneungryeoksiheomsahang.delegated : Delegated Unit :=
  { src := "L009542.A7.P2", instrument := "대통령령", what := "실시기관 선정 및 선정취소, 평가의 방법, 그 밖에 필요한 사항" }

opaque Susuryojingsubangbeop : World → Entity → Prop
def Susuryojingsubangbeop.delegated : Delegated Unit :=
  { src := "L009542.A7.P3", instrument := "대통령령", what := "수수료 징수의 방법" }

opaque Jagyeokyogeonpyeonggabangbeop : World → Entity → Prop
def Jagyeokyogeonpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L009542.A7.P5", instrument := "대통령령", what := "자격요건 평가의 방법 등 필요한 사항" }

opaque Jikeopsogaebateum : World → Entity → Prop

opaque Chaeyongbulneung : World → Entity → Prop

opaque Goyongheogasincheong : World → Entity → Entity → Entity → Prop

opaque Sincheongyuhyogigan : World → Entity → Entity → Prop

opaque Hyoryeokyeonjang : World → Entity → Entity → Prop

opaque Oegukingujikjamyeongbudeungrok : World → Entity → Entity → Prop

opaque Jeokgyeokjachucheon : World → Entity → Entity → Entity → Entity → Prop

opaque Jeokgyeokjaseonjeong : World → Entity → Entity → Prop

opaque Goyongheogaseobalgeup : World → Entity → Entity → Entity → Prop

opaque Goyongheogaseogijae : World → Entity → Entity → Prop

opaque Goyongheogaseobalgeupgwanrisahang : World → Prop
def Goyongheogaseobalgeupgwanrisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국인근로자 고용허가서의 발급 및 관리 등에 필요한 사항" }

opaque Jikeopanjeonggigwananim : World → Entity → Prop

opaque Pyojungeunrogyeyakseo : World → Entity → Prop

opaque Geunrogyeyakdaehaeng : World → Entity → Entity → Prop

opaque Yeonjanggeunrogyeyak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L009542.A9.P5", instrument := "대통령령", what := "근로계약 체결 절차 및 효력발생 시기 등 필요한 사항" }

opaque Daeri : World → Entity → Prop

opaque Sajeungbalgeupinjeongseo : World → Entity → Prop

opaque Geunrogyeyakchegyeol : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Chulipgukdaeri : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Oegukingeunroja : World → Entity → Prop

opaque Oegukinchwieopgyoyuk : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Sayongjagyoyukheoyong : World → Entity → Entity → Prop

opaque Goyongnodongburyeong : World → Prop
def Goyongnodongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "외국인 취업교육의 기간, 교육 시간과 내용, 그 밖에 교육에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Sayongjagyoyuk : World → Entity → Prop

opaque Choechogoyongheoga : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Sayongjagyoyuksahang : World → Entity → Prop
def Sayongjagyoyuksahang.delegated : Delegated Unit :=
  { src := "L009542.A11_2.P2", instrument := "고용노동부령", what := "사용자 교육의 내용, 시간, 그 밖에 필요한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009542.A11_3.P2", instrument := "대통령령", what := "전문인력·시설 등 외국인 취업교육기관 지정기준" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L009542.A11_3.P3", instrument := "고용노동부령", what := "외국인 취업교육기관의 지정절차 등에 필요한 사항" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Unyeongjungdan : World → Entity → Entity → Prop

opaque Unyeongseonggwamiheup : World → Entity → Entity → Prop
def Unyeongseonggwamiheup.delegated : Delegated Unit :=
  { src := "L009542.A11_4.P1.I5", instrument := "대통령령", what := "운영성과의 미흡 등 지정취소 사유" }

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Jijeongchwisohu : World → Entity → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Chulgukmangiboheomdeung : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Piboheomjadeung : World → Entity → Entity → Prop

opaque Maewolnapbu : World → Entity → Entity → Prop

opaque Toejikgeumjedoseoljeong : World → Entity → Entity → Prop

opaque Chulgukil : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Boheomgeumdeung : World → Entity → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Hyumyeonboheomgeumdeunggwanriwiwonhoe : World → Entity → Prop

opaque Ijeonbateunboheomgeumdeung : World → Entity → Prop

opaque Useonsayong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geongangboheombeopjeokyong : World → Entity → Prop

opaque Sayongjabeopsang : World → Entity → Prop

opaque Jikjanggaipjabeopsang : World → Entity → Prop

opaque Gwigukbiyongboheomgaip : World → Entity → Entity → Prop

opaque Gwigukbiyongchungdangmokjeok : World → Entity → Prop

opaque Boheomsintakgaipbangbeopdeung : World → Entity → Prop
def Boheomsintakgaipbangbeopdeung.delegated : Delegated Unit :=
  { src := "L009542.A15.P2", instrument := "대통령령", what := "제1항에 따른 보험 또는 신탁의 가입방법·내용·관리 및 지급 등에 필요한 사항" }

opaque Boheomgeumjigeupsayubalsaeng : World → Entity → Prop

opaque Gaipjasuryeonggeumaekcheonggugwon : World → Entity → Entity → Prop

opaque Junyongdaesangsomyeolsihyo : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geunrogyeyakhaeji : World → Entity → Prop

opaque Goyongsahangbyeongyeong : World → Entity → Prop

opaque Singosayubalsaeng : World → Entity → Entity → Prop

opaque Jikeopanjeonggigwanjang : World → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Prop

opaque Jibangchulipgukgwanseojang : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Goyonggwanripilyosahang : World → Entity → Prop
def Goyonggwanripilyosahang.delegated : Delegated Unit :=
  { src := "L009542.A17.P4", instrument := "대통령령", what := "외국인근로자의 적절한 고용관리 등에 필요한 사항" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009542.A17.P1", instrument := "대통령령", what := "고용과 관련된 중요 사항 변경 등 신고를 요하는 사유" }

opaque Chwieophwaldong : World → Entity → Entity → Prop

opaque Ipguk : World → Entity → Entity → Prop

opaque Yeonjangbateulsuitda : World → Entity → Entity → Prop

opaque Yeonjanghalsuitda : World → Entity → Entity → Prop

opaque Chwieophwaldonggigan : World → Entity → Entity → Prop

opaque Yeonjangdaesanggigan : World → Entity → Entity → Prop

opaque Hancharyeman : World → Entity → Prop

opaque Jaegoyongheogayocheong : World → Entity → Entity → Entity → Prop

opaque Chulgukjeon : World → Entity → Entity → Prop

opaque Gamyeombyeongdeungsayu : World → Entity → Entity → Prop

opaque Jeongchaekwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Jaegoyongjeolchajeongham : World → Entity → Prop
def Jaegoyongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009542.A18_2.P3", instrument := "고용노동부령", what := "사용자의 재고용 허가 요청 절차 및 그 밖에 필요한 사항" }

opaque Teukryegoyongganeunghwakinsayongja : World → Entity → Entity → Prop

opaque Goyongheogasayongja : World → Entity → Entity → Prop

opaque Guknaechwieopchulguk : World → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Entity → Prop

opaque Teukryegoyongyeoe : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaeipgukchwieopyogeon : World → Entity → Prop

opaque Yeonjanggiganmanryo : World → Entity → Prop

opaque Chulguksajeonsincheong : World → Entity → Entity → Prop

opaque Chulguk : World → Entity → Entity → Prop

opaque Jaeipgukchwieopganeung : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Hancharyeheoyong : World → Entity → Prop

opaque Saeopjangbyeongyeongeopeum : World → Entity → Entity → Prop

opaque Dongileopjonggeunsokgijunchungjok : World → Entity → Prop

opaque Saeopjangbyeongyeongjeongdangsayu : World → Entity → Entity → Prop

opaque Chaekimeopneunsayubyeongyeong : World → Entity → Prop

opaque Gwonikbohohyeopuihoeuigyeon : World → Entity → Prop

opaque Naegukingoyonggonraneopjang : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L009542.A18_4.P4", instrument := "고용노동부령", what := "재입국 고용허가 신청 절차 및 그 밖에 필요한 사항" }

opaque Jaeipgukgoyongheogasincheong : World → Entity → Entity → Prop

opaque Jaeipgukjeonje : World → Entity → Prop

opaque Oegukingeunrojagoyongheoga : World → Entity → Prop

opaque Goyongheogachwiso : World → Entity → Prop

opaque Bujeongsudanheoga : World → Entity → Entity → Prop

opaque Ipgukjeongyeyakwiban : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Geunrogyeyakjongryo : World → Entity → Entity → Prop

opaque Sayongjagoyong : World → Entity → Entity → Prop

opaque Imgeum : World → Entity → Prop

opaque Geunrogyeyak : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009542.A19.P1", instrument := "대통령령", what := "취소 요건과 절차의 세부 사항" }

opaque Samang : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Goyongsasil : World → Entity → Entity → Prop

opaque Goyongheoga : World → Entity → Entity → Prop

opaque Teukryegoyonghwakin : World → Entity → Entity → Prop

opaque Chwisodoem : World → Entity → Entity → Prop

opaque Chulipgukgwanribeopwibancheobeol : World → Entity → Prop

opaque Saneopanjeonbogeonbeopcheobeol : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Goyongjehancheobun : World → Entity → Entity → Prop

opaque Chulipgukjiwonsaeop : World → Entity → Entity → Prop

opaque Gyoyuksaeop : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Entity → Prop

opaque Pyeonuijegongsaeop : World → Entity → Entity → Prop

opaque Hongbosaeop : World → Entity → Entity → Prop

opaque Goyonggwanrisaeop : World → Entity → Entity → Prop
def Goyonggwanrisaeop.delegated : Delegated Unit :=
  { src := "L009542.A21.I6", instrument := "대통령령", what := "외국인근로자의 고용관리에 관한 사업의 범위" }

opaque Songchulgukga : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Oegukingeunrojaiyu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jugeosiseol : World → Entity → Prop

opaque Jugeojegong : World → Entity → Entity → Prop

opaque Geunrogijunjunsu : World → Entity → Entity → Prop

opaque Yongdojeokhap : World → Entity → Prop

opaque Geonganganjeonbojang : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Jeongbohangmok : World → Entity → Entity → Prop

opaque Jikeopanjeongjechul : World → Entity → Entity → Prop

opaque Jugeojeongbogijun : World → Prop
def Jugeojeongbogijun.delegated : Delegated Unit :=
  { src := "L009542.A22_2.P3", instrument := "대통령령", what := "주거시설 정보 제공의 기준 등 필요한 사항" }

opaque Gijun : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwonsaeopsilsi : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sanghaeboheom : World → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Entity → Prop

opaque Sanghaeboheomgaip : World → Entity → Entity → Prop

opaque Imgeumchebuldaebi : World → Entity → Entity → Prop

opaque Jilbyeongsamangdaebi : World → Entity → Entity → Prop

opaque Saeopgyumosaneopteukseongdaetongryeongryeongsaeop : World → Entity → Prop
def Saeopgyumosaneopteukseongdaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009542.A23.P1", instrument := "대통령령", what := "사업의 규모 및 산업별 특성을 고려하여 보증보험 가입 대상이 되는 사업 또는 사업장" }

opaque Saneopteukseongdaetongryeongryeongsaeop : World → Entity → Prop
def Saneopteukseongdaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009542.A23.P2", instrument := "대통령령", what := "산업별 특성을 고려하여 상해보험 가입 대상이 되는 사업 또는 사업장" }

opaque Boheomgaipbangbeopnaeyonggwanrijigeupsahang : World → Prop
def Boheomgaipbangbeopnaeyonggwanrijigeupsahang.delegated : Delegated Unit :=
  { src := "L009542.A23.P3", instrument := "대통령령", what := "보증보험·상해보험의 가입방법·내용·관리 및 지급 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Geunrojegongja : World → Entity → Prop

opaque Sangdamgyoyuksaeop : World → Entity → Prop
def Sangdamgyoyuksaeop.delegated : Delegated Unit :=
  { src := "L009542.A24.P1", instrument := "대통령령", what := "외국인근로자에 대한 상담과 교육, 그 밖에 대통령령으로 정하는 사업" }

opaque Jiwonyogeongijunjeolcha : World → Prop
def Jiwonyogeongijunjeolcha.delegated : Delegated Unit :=
  { src := "L009542.A24.P2", instrument := "대통령령", what := "제1항에 따른 지원요건·기준 및 절차 등에 관하여 필요한 사항" }

opaque Saeoppilyobiyong : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Gwonikbohohyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Nodongjadanche : World → Entity → Prop

opaque Sayongjadanche : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009542.A24_2.P2", instrument := "고용노동부령", what := "권익보호협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jaechwieopgeunroja : World → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Geunrogyeyakgaengsingeojeol : World → Entity → Entity → Prop

opaque Saeopjisokbulneung : World → Entity → Entity → Prop

opaque Gosisayu : World → Entity → Prop

opaque Chulgukuimu : World → Entity → Prop

opaque Byeongyeongsincheonggihannae : World → Entity → Prop

opaque Geunmucheobyeongyeongheogagigannae : World → Entity → Prop

opaque Geunrogyeyakjongryogigannaebyeongyeongsincheong : World → Entity → Prop

opaque Geunmucheobyeongyeongheoga : World → Entity → Entity → Prop

opaque Byeongyeonghoetsu : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Prop

opaque Saeopjangbyeongyeong : World → Entity → Entity → Prop

opaque Sayongjaeuihan : World → Entity → Entity → Prop

opaque Byeongyeongheogabulneungsayu : World → Entity → Prop

opaque Sayusomyeolil : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogojosagwonja : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jilmunjosageomsa : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongseo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungmyeongseojesi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechulyocheongjaryo : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Chegyeoldaehaeng : World → Entity → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Geumpumbatda : World → Entity → Entity → Prop

opaque Daehaenggeungeo : World → Entity → Prop

opaque Goyongnodongbujanggwanjijeong : World → Entity → Prop

opaque Daehaengganeungeopmu : World → Entity → Entity → Prop

opaque Naegukinguinsincheong : World → Entity → Prop

opaque Saeopjangbyeongyeongsincheong : World → Entity → Prop

opaque Goyongnodongburyeongeopmu : World → Entity → Prop
def Goyongnodongburyeongeopmu.delegated : Delegated Unit :=
  { src := "L009542.A27_2.P1.I5", instrument := "고용노동부령", what := "외국인근로자 고용 등에 관한 업무의 범위" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L009542.A27_2.P2", instrument := "고용노동부령", what := "대행기관의 지정요건, 업무범위, 지정절차 및 대행에 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwisogyeoljeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Hanguksaneopinryeokgongdan : World → Entity → Prop

opaque Daetongryeongryeongwitaksutakja : World → Entity → Prop
def Daetongryeongryeongwitaksutakja.delegated : Delegated Unit :=
  { src := "L009542.A28", instrument := "대통령령", what := "권한 위탁을 받을 수 있는 자의 범위" }

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Entity → Prop

opaque Chaeyonggaeipja : World → Entity → Prop

opaque Chaeyonggaeip : World → Entity → Entity → Prop

opaque Gwigukjochibulihaeng : World → Entity → Entity → Prop

opaque Geunrogyeyakmijongryo : World → Entity → Entity → Prop

opaque Byeongyeongbanghae : World → Entity → Entity → Prop

opaque Geumpumsuryeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Pyojungeunrogyeyakseomisayong : World → Entity → Entity → Prop

opaque Sayongjagyoyukmiisu : World → Entity → Entity → Prop

opaque Chwieopgyoyukmisilsi : World → Entity → Entity → Prop

opaque Teukryegoyongmihwakingoyong : World → Entity → Entity → Prop

opaque Myeongbumichaeyongsingomiihaeng : World → Entity → Entity → Prop

opaque Boheomryoyeonche : World → Entity → Entity → Prop

opaque Boheommigaip : World → Entity → Entity → Prop

opaque Goyongbyeondongsingomiihaeng : World → Entity → Entity → Prop

opaque Goyongjehanwibangoyong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Geumpumsusu : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwataeryojeolcha : World → Prop
def Daetongryeongryeonggwataeryojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제32조제2항 과태료 부과·징수 방법" }

def Oegukingeunrojajeongui : World → Entity → Prop :=
  fun w x => ((Daehanmingukgukjeokeopeum w x) ∧ (Guknaesaeopjanggeunro w x))

def Oegukinchwieopgyoyukgigwan : World → Entity → Prop :=
  fun w x => (Oegukinchwieopgyoyuk1 w x)

def Yogeonchungjok : World → Entity → Prop :=
  fun w x => (Jaeipgukchwieopyogeon w x)

def Gwangyegigwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))

def Daehaenggigwan : World → Entity → Prop :=
  fun w x => ((Jijeong1 w x) ∧ (Goyongnodongbujanggwanjijeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009542.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009542.A2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Daehanmingukgukjeokeopeum w x) ∧ (Guknaesaeopjanggeunro w x))
    act := fun w x => (Oegukingeunrojajeongui w x)
    exempt := fun w x => (Jeoedaesang w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Oegukingeunroja w y) ∨ (Oegukingeunrojagoyong w x y)) → (Jeokyong w x y)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Seonwonbeopseonbakseungmuseonwon w y z) ∧ ¬ (Daehanmingukgukjeok w y) ∧ (Soyuja w z y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Ibeop w x)
    cond := fun w (x, i) => (Chulipgukgwanribeopgyuyulsahang w i)
    act := fun w (x, i) => (∃ auto1 : Entity, ((Chulipgukgwanribeop w auto1) ∧ (Jeokyong w auto1 i))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009542.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Oegukinryeokjeongchaekwiwonhoe w c) ∧ (Sosok w c x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Oegukinryeokjeongchaekwiwonhoe w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Oegukinryeokjeongchaekwiwonhoe w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Oegukinryeokjeongchaekwiwonhoe w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Songchulgukgajijeong w c x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Oegukinryeokjeongchaekwiwonhoe w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Chwieophwaldonggiganyeonjang2 w c x) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Oegukinryeokjeongchaekwiwonhoe w c)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w x)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A4.N7 : NormB (Entity) :=
  { src := "L009542.A4.P3"
    kind := .declaration
    subject := fun w c => (Oegukinryeokjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Jeongchaekwiwonhoewiwonguseong w c c) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P4"
    kind := .constitutive
    subject := fun w (c, y) => (Oegukinryeokjeongchaekwiwonhoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∃ y : Entity, ((Gukmujojeongsiljang w y) ∧ (Wiwonjang w y c))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009542.A4.P4"
    kind := .constitutive
    subject := fun w (c, x) => (Oegukinryeokjeongchaekwiwonhoe w c)
    cond := fun w (c, x) => (Gwangyejunganghaengjeonggigwanchagwan w x)
    act := fun w (c, x) => (Chagwanwiwon w x c) }

def A4.N10 : NormB (Entity) :=
  { src := "L009542.A4.P5"
    kind := .constitutive
    subject := fun w c => (Oegukinryeokjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, (Silmuwiwonhoe w s c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Doipgyehoek w i) ∧ (Surip w x i) ∧ (Jeongchaekwiwonhoesimuiuigyeol w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gongpyo w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Gongpyobangbeop w auto2) ∧ Sym.Content w e2 auto2)) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.dayOfYear 3 31))) ∧ (Sigi w e2 auto3))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A5.P2"
    kind := .power
    subject := fun w (x, i, g) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, g) => ((Doipgyehoek w i) ∧ (OT.evaluative "국내의 실업증가 등 고용사정의 급격한 변동" "L009542.A5.P2" w g) ∧ (Sym.evaluative2 "변경할 필요가 있을 때" "L009542.A5.P2" w g i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Byeongyeong w e i) ∧ Sym.Actor w e x ∧ (Jeongchaekwiwonhoesimuiuigyeol w e i))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A5.P3"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L009542.A5.P3" w x) ∧ (Jiwonmokjeokeopmu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josayeongusaeop w e i) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A6.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Oegukingeunrojagoyong w x i)
    cond := fun w (x, i, y) => (Oegukingeunrojagoyong w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Guinsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jikeopanjeonggigwan w y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A6.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jikeopanjeonggigwan w x)
    cond := fun w (x, y, a) => (∃ i : Entity, ((Oegukingeunrojagoyong w y i) ∧ (Guinsincheongbateum w a x) ∧ Sym.Actor w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sangdamjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A6.P2"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Jikeopanjeonggigwan w x)
    cond := fun w (x, y, a, c) => (∃ i : Entity, ((Oegukingeunrojagoyong w y i) ∧ (Guinsincheongbateum w a x) ∧ Sym.Actor w a x ∧ (Guinjogeongatchum w y c)))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Jikeopsogae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Useonchaeyong w e c) ∧ (OT.evaluative "적극적으로" "L009542.A6.P2" w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Songchulgukganodonghaengjeonggigwan w i) ∧ ¬ (Dokripjeongbugigwanbujae w x))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto4 : Entity, ((Myeongbujakseong w auto4) ∧ Sym.Object w e auto4))))
    exempt := fun w (x, i) => (Dokripjeongbugigwanbujae w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Myeongbu w i) ∧ (Myeongbujakseong2 w x i))
    act := fun w (x, i) => (∃ e y : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangukeoneungryeoksiheom w y))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Silsigigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hangukeoneungryeoksiheom w y) ∧ (Silsi w x y) ∧ (Eungsija w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto5 : Entity, ((Susuryo w auto5) ∧ Sym.Object w e auto5))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Silsigigwan w x)
    cond := fun w (x, i) => ((Susuryo w i) ∧ (Jingsu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Oegukingeunrojaseonbalbiyong w auto6) ∧ Sym.Content w e auto6)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009542.A7.P4"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Myeongbu w i) ∧ (Myeongbujakseong2 w x i) ∧ (Pilyo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokyogeonpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Inryeoksuyobuhap w i))) }

def A7.N7 : NormB (Entity) :=
  { src := "L009542.A7.P5"
    kind := .constitutive
    subject := fun w x => (Jagyeokyogeonpyeonggagigwan w x)
    cond := fun w x => True
    act := fun w x => (Hanguksaneopinryeokgongdan w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A8.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Naegukinguinsincheong2 w e0 x) ∧ (Jikeopsogaebateum w x) ∧ (Chaeyongbulneung w x) ∧ (Jikeopanjeonggigwanjang w y)))
    act := fun w (x, e, y) => (∃ f : Entity, (Goyongheogasincheong w f x y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A8.P2"
    kind := .permission
    subject := fun w (x, c) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, c) => ((∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 3 })) ∧ (Sincheongyuhyogigan w c auto7))) ∧ (OT.evaluative "일시적인 경영악화 등으로 신규 근로자를 채용할 수 없는 경우 등" "L009542.A8.P2" w c))
    act := fun w (x, c) => (∃ e : Entity, (Hyoryeokyeonjang w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A8.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Goyongheogasincheong w e y x) ∧ (Yogeonchungjok w y)))
    act := fun w (x, y, i) => (∃ f : Entity, ((Jeokgyeokjachucheon w f x y i) ∧ (∃ auto8 : Entity, ((Myeongbu w auto8) ∧ (Oegukingujikjamyeongbudeungrok w i auto8))))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A8.P4"
    kind := .declaration
    subject := fun w (x, y, i) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y, i) => (∃ f : Entity, ((Jeokgyeokjachucheon w f x y i) ∧ (Jeokgyeokjaseonjeong w y i)))
    act := fun w (x, y, i) => (∃ f : Entity, (∃ e : Entity, ((Goyongheoga3 w e x y) ∧ (Sym.timely "지체 없이" "L009542.A8.P4" w f e)))) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A8.P4"
    kind := .obligation
    subject := fun w (x, y, i, d) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y, i, d) => (∃ e0 : Entity, ((Goyongheoga3 w e0 x y) ∧ (Jeokgyeokjaseonjeong w y i)))
    act := fun w (x, y, i, d) => (∃ e c : Entity, ((Goyongheogaseobalgeup w e x c) ∧ (Goyongheogaseogijae w c i) ∧ Sym.Recipient w e y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009542.A8.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Jikeopanjeonggigwananim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Chaeyonggaeip w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => (Goyongseonjeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Geunrogyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyojungeunrogyeyakseo w e))) }

def A9.N2 : NormB (Entity) :=
  { src := "L009542.A9.P2"
    kind := .permission
    subject := fun w x => (Sayongja1 w x)
    cond := fun w x => (Geunrogyeyakchegyeolsido w x)
    act := fun w x => (∃ e : Entity, ((Geunrogyeyakdaehaeng1 w e) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A9.P3"
    kind := .permission
    subject := fun w (x, i, a) => ((Sayongja1 w x) ∧ (Oegukingeunroja w i) ∧ (Goyongheogaja w x i))
    cond := fun w (x, i, a) => (QGigannae (.ref "L009542.A18") w a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Geunrogyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Hapui w e))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A9.P4"
    kind := .permission
    subject := fun w (x, i) => ((Sayongja1 w x) ∧ (Oegukingeunroja w i) ∧ (Yeonjangdaesang w i))
    cond := fun w (x, i) => (Yeonjangchwieophwaldong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjanggeunrogyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A10"
    kind := .permission
    subject := fun w (x, y, e, d) => ((Sayongja w x y) ∧ (Geunrogyeyakchegyeol w x y))
    cond := fun w (x, y, e, d) => ((Oegukingeunroja w y) ∧ (Geunrogyeyakchegyeol w x y))
    act := fun w (x, y, e, d) => (∃ e d : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto9 : Entity, ((Beopmubujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Sajeungbalgeupinjeongseo w auto10) ∧ Sym.Content w e auto10)) ∧ (Chulipgukdaeri w x y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Oegukingeunroja w x)
    cond := fun w (x, i, k, a) => ((Oegukingeunroja w x) ∧ (Ipguk w a x) ∧ (Sym.evaluative2 "고용노동부령으로 정하는 기간 이내" "L009542.A11.P1" w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyoyuksilsi w e k) ∧ Sym.Actor w e k ∧ (Oegukinchwieopgyoyuk w c k) ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A11.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sayongja1 w x)
    cond := fun w (x, y, i) => ((Oegukingeunroja w y) ∧ (Sayongja1 w x) ∧ (Goyong3 w i x y))
    act := fun w (x, y, i) => (Sayongjagyoyukheoyong w x y) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A11_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Choechogoyongheoga w x y) ∧ (Sayongjagyoyuk w y))
    act := fun w (x, y) => (Gyoyukbateum w x y) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A11_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Oegukinchwieopgyoyuk1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A11_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Oegukinchwieopgyoyukgigwan w y) ∧ (Jijeongsincheongja w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jijeonggijun w z) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Goyongnodongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e y ∧ (Gatchum w x z)))) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A11_4.P1"
    kind := .permission
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Oegukinchwieopgyoyukgigwan w k) ∧ ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우" "L009542.A27_3.P1.I1" w x k) ∨ (Jijeonggijunbujeokhap w x k) ∨ (Unyeongjungdan w x k) ∨ (Sym.evaluative2 "사회적으로 중대한 물의를 일으킨" "L009542.A11_4.P1.I4" w x k) ∨ (Unyeongseonggwamiheup w x k) ∨ (Wibansayu w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A11_4.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Oegukinchwieopgyoyukgigwan w x)
    cond := fun w (x, i, e) => ((Jijeongchwisohu w x e i) ∧ (Sym.evaluative2 "1년이 경과하지 아니하면" "L009542.A11_4.P2" w i e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jijeongsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A11_4.P3"
    kind := .obligation
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Oegukinchwieopgyoyukgigwan w k) ∧ (Jijeongchwiso1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "청문" "L009542.A27_3.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A13.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sayongja1 w x) ∧ (Oegukingeunroja w i) ∧ (Goyong2 w x i))
    cond := fun w (x, i, c) => ((Oegukingeunroja w i) ∧ (Goyong2 w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chulgukmangiboheomdeung w c i))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sayongja1 w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Chulgukmangiboheomdeung w c i) ∧ (Gaip w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Maewolnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A13.P3"
    kind := .constitutive
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => ((Chulgukmangiboheomdeung w c y) ∧ (Piboheomjadeung w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.evaluative2 "지급시기" "L009542.A13.P3" w e c)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009542.A13.P4"
    kind := .declaration
    subject := fun w (x, c) => (Boheomgeumdeung1 w c)
    cond := fun w (x, c) => (Jigeupsayubalsaeng1 w c)
    act := fun w (x, c) => (Somyeolsihyowanseong1 w c) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009542.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Geumyunggigwan w x)
    cond := fun w (x, c) => ((Somyeolsihyowanseong1 w c) ∧ (Boheomgeumdeung1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Hanguksaneopinryeokgongdan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (OT.evaluative "1개월 이내" "L009542.A13.P4" w e))) }

def A13_2.N1 : NormB (Entity) :=
  { src := "L009542.A13_2.P1"
    kind := .constitutive
    subject := fun w x => (Hanguksaneopinryeokgongdan w x)
    cond := fun w x => (Ijeonbateunboheomgeumdeung w x)
    act := fun w x => (∃ c : Entity, (Simuiuigyeolsahang w c x)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A13_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Ijeonbateunboheomgeumdeung w x)
    cond := fun w (x, c) => (Ijeonbateunboheomgeumdeung w x)
    act := fun w (x, c) => (Useonsayong w x c) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegukingeunroja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwigukbiyongchungdangmokjeok w e) ∧ (Gwigukbiyongboheomgaip w e x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Oegukingeunroja w i) ∧ ((Geunrogyeyakhaeji w e) ∨ (Goyongsahangbyeongyeong w e) ∨ (Daetongryeongryeongsayu w e)) ∧ (Singosayubalsaeng w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jikeopanjeonggigwanjang w y) ∧ Sym.Object w e2 c ∧ (Goyongburyeongbangsik w e2)))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A17.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y, e, a) => (∃ i : Entity, ((Singosuri w x e) ∧ (Singosasil w e) ∧ (Singosayu1 w e) ∧ (Jibangchulipgukgwanseojang w y) ∧ ((Sojaejigwanhal w y i) ∧ (Sayongja1 w i))))
    act := fun w (x, y, e, a) => (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto13 : Entity, ((Sayongjasojaeji w auto13) ∧ Sym.Object w e2 auto13)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L009542.A8.P4" w a e2))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A18"
    kind := .permission
    subject := fun w (x, a, e) => (Oegukingeunroja w x)
    cond := fun w (x, a, e) => (Ipguk w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Chwieophwaldong w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "입국한 날부터 3년의 범위에서" "L009542.A18" w e a))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A18_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Oegukingeunroja w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Hancharyeman w a) ∧ (Daesanggeunroja w a x) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 3 })) ∧ (Chwieophwaldonggigan w x auto14))) ∧ ((Goyongheogasayongja w x y) ∨ (Teukryegoyongganeunghwakinsayongja w x y))))
    act := fun w (x, a) => (∃ e : Entity, ((Yeonjangbateulsuitda w x e) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .lt (.period { years := 2 }))) ∧ (Yeonjangdaesanggigan w e auto15))))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A18_2.P2"
    kind := .power
    subject := fun w (g, x, a) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, x, a) => (∃ k : Entity, (((Gamyeombyeongdeungsayu1 w k) ∧ (Sym.evaluative2 "입국과 출국이 어렵다고 인정되는 경우" "L009542.A18_2.P2" w k x)) ∧ (Jeongchaekwiwonhoesimuiuigyeol1 w a) ∧ (Daesanggeunroja w a x)))
    act := fun w (g, x, a) => (∃ e : Entity, ((Yeonjanghalsuitda w g e) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.bound .lt (.period { years := 1 }))) ∧ (Yeonjangdaesanggigan w e auto16))))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A18_3"
    kind := .prohibition
    subject := fun w (x, e, a) => ((Oegukin w x) ∧ (Guknaechwieopchulguk w x) ∧ ¬ (Teukryegoyongyeoe w x))
    cond := fun w (x, e, a) => ((Chulgukil w e x) ∧ ¬ (Gyeonggwagigan2 w e a))
    act := fun w (x, e, a) => ¬ (Jaeipgukchwieopganeung2 w x e) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A18_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Oegukingeunroja w i) ∧ (Jaeipgukjeonje w i) ∧ (Yogeonchungjok w i) ∧ (Yeonjanggiganmanryo w i) ∧ (Chulguksajeonsincheong w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jaeipgukchwieopganeung w i) ∧ (Chulguk w e i))) }

def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A18_4.P2"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jaeipgukgoyongheogasincheong w x i)
    act := fun w (x, i) => (¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L009542.A6")) ∧ (Jeokyong w auto17 i))) ∧ ¬ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L009542.A7.P2")) ∧ (Jeokyong w auto18 i))) ∧ ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L009542.A11")) ∧ (Jeokyong w auto19 i)))) }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A18_4.P3"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jaeipgukchwieopganeung w i)
    act := fun w (x, i) => (Hancharyeheoyong w i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A19.P1"
    kind := .power
    subject := fun w (x, y, k) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, y, k) => ((Sayongja1 w y) ∧ ((Bujeongsudanheoga w y k) ∨ (Ipgukjeongyeyakwiban w y k) ∨ (Sym.evaluative2 "근로계약을 유지하기 어렵다고 인정되는 경우" "L009542.A19.P1.I3" w y k)) ∧ (Daetongryeongryeongwiim w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwisosageon w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A19.P2"
    kind := .obligation
    subject := fun w (y, k, e, z) => (Sayongja1 w y)
    cond := fun w (y, k, e, z) => (∃ a : Entity, ((Goyongheogachwiso w y) ∧ (Chwisoil w k a) ∧ (Sayongjagoyong w z y)))
    act := fun w (y, k, e, z) => (∃ a : Entity, (∃ e : Entity, ((Geunrogyeyakjongryo w e z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e z ∧ (Quantity.span .le ({ days := 15 }) w a e)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A20.P1"
    kind := .permission
    subject := fun w (x, y, f) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y, f) => ((Sayongja1 w y) ∧ (Sasil w f) ∧ (Balsaeng w f y) ∧ ((Goyongsasil w y f) ∨ (Geojitgoyong w y f) ∨ (Chwisodoem w y f) ∨ (Chulipgukgwanribeopwibancheobeol w y) ∨ (Saneopanjeonbogeonbeopcheobeol w y f) ∨ (Daetongryeongryeongsayu w y)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Oegukingeunrojagoyong1 w auto20) ∧ Sym.Object w e auto20)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Goyongjehancheobun3 w e0 x y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Goyongjehancheobun1 w auto21) ∧ Sym.Object w e auto21)))) }

def A21.N1 : NormB (Entity) :=
  { src := "L009542.A21"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Goyonggwanrisaeop w e x) → (∃ c : Entity, ((Chulipgukjiwonsaeop w e c) ∨ (Gyoyuksaeop w e c) ∨ (Hyeopryeoksaeop w e c) ∨ (Pyeonuijegongsaeop w e c) ∨ (Hongbosaeop w e c))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Oegukingeunroja w y) ∧ (Oegukingeunrojaiyu w e y) ∧ (OT.evaluative "부당하게" "L009542.A22" w e))
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Chabyeol3 w e1 x y) ∧ (Cheou3 w e2 x y))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A22_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => (Jugeojegong w x i)
    act := fun w (x, i) => (∀ g : Entity, ((Gijun w g) → (Chungjok w x g))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => (Jugeojegong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Geonganganjeonbojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Jugeojegong w x i) ∧ (Geunrogyeyak w y) ∧ (Byeongyeong1 w c)))
    act := fun w (x, y, c) => True }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Jugeojegong w x i) ∧ (∃ auto22 : Entity, ((Gujoseolbi w auto22) ∧ (Jeongbohangmok w c auto22)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongjeongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Jugeojegong w x i) ∧ (∃ auto23 : Entity, ((Seolchijangso w auto23) ∧ (Jeongbohangmok w c auto23)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongjeongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Jugeojegong w x i) ∧ (∃ auto24 : Entity, ((Jugeohwangyeong w auto24) ∧ (Jeongbohangmok w c auto24)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongjeongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Jugeojegong w x i) ∧ (∃ auto25 : Entity, ((Myeonjeok w auto25) ∧ (Jeongbohangmok w c auto25)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongjeongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_2.P2.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Jugeojegong w x i) ∧ (∃ auto26 : Entity, ((Gitapilyosahang w auto26) ∧ (Jeongbohangmok w c auto26)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongjeongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A22_3"
    kind := .permission
    subject := fun w (x, c, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, i) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Jibangjachidanchejang w z) ∧ (∃ w' : Entity, ((Gwanhalguyeok w w' z) ∧ (Jiwonsaeopsilsi w c z)))))
    act := fun w (x, c, i) => (∃ z : Entity, (∃ e : Entity, ((OT.evaluative "그에 필요한" "L009542.A22_3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A23.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sayongja1 w x)
    cond := fun w (x, i, y) => ((Saeopjang w i) ∧ (Saeopgyumosaneopteukseongdaetongryeongryeongsaeop w i) ∧ (Goyong2 w x y) ∧ (Oegukingeunroja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bojeungboheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imgeumchebuldaebi w e y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A23.P2"
    kind := .obligation
    subject := fun w (y, i) => (Oegukingeunroja w y)
    cond := fun w (y, i) => ((Saeopjang w i) ∧ (Saneopteukseongdaetongryeongryeongsaeop w i) ∧ (Chwieop w y i))
    act := fun w (y, i) => (∃ e : Entity, ((Sanghaeboheomgaip1 w e) ∧ Sym.Actor w e y ∧ (Jilbyeongsamangdaebi w e y))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A24.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Gigwandanche w y) ∧ (∃ b : Entity, ((Sangdamgyoyuksaeop w b) ∧ (Saeop w b) ∧ (Saeoppilyobiyong w c))))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L009542.A24.P1" w e))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A24_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jikeopanjeonggigwan w x)
    cond := fun w (x, y) => ((Hyeopuihoeseolchimokjeok w x) ∧ (Gwanhal w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Gwonikbohohyeopuihoe w z) ∧ (Seolrip w x z) ∧ (∀ w' : Entity, ((Chamyeo w w' z) → ((Nodongjadanche w w') ∨ (Sayongjadanche w w')))))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A25.P1"
    kind := .permission
    subject := fun w (x, e, s) => ((Oegukingeunroja w x) ∧ ¬ (Jaechwieopgeunroja w x))
    cond := fun w (x, e, s) => (Byeongyeongsayu w s x)
    act := fun w (x, e, s) => (∃ e : Entity, ((Saeopjangbyeongyeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A25.N2 : NormB (Entity) :=
  { src := "L009542.A25.P2"
    kind := .permission
    subject := fun w x => (Sayongja1 w x)
    cond := fun w x => (Jaechwieopgeunroja w x)
    act := fun w x => True }

def A25.N3 : NormB (Entity) :=
  { src := "L009542.A25.P3"
    kind := .obligation
    subject := fun w x => (Oegukingeunroja w x)
    cond := fun w x => (¬ (Byeongyeongsincheonggihannae w x) ∨ ¬ (Geunmucheobyeongyeongheogagigannae w x) ∨ ¬ (Geunrogyeyakjongryogigannaebyeongyeongsincheong w x))
    act := fun w x => (Chulguk1 w x)
    exempt := fun w x => (∃ d : Entity, ((Byeongyeongheogabulneungsayu w x) ∧ (Sayusomyeolil w x d))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A25.P4"
    kind := .declaration
    subject := fun w (x, n) => (Oegukingeunroja w x)
    cond := fun w (x, n) => (¬ (Yeonjanggigan w x) ∧ (Byeongyeonghoetsu w x n))
    act := fun w (x, n) => (Quantity.denotes w n (.bound .le (.count 3 "회"))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A25.P4"
    kind := .prohibition
    subject := fun w (x, n, e) => (Oegukingeunroja w x)
    cond := fun w (x, n, e) => ((Yeonjanggigan w x) ∧ (Byeongyeonghoetsu w x n))
    act := fun w (x, n, e) => (Quantity.denotes w n (.bound .le (.count 2 "회")))
    exempt := fun w (x, n, e) => ((Sayongjaeuihan w e x) ∧ (Saeopjangbyeongyeong w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogojosagwonja w x)
    cond := fun w (x, y) => ((Pilyoinjeong w x) ∧ (Myeongryeongdaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A26.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bogojosagwonja w x)
    cond := fun w (x, y, z) => ((Pilyoinjeong w x) ∧ (Gwangyein w y) ∧ (Jangbuseoryu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jilmunjosageomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A26.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gongmuwon w x) ∧ (Josageomsasuhaeng w x))
    cond := fun w (x, y) => ((Sinbunjeungmyeongseo w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeungmyeongseojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto27 : Entity, ((Gwangyein w auto27) ∧ Sym.Recipient w e auto27)))) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009542.A26_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Gwangyegigwan w y) ∧ (Jang2 w y y) ∧ (Sihaeng w z)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechulyocheongjaryo w c c))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A26_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheongbateum w e y) ∧ Sym.Actor w e y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L009542.A26_2.P2" w y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Daehaengja w x)
    cond := fun w (x, y, e) => (Chegyeoldaehaeng w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Susuryobatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A27.P2"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gwanryeonsaeop w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Susuryobatda w e x) ∧ Sym.Actor w e x)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009542.A27.P3"
    kind := .permission
    subject := fun w (x, e) => (Eopmudaehaengja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Eopmudaehaeng w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Susuryobatda w e x) ∧ Sym.Actor w e x)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009542.A27.P4"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (QYeoe (.ref "L009542.A27.P4") w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chegyeoldaehaeng w x y) ∨ (Eopmudaehaeng w x y) ∨ (Gwanryeonsaeop w x y)))
    act := fun w (x, e) => (∀ e : Entity, ¬ ((Geumpumbatda w e x) ∧ Sym.Actor w e x)) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A27_2.P1"
    kind := .permission
    subject := fun w (x, c, g) => ((Sayongja1 w x) ∨ (Oegukingeunroja w x))
    cond := fun w (x, c, g) => ((Daehaengganeungeopmu w c x) ∧ ((Naegukinguinsincheong w c) ∨ (Jaegoyongheogayocheong1 w c) ∨ (Jaeipgukgoyongheogasincheong1 w c) ∨ (Saeopjangbyeongyeongsincheong w c) ∨ (Goyongnodongburyeongeopmu w c)) ∧ (Daehaenggigwan w g))
    act := fun w (x, c, g) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e g)) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A27_3.P1"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Daehaenggigwan w i) ∧ ((Sym.evaluative2 "지정요건에 미달하게 된 경우" "L009542.A27_3.P1.I2" w x i) ∨ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우" "L009542.A27_3.P1.I1" w x i) ∨ (Sym.evaluative2 "지정받은 업무범위를 벗어나 업무를 한 경우" "L009542.A27_3.P1.I3" w x i) ∨ (Sym.evaluative2 "선량한 관리자의 주의를 다하지 아니하거나 업무처리 절차를 위배한 경우" "L009542.A27_3.P1.I4" w x i)))
    act := fun w (x, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∨ (Eopmujeongji1 w e) ∨ (Sijeongmyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L009542.A27_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Daehaenggigwan w i) ∧ (Jijeongchwisogyeoljeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "청문" "L009542.A27_3.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A28"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Gwonhanilbu w e)
    act := fun w (x, e, y) => (((Wiimsamu w e y) ∧ (Jibanggoyongnodonggwanseojang w y)) ∨ ((Witaksamu w e y) ∧ ((Hanguksaneopinryeokgongdan w y) ∨ (Daetongryeongryeongwitaksutakja w y))))
    exempt := fun w (x, e, y) => (QSaeop (.ref "L009542.A21.I1") w e) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009542.A31"
    kind := .declaration
    subject := fun w (x, a, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a, y) => (∃ z : Entity, (((Daepyoja w z x) ∨ (Daeriin w z x) ∨ (Sayongin w z) ∨ (Jongeopwon w z)) ∧ Sym.Actor w a z ∧ (Wibanhaengwi w a) ∧ (Eopmugwanryeon w a x)))
    act := fun w (x, a, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwa w x f)))
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009542.A31" w x a) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009542.A32.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => (Oegukingeunroja w e)
    act := fun w (x, e) => (Pyojungeunrogyeyakseomisayong w x e) }

def A32.N12 : NormB (Entity × Entity) :=
  { src := "L009542.A32.P2"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Gwataeryo w i) ∧ (Wiban w i))
    act := fun w (x, i) => (Gwataeryobugwajingsu w x i) }

def A29.I1 : SanctionB :=
  { src := "L009542.A29.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chaeyonggaeipja w x)
    trigger := fun w x => (∃ e : Entity, (Chaeyonggaeip w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.I3 : SanctionB :=
  { src := "L009542.A29.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ i : Entity, (Geunrogyeyakmijongryo w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.I4 : SanctionB :=
  { src := "L009542.A29.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Byeongyeongbanghae w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.I5 : SanctionB :=
  { src := "L009542.A29.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Geumpumsuryeong w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A32.P1.I1 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A9.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I2 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ i : Entity, (Chwieopgyoyukmisilsi w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I2_2 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ i : Entity, (Sayongjagyoyukmiisu w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I3 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ i : Entity, (Teukryegoyongmihwakingoyong w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I4 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ i : Entity, (Myeongbumichaeyongsingomiihaeng w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I5 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ i : Entity, (Boheomryoyeonche w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I6 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Oegukingeunroja w x)
    trigger := fun w x => (∃ i : Entity, (Boheommigaip w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I7 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ i : Entity, (Goyongbyeondongsingomiihaeng w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I8 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ i : Entity, (Goyongjehanwibangoyong w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I9 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Sayongja1 w x)
    trigger := fun w x => (∃ i : Entity, (Myeongryeongbulihaeng w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P1.I10 : SanctionB :=
  { src := "L009542", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Susuryosuryeongja w x)
    trigger := fun w x => (∃ i : Entity, (Geumpumsusu w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A13.P2 : Deeming :=
  { src := "L009542"
    who := fun w x => (Sayongja1 w x)
    scopeUids := ["L009883.A8.P1"] }

def A14 : Deeming :=
  { src := "L009542.A14"
    who := fun w x => (∀ x : Entity, ((Geongangboheombeopjeokyong w x) → (Sayongjabeopsang w x)))
    scopeUids := ["L001971.A3"] }

def A14_2 : Deeming :=
  { src := "L009542.A14"
    who := fun w x => (∀ x : Entity, (((Oegukingeunroja w x) ∧ (Sayongjaegegoyong w x)) → (Jikjanggaipjabeopsang w x)))
    scopeUids := ["L001971.A6.P1"] }

def A17.P2 : Deeming :=
  { src := "L009542"
    who := fun w x => (Sayongja1 w x)
    scopeUids := ["L001707.A19.P1"] }

end Lawlean.Sym.L009542
