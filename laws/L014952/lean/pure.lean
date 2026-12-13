-- law: 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 | 법령ID: 014952 | MST: 279289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014952
open Lawlean Lawlean.Sym

opaque Gansohwa : World → Entity → Prop
opaque Gammyeon : World → Entity → Prop
opaque Gangjejingsu1 : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gaeinjeokgaeinhwaldong : World → Entity → Entity → Prop
opaque Gyeongjaengryeokganghwabangan1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gyobu : World → Entity → Entity → Entity → Prop
opaque Gusanggwonhaengsa1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gibongyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Nongrimeoeopin : World → Entity → Prop
opaque Nongeoeopin : World → Entity → Prop
opaque Nongeoeopjaehaedaechaekbeopje4jojeokyong : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daegyumojaehaebokgusaeop : World → Entity → Prop
opaque Daebu2 : World → Entity → Entity → Prop
opaque Daejunggyotongjungsim : World → Entity → Prop
opaque Daetongryeongryeongeuihaneneojibogeupjiwon : World → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Banhwangihannae : World → Entity → Entity → Prop
opaque Bangmun2 : World → Entity → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Baebundaesang : World → Entity → Entity → Prop
opaque Baebundoen : World → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bokgubiyong1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopsihaengjaanimsidojisa : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sanrimgyeongyeonggyehoekseojakseongbiyongjiwon1 : World → Entity → Prop
opaque Sanrimsaeop : World → Entity → Prop
opaque Sanrimtujaseondosaeopsilsi : World → Entity → Prop
opaque Sanbulbalsaeng1 : World → Entity → Prop
opaque Saengsangibanbokgusodeukbojeonjiwon1 : World → Entity → Prop
opaque Seondojigujijeongbyeongyeonghaejesimui : World → Entity → Prop
opaque Seonjigeup1 : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Suyongsayong : World → Entity → Prop
opaque Seunginbateunsilsigyehoek : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sichaekjiwon3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sinjaesaengeneojibogeupsaeop : World → Entity → Prop
opaque Silsigyehoekdaerowanryoanim : World → Entity → Prop
opaque Silsigyehoekseungin2 : World → Entity → Entity → Prop
opaque Simuiuigyeol : World → Entity → Prop
opaque Simuiuigyeolsahang2 : World → Entity → Entity → Prop
opaque Aekhwaseokyugaseubaegwanmangguchukdeungsaenghwaleneojijiwonsaeop : World → Entity → Prop
opaque Yangsikchangeopsaeop : World → Entity → Prop
opaque Eochoneohangjaesaengsaeop : World → Entity → Prop
opaque Eneojigwanryeongukgajiwonsaeop : World → Entity → Prop
opaque Eneojigihuhoebokryeokganghwa : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yesanjochi1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongttareum : World → Entity → Prop
opaque Useonbaebunteukrye1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Unyeongpilyo : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiimhaengwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Uigyeonsuryeomjeolcha1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Uiryoseobiseujegong1 : World → Entity → Prop
opaque Uijebateuryeoham : World → Entity → Entity → Prop
opaque Ibeop1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imsanmuldanjisaeopgongmo : World → Entity → Prop
opaque Imsanmuldanjiuseonseonjeong1 : World → Entity → Prop
opaque Imsanmulchaechwi : World → Entity → Prop
opaque Imeopin : World → Entity → Prop
opaque Ipjugieop1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaenandaeeunginsikjegomokjeok : World → Entity → Prop
opaque Jaenanbokgusaeop : World → Entity → Prop
opaque Jaehaebokgugyehoeksaeop : World → Entity → Prop
opaque Jaehaebokgubijiwonhwakdae1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeongchaekbanyeong1 : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Joseongunyeong : World → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Jugeosangeopgonggonggineungmiljip : World → Entity → Prop
opaque Jugeojegong : World → Entity → Entity → Prop
opaque Juminchamyeogoyongbojang1 : World → Entity → Prop
opaque Jungsobencheogieopbujanggwangwonhan : World → Entity → Prop
opaque Jigeupdaesangsanji : World → Entity → Prop
opaque Jibangjachidanchesaeopsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonja : World → Entity → Prop
opaque Jiwonjegong3 : World → Entity → Entity → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Jipjeokjigujoseong1 : World → Entity → Prop
opaque Jipjeokjigujoseong3 : World → Entity → Entity → Entity → Prop
opaque Chamyeoyocheong1 : World → Entity → Prop
opaque Chodaehyeongsanbulrobalsaeng : World → Entity → Prop
opaque Choejongjusojitongji1 : World → Entity → Prop
opaque Chungbunbanyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwiyakgyecheungeneojijiwonmitjeolyaksaeop : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolyungja1 : World → Entity → Prop
opaque Pihaereulipeunimeopin : World → Entity → Prop
opaque Pihaebokgubiyongjiwon1 : World → Entity → Prop
opaque Pihaeipeum2 : World → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejajiwon1 : World → Entity → Prop
opaque Pihaejiyeokjumin1 : World → Entity → Prop
opaque Pihaejiyeokjibangjachidanchejang : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haejeganeungsanrimbohoguyeok : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Haengjeonganjeonbu : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyoyuljeokjungonggeomsapilyo : World → Entity → Prop
opaque Huisaengjachumomokjeok : World → Entity → Prop

opaque Chodaehyeongsanbulpihaegujemokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sanbulbalsaeng : World → Entity → Entity → Prop

opaque Sanbulsigi : World → Entity → Entity → Prop

opaque Sanbuljiyeok : World → Entity → Entity → Prop

opaque Teukbyeoljaenanjiyeokseonpo : World → Entity → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Entity → Prop

opaque Pihaejiyeokgeoju : World → Entity → Entity → Prop

opaque Pihaejiyeokhwaldong : World → Entity → Entity → Prop

opaque Pihaejiyeokjaesan : World → Entity → Entity → Prop

opaque Pihaejiyeokcheryu : World → Entity → Entity → Prop

opaque Pihaejiyeokgwanryeon : World → Entity → Entity → Prop
def Pihaejiyeokgwanryeon.delegated : Delegated Unit :=
  { src := "L014952.A2.I3.S4", instrument := "대통령령", what := "피해지역과 관련이 있는 자의 범위" }

opaque Saneopdanji : World → Entity → Prop

opaque Daetongryeongryeongsukbaksiseol : World → Entity → Prop
def Daetongryeongryeongsukbaksiseol.delegated : Delegated Unit :=
  { src := "L014952.A2.I6", instrument := "대통령령", what := "임시주거시설에 해당하는 숙박시설 등" }

opaque Pyegimul : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Jigu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Entity → Prop

opaque Uigyeonsuryeomjeolcha : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolbeopdaesangsageon : World → Entity → Prop

opaque Dareunbeopryuljeokyong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Chugajiwonsahang : World → Entity → Prop

opaque Saeopjeomgeomsahang : World → Entity → Prop

opaque Jiwongeumjeomgeomsahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Pihaejadanche : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L014952.A6.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pihaejiwondaesang : World → Entity → Entity → Prop

opaque Jiwonepilyohansahang : World → Entity → Prop
def Jiwonepilyohansahang.delegated : Delegated Unit :=
  { src := "L014952.A8.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque Jiwondaechaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Chungbunbanyeong : World → Entity → Entity → Entity → Prop

opaque Jungbokjiwon : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Geumyungchaemu : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongdongyeongnongjojik : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Nongeopgyeongyeongchechamyeo : World → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공동영농조직 및 스마트농업의 지원 기준·절차 등 세부사항" }

opaque Seumateunongeop : World → Entity → Prop

opaque Jangbisiseoljiwon : World → Entity → Entity → Prop

opaque Nongsanmulyutongjiwon : World → Entity → Entity → Prop

opaque Unyeonggwanrijiwon : World → Entity → Entity → Prop

opaque Gyoyukgisuljiwon : World → Entity → Entity → Prop

opaque Seumateupamgeonseolunyeongjiwon : World → Entity → Entity → Prop

opaque Seumateunongeopsiseoljangbijiwon : World → Entity → Entity → Prop

opaque Seumateupamjoseongjiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeokyukseongjiwon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Pihaebokgubiyong : World → Entity → Prop

opaque Pihaejiyeoksosanggonginjungsogieop : World → Entity → Prop

opaque Chodaehyeongsanbulpihae : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwajiwon : World → Entity → Entity → Prop

opaque Pihaejiyeoknaesosanggonginjungsogieop : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L014952.A15.P3", instrument := "대통령령", what := "제1항·제2항에 따른 피해의 범위·산정기준·지원금 결정기준·지원 요건·절차·방법 등" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Pihaebokgusaeop : World → Entity → Entity → Prop

opaque Gibansiseolbokgu : World → Entity → Entity → Prop

opaque Gongdongiyongsiseolbokgu : World → Entity → Entity → Prop

opaque Pihaejiyeoksaneopdanjigongjang : World → Entity → Prop

opaque Gyeongjaengryeokganghwabangan : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Pihaebokgubiyongjiwon : World → Entity → Entity → Prop

opaque Pihaejiyeokimeopsusaneop : World → Entity → Prop

opaque Bokgubijiwonsahangwiim : World → Entity → Prop
def Bokgubijiwonsahangwiim.delegated : Delegated Unit :=
  { src := "L014952.A17.P2", instrument := "대통령령", what := "피해의 범위·산정기준·지원금 결정기준 등 복구비 지원에 필요한 사항" }

opaque Saengsangibanbokgusodeukbojeonjiwon : World → Entity → Entity → Prop

opaque Jaehaebokgubijiwonhwakdae : World → Entity → Entity → Prop

opaque Sanrimgyeongyeonggyehoekseojakseongbiyongjiwon : World → Entity → Entity → Prop

opaque Imsanmuldanjiuseonseonjeong : World → Entity → Entity → Prop

opaque Gwangwangsaeopja : World → Entity → Prop

opaque Pihaeipeumgwangwang : World → Entity → Entity → Prop

opaque Teukbyeolyungja : World → Entity → Entity → Prop

opaque Pihaejajiwon : World → Entity → Entity → Prop

opaque Uiryoseobiseu : World → Entity → Prop

opaque Uiryoseobiseujegong : World → Entity → Entity → Prop

opaque Uiryojiwonnaeyong : World → Entity → Prop
def Uiryojiwonnaeyong.delegated : Delegated Unit :=
  { src := "L014952.A21.P2", instrument := "대통령령", what := "의료서비스 지원의 내용·방법 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Prop

opaque Jigeupbateunja : World → Entity → Prop

opaque Bujeongsudanjigeup : World → Entity → Entity → Prop

opaque Chakojigeup : World → Entity → Entity → Prop

opaque Banhwanja : World → Entity → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Banhwangihan : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Hwansugigan : World → Entity → Prop
def Hwansugigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수하여야 하는 기간" }

opaque Teukbyeoljiwonbangan : World → Entity → Prop

opaque Gyeongjejaegeonhwalseonghwa : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Pihaejiyeoksaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014952.A24.P1.I7", instrument := "대통령령", what := "그 밖에 우선 지원할 사업" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Useonsunwibuyeo : World → Entity → Prop

opaque Byeoldomulryangbaejeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Teukbyeoljaenanjiyeok : World → Entity → Prop

opaque Jibangsomyeoldaeeunggigeum : World → Entity → Prop

opaque Baebun : World → Entity → Entity → Entity → Prop

opaque Baebungajungchi : World → Entity → Entity → Prop

opaque Useonbaebun : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Entity → Prop

opaque Jiyeokjaegeonsaeop : World → Entity → Prop

opaque Useonbaebunteukrye : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sanrimbangan : World → Entity → Prop

opaque Juminchamyeoiikbojangbangan : World → Entity → Prop

opaque Jiyeokteukseongbangan : World → Entity → Prop

opaque Eneojibogeupjiwon : World → Entity → Entity → Prop

opaque Eneojibokji : World → Entity → Prop

opaque Eneojibogeupsahang : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Pyegimulcheorisiseol : World → Entity → Prop

opaque Cheoribiyong : World → Entity → Prop

opaque Guchegijunjeolcha : World → Entity → Prop
def Guchegijunjeolcha.delegated : Delegated Unit :=
  { src := "L014952.A29.P2", instrument := "대통령령", what := "폐기물처리 시설 및 장비 등 복구 지원의 구체적인 기준과 절차" }

opaque Juso : World → Entity → Entity → Prop

opaque Wiheommokjegeosaeop : World → Entity → Prop
def Wiheommokjegeosaeop.delegated : Delegated Unit :=
  { src := "L014952.A30.P1", instrument := "대통령령", what := "위험목 제거사업의 범위" }

opaque Sanrimsoyuja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Saeopsihaengsasil : World → Entity → Prop

opaque Choejongjusojitongji : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Imsanmulsodeukjiwon : World → Entity → Entity → Prop

opaque Saenggyebijiwon : World → Entity → Entity → Prop

opaque Imsanmulchaechwinongga : World → Entity → Prop

opaque Gongikjikjeopjibulgeumjigeup : World → Entity → Entity → Prop

opaque Jigeupdaesangyogeonchungjok : World → Entity → Prop
def Jigeupdaesangyogeonchungjok.delegated : Delegated Unit :=
  { src := "L014952.A31.P3", instrument := "대통령령", what := "지급대상 요건" }

opaque Jiwonsebusahang : World → Entity → Prop
def Jiwonsebusahang.delegated : Delegated Unit :=
  { src := "L014952.A31.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 지원의 기준·절차 등 세부사항" }

opaque Gigwan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Bojeonsanjibyeongyeonghaejegwonhan : World → Entity → Entity → Prop

opaque Sanjijeonyongheogagwonhan : World → Entity → Entity → Prop

opaque Sanjiilsisayongheogagwonhan : World → Entity → Entity → Prop

opaque Jayeonhyuyangrimjijeonghaejegwonhan : World → Entity → Entity → Prop

opaque Sanrimtujaseondosaeopsihaengja : World → Entity → Prop

opaque Hwanji : World → Entity → Entity → Prop

opaque Jeonryakgyehoeksuripgwonja : World → Entity → Prop

opaque Teukbyeoljaesaenggyehoek : World → Entity → Prop

opaque Teukbyeoljaesaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopuisimuijeolcha : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Teukryejeokyonggigan : World → Entity → Prop

opaque Teukryeyeonjang : World → Entity → Entity → Prop

opaque Teukryesebusahang : World → Entity → Prop
def Teukryesebusahang.delegated : Delegated Unit :=
  { src := "L014952.A32.P5", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 특례의 적용에 관한 세부사항" }

opaque Junyonghwanjigyujeong : World → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Jayeonhyuyangrimdeunggijun : World → Entity → Prop

opaque Pihaejiyeokbokgu : World → Entity → Prop

opaque Wiimjeonghada : World → Entity → Entity → Prop
def Wiimjeonghada.delegated : Delegated Unit :=
  { src := "L014952.A33.P2", instrument := "대통령령", what := "자연휴양림등의 조성 면적 기준 및 타당성 평가 기준" }

opaque Peurogeuraem : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Ilbubiyong : World → Entity → Entity → Prop

opaque Pihaejiyeokeseosihaeng : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeopgigan : World → Entity → Prop
def Jiwonnaeyongbangbeopgigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원의 내용·방법 및 기간 등에 필요한 사항" }

opaque Bokhapsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pihaejiyeokjijache : World → Entity → Prop

opaque Gukgahyeopui : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Bangmun : World → Entity → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Bokhapsiseolunyeongjung : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014952.A35.P4", instrument := "조례", what := "복합시설의 설치·운영 등에 필요한 사항" }

opaque Jipjeokjigujoseong : World → Entity → Entity → Prop

opaque Jaegeonmokjeok : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Joseongpilyosiseol : World → Entity → Entity → Prop

opaque Gukgadeunggonggongyongsiseolseolchi : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Pihaejungsogieop : World → Entity → Prop

opaque Seumateugongjangbogeupsaeop : World → Entity → Prop

opaque Jaegeonjiwon : World → Entity → Entity → Prop

opaque Jiwonbeomwijeolcha : World → Entity → Prop
def Jiwonbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L014952.A38.P2", instrument := "대통령령", what := "제1항에 따른 지원의 범위, 절차 등 세부사항" }

opaque Goyong : World → Entity → Prop

opaque Gwangwangdanji : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop
def Wanhwajeokyong.delegated : Delegated Unit :=
  { src := "L014952.A39.P1", instrument := "대통령령", what := "관광단지 지정요건의 완화 적용 방법과 범위" }

opaque Juminchamyeogoyongbojang : World → Entity → Entity → Prop

opaque Pihaejiyeokjumin : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chumosaeop : World → Entity → Prop

opaque Chumogongwon : World → Entity → Prop

opaque Chumobi : World → Entity → Prop

opaque Chumoginyeomgwan : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchinguigyeonsuryeom : World → Entity → Entity → Prop

opaque Wichigyeoljeong : World → Entity → Entity → Prop

opaque Jiyeokuigyeonbanyeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwangyebeopryulbaeje : World → Entity → Prop

opaque Jibangjachidanchesaeopsihaeng : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Guseongwiwon : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L014952.A42.P5", instrument := "조례", what := "선도지구심의회의 구성과 운영 등에 필요한 사항" }

opaque Sidojoryeimmyeongbangsik : World → Entity → Prop
def Sidojoryeimmyeongbangsik.delegated : Delegated Unit :=
  { src := "L014952.A42.P4", instrument := "조례", what := "위촉위원 임명ㆍ위촉의 방법" }

opaque Toji : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seondojigu : World → Entity → Prop

opaque Seondojigugaebalgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Sihaengbangsikgigan : World → Entity → Prop

opaque Jijeongmokjeokgaebalbanghyang : World → Entity → Prop

opaque Tojiiyonggyotonggyehoek : World → Entity → Prop

opaque Gibansiseolseolchigyehoek : World → Entity → Prop

opaque Hwangyeongbojeongyehoek : World → Entity → Prop

opaque Anjeonjaehaegujogyehoek : World → Entity → Prop

opaque Ganseonbiyongbudamgyehoek : World → Entity → Prop

opaque Joseongtojicheobunsahang : World → Entity → Prop

opaque Bosanggyehoekseo : World → Entity → Prop

opaque Sebumokrok : World → Entity → Prop

opaque Jaewontujagyehoek : World → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L014952.A43.P2.I13", instrument := "조례", what := "시ㆍ도의 조례로 정하는 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L014952.A43.P3", instrument := "대통령령", what := "미리 의견을 듣는 절차" }

opaque Gongyu : World → Entity → Prop

opaque Seondojigujijeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jijeonguije : World → Entity → Entity → Prop

opaque Gosiil : World → Entity → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Prop

opaque Gwangwangjigwangwangdanjijijeong : World → Entity → Prop

opaque Gongyusumyeonmaeripgibongyehoek : World → Entity → Prop

opaque Hacheonguyeokhacheongibongyehoek : World → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jijeonggeomto : World → Entity → Entity → Prop

opaque Joryegijun : World → Entity → Prop
def Joryegijun.delegated : Delegated Unit :=
  { src := "L014952.A45.P1", instrument := "조례", what := "사업시행자 지정 기준과 절차" }

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L014952.A45.P1.I2", instrument := "대통령령", what := "사업시행자가 될 수 있는 공공기관" }

opaque Jibanggongsa : World → Entity → Prop

opaque Mingantujaja : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L014952.A45.P1.I4", instrument := "조례", what := "민간투자자의 자본금 등 자격 요건" }

opaque Chuljaseolripbeopin : World → Entity → Prop

opaque Joryeyogeon : World → Entity → Prop
def Joryeyogeon.delegated : Delegated Unit :=
  { src := "L014952.A45.P1.I5", instrument := "조례", what := "출자설립법인의 요건" }

opaque Tojisoyujajohap : World → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Sihaenggyeongheom : World → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Prop

opaque Gongsachaksu : World → Entity → Prop

opaque Silsigyehoekseunginchwiso : World → Entity → Entity → Prop

opaque Seunginsincheonggigannaemisincheong : World → Entity → Prop

opaque Joryesayu : World → Entity → Prop
def Joryesayu.delegated : Delegated Unit :=
  { src := "L014952.A46.P1.I5", instrument := "조례", what := "천재지변·사업시행자 파산 등 시ㆍ도의 조례로 정하는 사유" }

opaque Gosi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Daechejijeong : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopwanryobogoseo : World → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L014952.A49.P1", instrument := "조례", what := "사업완료보고서 작성 방법" }

opaque Jungonggeomsa : World → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Insugwanrija : World → Entity → Prop

opaque Chamyeoyocheong : World → Entity → Entity → Prop

opaque Jungonggeomsajeungmyeongseo : World → Entity → Prop

opaque Saeopwanryogonggo : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Bowansigong : World → Entity → Prop

opaque Saeopwanryoinjeong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Seolchisiseol : World → Entity → Prop

opaque Jungonggeomsajeon : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop
def Gwangyeseoryu.delegated : Delegated Unit :=
  { src := "L014952.A49.P6", instrument := "해당 법률", what := "의제 받기 위해 제출할 관계 서류" }

opaque Uijeinheoga : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sanrimtujaseondosaeop : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Entity → Prop

opaque Seolchibiyongjiwon : World → Entity → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제50조제1항 지원 대상 및 범위 등 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Naeyongjogeonjungeo : World → Entity → Entity → Prop
def Naeyongjogeonjungeo.delegated : Delegated Unit :=
  { src := "L014952.A51.P2", instrument := "국유재산법 또는 공유재산 및 물품 관리법", what := "국유ㆍ공유 재산의 대부ㆍ사용ㆍ수익ㆍ매각 등의 내용 및 조건" }

opaque Tujagieop : World → Entity → Prop

opaque Seondojigutujayuchi : World → Entity → Entity → Prop

opaque Tujagieopjiwonsichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Sichaekjiwon : World → Entity → Entity → Prop

opaque Sichaeksebusahang : World → Entity → Prop
def Sichaeksebusahang.delegated : Delegated Unit :=
  { src := "L014952.A52.P3", instrument := "조례", what := "투자기업 지원 시책의 종류, 대상, 기준 등 필요한 사항" }

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Gaebalsaeopjageum : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Ipjugieop : World → Entity → Entity → Prop

opaque Gwonhanijeon : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Useongumaegwonhan : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Daetongryeongryeonggyeyak : World → Entity → Entity → Prop
def Daetongryeongryeonggyeyak.delegated : Delegated Unit :=
  { src := "L014952.A54.P2", instrument := "대통령령", what := "공사·물품·용역 등의 계약 범위" }

opaque Gwanhalinjeop : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopgigannae : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Sanrimbohoguyeok : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Prop

opaque Gubunbyeongyeong : World → Entity → Entity → Prop
def Gubunbyeongyeong.delegated : Delegated Unit :=
  { src := "L014952.A56.P1", instrument := "대통령령", what := "산림청 소관 국유림을 제외한 산지의 종류 및 면적 등의 구분을 달리 정하는 사항" }

opaque Jeonyongheogagijunbyeongyeong : World → Entity → Prop
def Jeonyongheogagijunbyeongyeong.delegated : Delegated Unit :=
  { src := "L014952.A56.P2", instrument := "대통령령", what := "산림투자선도사업의 보전산지 행위제한, 경사도 및 표고에 관한 산지전용허가기준을 달리 정하는 사항" }

opaque Haejeganeungyongdo : World → Entity → Entity → Prop

opaque Haedangsiseol : World → Entity → Entity → Prop

opaque Haejedaesangbohoguyeok : World → Entity → Prop

opaque Wanhwagijun : World → Entity → Entity → Prop

opaque Wanhwadaesangsahang : World → Entity → Entity → Prop

opaque Jibangdosigyehoeksimui : World → Entity → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Geonchukjehansahang : World → Entity → Prop

opaque Geonpyeyuljehansahang : World → Entity → Prop

opaque Yongjeokryuljehansahang : World → Entity → Prop

opaque Wanhwabeomwi : World → Entity → Prop
def Wanhwabeomwi.delegated : Delegated Unit :=
  { src := "L014952.A57", instrument := "대통령령", what := "완화된 기준을 정할 수 있는 범위" }

opaque Bojeonsanjibyeongyeongjijeonghaeje : World → Entity → Prop

opaque Bojeonsanjipyeonipilsisayongheoga : World → Entity → Prop

opaque Sanrimbohoguyeokjijeonghaeje : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Prop

opaque Jibangsanjigwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimhaengwi : World → Entity → Entity → Entity → Prop

opaque Sanjigwanrigwonhan : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseohyeopuiyocheong : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Tongbogihan : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Tongbomiihaeng : World → Entity → Prop

opaque Bowanyocheongsayu : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Hyeopuigigan : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseobowan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Sihaenghuonyeon : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Jonsokgihanjongryo : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014952.A61.P4", instrument := "대통령령", what := "제2항에 따른 평가의 방법 및 절차 등에 필요한 사항" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Ibeop : World → Prop

opaque Balsaeng : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Dongwon : World → Entity → Entity → Prop

opaque Seonjigeup : World → Entity → Entity → Prop

opaque Chodaehyeongsanbulpihaebangji : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Woninjegong : World → Entity → Entity → Prop

opaque Bokgubiyong : World → Entity → Entity → Prop

opaque Chodaehyeongsanbul : World → Entity → Prop

opaque Chugapihae : World → Entity → Entity → Prop

opaque Jagyeoksaching : World → Entity → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Entity → Prop

opaque Wiwonhoegwonhan : World → Entity → Prop

opaque Jiwonmyeongmok : World → Entity → Entity → Prop

opaque Yeongridanchejojik : World → Entity → Entity → Prop

opaque Danchejeokhaengdong : World → Entity → Entity → Prop

opaque Gaeinjeokhwaldong : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Pihaejiwon : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopje129jodeungjeokyong : World → Entity → Prop

def Imsijugeosiseol : World → Entity → Entity → Prop :=
  fun w s x => ((Siseol w s) ∧ (Jugeojegong w s x) ∧ (Daetongryeongryeongsukbaksiseol w s))

def Sanbulpyegimul : World → Entity → Prop :=
  fun w w' => ((Pyegimul w w') ∧ (∃ k : Entity, ((Sanbulbalsaeng1 w k) ∧ (Wonin w k w'))))

def Bokhapgineungjipjeokjigu : World → Entity → Prop :=
  fun w g => ((Jigu w g) ∧ (Jugeosangeopgonggonggineungmiljip w g) ∧ (Daejunggyotongjungsim w g) ∧ (Eneojigihuhoebokryeokganghwa w g))

def Gukgadeung : World → Entity → Prop :=
  fun w x => (Gukga w x)

def Beopjeongjeongchaeksaeop : World → Entity → Prop :=
  fun w x => ((Sanrimsaeop w x) ∨ (Yangsikchangeopsaeop w x) ∨ (Eochoneohangjaesaengsaeop w x) ∨ (Jaehaebokgugyehoeksaeop w x) ∨ (Daegyumojaehaebokgusaeop w x) ∨ (Jaenanbokgusaeop w x) ∨ (Daetongryeongryeongsaeop w x))

def Pihaejiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Teukbyeoljaenanjiyeok w x))

def Chumosiseol : World → Entity → Prop :=
  fun w x => ((Chumogongwon w x) ∨ (Chumobi w x) ∨ (Chumoginyeomgwan w x))

def Teukbyeolbeopgwonri : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (∃ e : Entity, ((Balsaeng w e) ∧ Sym.Object w e x ∧ (∃ auto1 : Entity, ((Ibeop1 w auto1) ∧ (Geungeo w e auto1))))))

def A1.N1 : NormB (Entity) :=
  { src := "L014952.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Chodaehyeongsanbulpihaegujemokjeok w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L014952.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sym.evaluative2 "포괄적 복원 및 발전 과정" "L014952.A2.I4" w x x) }

def A2.N10 : NormB (Entity) :=
  { src := "L014952.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bokhapgineungjipjeokjigu w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c x))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => ((Pihaeja1 w c) ∨ (Pihaejiyeok w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yesanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A3.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeonsuryeomjeolcha1 w c))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Maryeon w e0 x) ∧ Sym.Content w e0 c0 ∧ (Uigyeonsuryeomjeolcha1 w c0)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A4"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Teukbyeolbeopdaesangsageon w e) ∧ (Dareunbeopryuljeokyong w y))
    act := fun w (e, y) => (∃ z : Entity, (Useonjeokyong w e z))
    exempt := fun w (e, y) => (∃ w' : Entity, (Sym.evaluative2 "피해자 및 피해지역에 유리한 경우" "L014952.A4" w w' y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Chugajiwonsahang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Saeopjeomgeomsahang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Jiwongeumjeomgeomsahang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A5.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonjangbuuisahang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N5 : NormB (Entity) :=
  { src := "L014952.A5.P2"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jiwonjojik w g) ∧ (Sosokgigwan w g x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014952.A6.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoeguseong w x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A6.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukmuchongri w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wiwonhoe w y) ∧ (Wiwon w y z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A6.N3 : NormB (Entity) :=
  { src := "L014952.A6.P1"
    kind := .constitutive
    subject := fun w z => True
    cond := fun w z => (∃ y : Entity, ((Wiwon w y z) ∧ (Dangyeonjikwiwon w z)))
    act := fun w z => (Dangyeonjikwiwon w z) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A6.P2"
    kind := .power
    subject := fun w (x, z, e) => (Gukmuchongri w x)
    cond := fun w (x, z, e) => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Wiwon w y z)))
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Wiwonjang w y z)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A8.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Gukgadeung w x)
    cond := fun w (x, y, s) => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Simuiuigyeolsahang2 w s w')))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A9"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwondaechaek w c))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A10"
    kind := .obligation
    subject := fun w (x, c, a, o) => (Gukgadeung w x)
    cond := fun w (x, c, a, o) => ((Jiwondaechaek w c) ∧ (Suripsihaeng3 w a x c) ∧ (Uigyeon w o))
    act := fun w (x, c, a, o) => (∃ e : Entity, ((Chungbunbanyeong4 w e x o c) ∧ Sym.Actor w e x ∧ Sym.Content w e o ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A12"
    kind := .permission
    subject := fun w (x, y, c) => (Jiwonja w x)
    cond := fun w (x, y, c) => ((Pihaeja1 w y) ∧ (Jungbokjiwon w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ¬ (Jungbokjiwon w y c) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A13"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukgadeung w x)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((Pihaeja w y k) ∧ (Geumyungchaemu w c y) ∧ (Sym.evaluative2 "경제적 어려움을 겪고 있는" "L014952.A13" w y c)))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyegigwan w z) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "금융부담을 완화" "L014952.A13" w y c) ∧ (OT.evaluative "필요한 협조" "L014952.A13" w e)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgadeung w x)
    cond := fun w (x, y, c) => (Gongdongyeongnongjojik w y)
    act := fun w (x, y, c) => ((Jiwon w c x) ∧ Sym.Object w c y) }

def A14.N2 : NormB (Entity) :=
  { src := "L014952.A14.P2"
    kind := .obligation
    subject := fun w x => (Gongdongyeongnongjojik w x)
    cond := fun w x => True
    act := fun w x => (Yogeonchungjok w x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A14.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgadeung w x)
    cond := fun w (x, y, c) => ((Gongdongyeongnongjojik w y) ∧ (Unyeongpilyo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A14.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => (Seumateunongeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A15.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgadeung w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Pihaejiyeoksosanggonginjungsogieop w y) ∧ (Chodaehyeongsanbulpihae w i y) ∧ (Pihaebokgubiyong w c)))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgadeung w x)
    cond := fun w (x, y, c) => (Pihaejiyeoknaesosanggonginjungsogieop w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongyeongjeongsanghwajiwon w c y) ∧ (Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A16.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukgadeung w x)
    cond := fun w (x, k) => (Pihaejiyeoksaneopdanjigongjang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pihaebokgusaeop w e k))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A16.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgadeung w x)
    cond := fun w (x, k, e) => ((Pihaejiyeoksaneopdanjigongjang w k) ∧ (Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeongjaengryeokganghwabangan1 w c) ∧ Sym.Content w e c ∧ (Useongoryeo w x c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => (Pihaejiyeokimeopsusaneop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pihaebokgubiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Pihaejiyeok w i) ∧ (Nongrimeoeopin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Saengsangibanbokgusodeukbojeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Pihaejiyeok w i) ∧ (Nongeoeopin w i) ∧ ¬ (Nongeoeopjaehaedaechaekbeopje4jojeokyong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaehaebokgubijiwonhwakdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Pihaejiyeok w i) ∧ (Imeopin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sanrimgyeongyeonggyehoekseojakseongbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A17.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Pihaereulipeunimeopin w i) ∧ (Imsanmuldanjisaeopgongmo w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Imsanmuldanjiuseonseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A18"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Gwangwangsaeopja w y) ∧ (∃ k : Entity, (Pihaeipeumgwangwang w y k)))
    act := fun w (x, y) => (∃ e c : Entity, ((Teukbyeolyungja1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "경영부담을 완화하기 위하여" "L014952.A18" w c y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pihaejajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => ((Pihaeja1 w y) ∧ (Sym.evaluative2 "필요" "L014952.A21.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiryoseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A22.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Gukgadeung w x)
    cond := fun w (x, i, y, k) => ((Jigeupbateunja w i) ∧ ((Bujeongsudanjigeup w i k) ∨ (Chakojigeup w i k)))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.Content w e e ∧ (Hwansugigan w e)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A22.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Banhwanja w x k)
    cond := fun w (x, k, a) => ((Hwansugeum w k) ∧ ¬ (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Banhwangihannae w e k))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ (∃ auto2 : Entity, ((Gukgadeung w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e k)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A23"
    kind := .permission
    subject := fun w (x, i, p) => (Gukga w x)
    cond := fun w (x, i, p) => ((Pihaejiyeok w i) ∧ (Gyeongjejaegeonhwalseonghwa w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Ganggu w e x) ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Teukbyeoljiwonbangan w f) ∧ Sym.Content w e f ∧ (Sihaeng w f x))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgadeung w x)
    cond := fun w (x, i) => ((Pihaejiyeoksaeop w i) ∧ (Pihaejiyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beopjeongjeongchaeksaeop w i))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A24.P2"
    kind := .permission
    subject := fun w (x, e, j) => (Gukgadeung w x)
    cond := fun w (x, e, j) => (∃ p : Entity, ((Useonjiwon1 w p) ∧ Sym.Actor w p x))
    act := fun w (x, e, j) => (∃ f : Entity, ((Jeokyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j ∧ ((Useonsunwibuyeo w j) ∨ (Byeoldomulryangbaejeong w j)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A25.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Pihaejiyeok w i) ∧ (Baebundaesang w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Baebungajungchi w c i))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A25.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, c) => ((Pihaejiyeok w i) ∧ (Jibangsomyeoldaeeunggigeum w c) ∧ (Baebundoen w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A25.N3 : NormB (Entity) :=
  { src := "L014952.A25.P3"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => ((Useonbaebunteukrye1 w x) ∧ (OT.evaluative "2031년까지" "L014952.A25.P3" w x)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A25.P3"
    kind := .power
    subject := fun w (x, p) => (Gukmuhoeui w x)
    cond := fun w (x, p) => ((Pilyohangyeongu w p) ∧ (Useonbaebunteukrye1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto3 : Entity, ((Gukmuhoeuisimui w auto3) ∧ Sym.Content w e auto3)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Pihaejiyeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e p ∧ (Silhaenggyehoek w p))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ (Sanrimbangan w c))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ (Sanrimbangan w c))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ (Sanrimbangan w c))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ (Sanrimbangan w c))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ (Sanrimbangan w c))) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I6"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ (Sanrimbangan w c))) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I7"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ (Sanrimbangan w c))) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I8"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ (Sanrimbangan w c))) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P1.I9"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ (Jiyeokteukseongbangan w c))) }

def A26.N11 : NormB (Entity × Entity) :=
  { src := "L014952.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Silhaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e c ∧ (Juminchamyeoiikbojangbangan w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I1"
    kind := .power
    subject := fun w (x, i, k) => (Gukgadeung w x)
    cond := fun w (x, i, k) => ((Pihaeja1 w i) ∨ ((Pihaejiyeokjumin1 w i) ∧ (Eneojibokji w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Useonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Eneojigwanryeongukgajiwonsaeop w c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I2"
    kind := .power
    subject := fun w (x, i, k) => (Gukgadeung w x)
    cond := fun w (x, i, k) => ((Pihaeja1 w i) ∨ ((Pihaejiyeokjumin1 w i) ∧ (Eneojibokji w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Useonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sinjaesaengeneojibogeupsaeop w c))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I3"
    kind := .power
    subject := fun w (x, i, k) => (Gukgadeung w x)
    cond := fun w (x, i, k) => ((Pihaeja1 w i) ∨ ((Pihaejiyeokjumin1 w i) ∧ (Eneojibokji w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Useonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chwiyakgyecheungeneojijiwonmitjeolyaksaeop w c))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I4"
    kind := .power
    subject := fun w (x, i, k) => (Gukgadeung w x)
    cond := fun w (x, i, k) => ((Pihaeja1 w i) ∨ ((Pihaejiyeokjumin1 w i) ∧ (Eneojibokji w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Useonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Aekhwaseokyugaseubaegwanmangguchukdeungsaenghwaleneojijiwonsaeop w c))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P1.I5"
    kind := .power
    subject := fun w (x, i, k) => (Gukgadeung w x)
    cond := fun w (x, i, k) => ((Pihaeja1 w i) ∨ ((Pihaejiyeokjumin1 w i) ∧ (Eneojibokji w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Useonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daetongryeongryeongeuihaneneojibogeupjiwon w c))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A28.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gukgadeung w x)
    cond := fun w (x, i, k) => (Eneojibogeupjiwon w i k)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Yesanjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => ((Sanbulpyegimul w i) ∧ (Chodaehyeongsanbulrobalsaeng w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Cheoribiyong w c) ∨ (Bokgubiyong1 w c)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A30.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukgadeung w x)
    cond := fun w (x, k) => (Wiheommokjegeosaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Saeopsihaeng w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (Dongui w k x) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A30.P2"
    kind := .obligation
    subject := fun w (x, k, y, e0) => (Gukgadeung w x)
    cond := fun w (x, k, y, e0) => ((Saeopsihaeng w e0 k) ∧ Sym.Actor w e0 x ∧ (Sanrimsoyuja w y))
    act := fun w (x, k, y, e0) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Saeopsihaengsasil w auto4) ∧ Sym.Content w e auto4)) ∧ (Sym.timely "즉시" "L014952.A30.P2" w e0 e))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A30.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gukgadeung w x)
    cond := fun w (x, y, k) => ((Sanrimsoyuja w y) ∧ (Sym.evaluative2 "산림 소유자 부재 또는 확인 불가능" "L014952.A30.P3" w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Choejongjusojitongji1 w e) ∨ (Gonggo1 w e))) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A30.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Gukgadeung w x)
    cond := fun w (x, y, k) => ((Wiheommokjegeosaeop w k) ∧ (∃ z : Entity, ((Sanrimsoyuja w z) ∧ (Sonsil w k z))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A31.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Pihaejiyeok w x)
    act := fun w (x, c) => (Imsanmulsodeukjiwon w x c)
    exempt := fun w (x, c) => False }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A31.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Imsanmulchaechwinongga w y) ∧ (Imsanmulchaechwi w y))
    act := fun w (x, y, k) => (Saenggyebijiwon w x y) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A31.P3"
    kind := .obligation
    subject := fun w (x, s, k) => (Gukga w x)
    cond := fun w (x, s, k) => ((Pihaeipeum2 w s k) ∧ (Jigeupdaesangsanji w s) ∧ (Jigeupdaesangyogeonchungjok w s))
    act := fun w (x, s, k) => (Gongikjikjeopjibulgeumjigeup w x s) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A32.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gwonhan w c x)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ (Gwonhan w c auto5))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A32.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimtujaseondosaeopsihaengja w x)
    cond := fun w (x, e) => (Hwanji w e x)
    act := fun w (x, e) => (∃ auto6 : Entity, ((Gyujeong w auto6) ∧ (Junyonghwanjigyujeong w auto6))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A32.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e) => (Teukbyeoljaesaenggyehoekbyeongyeong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopuisimuijeolcha w c) ∧ (Gansohwa w c) ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ (Seungin w e auto7))))) }

def A32.N4 : NormB (Entity) :=
  { src := "L014952.A32.P4"
    kind := .permission
    subject := fun w x => (Teukrye w x)
    cond := fun w x => (Teukryejeokyonggigan w x)
    act := fun w x => (∃ auto8 : Entity, ((Gukmuhoeuisimui w auto8) ∧ (Teukryeyeonjang w x auto8))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A33.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Pihaejiyeokbokgu w i)
    act := fun w (x, i) => ((Wanhwa w x i) ∧ (Jayeonhyuyangrimdeunggijun w i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A34.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => (Peurogeuraem w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ c : Entity, ((Goryeosahang w c p) → (Goryeo w e c))))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A34.P2"
    kind := .power
    subject := fun w (x, i, p, e0) => (Gukgadeung w x)
    cond := fun w (x, i, p, e0) => ((Pihaejiyeok w i) ∧ (Pihaejiyeokeseosihaeng w p i) ∧ (Sihaeng1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)
    act := fun w (x, i, p, e0) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ilbubiyong w c p))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A34.P3"
    kind := .power
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Peurogeuraem w p) ∧ (Gaebal1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w (x, p) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Uigyeon w auto9) ∧ Sym.Object w e auto9)))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014952.A34.P4"
    kind := .power
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Peurogeuraem w p) ∧ (Sym.evaluative2 "필요한" "L014952.A34.P4" w c p)))
    act := fun w (x, p) => (∃ c : Entity, (∃ e : Entity, ((Josayeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Pihaejiyeokjijache w x)
    cond := fun w (x, y) => (Sym.evaluative2 "공동체의 회복을 위하여 필요한 경우" "L014952.A35.P1" w x y)
    act := fun w (x, y) => (∃ f : Entity, ((Bokhapsiseol w f) ∧ (Gukgahyeopui w x f) ∧ (Seolchiunyeong w x f))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A35.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jang w x i)
    cond := fun w (x, i, y) => (OT.evaluative "효과적인 공동체 회복을 지원하기 위하여 필요한 경우" "L014952.A35.P2" w x)
    act := fun w (x, i, y) => (∀ p : Entity, ((Jikwon w p i) → (∀ f : Entity, ((Pihaeja1 w f) → (Bangmun2 w p f))))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A35.P3"
    kind := .power
    subject := fun w (x, y, f) => (Gukga w x)
    cond := fun w (x, y, f) => ((Pihaejiyeokjijache w y) ∧ (Seolchiunyeong w y f) ∧ (Bokhapsiseol w f))
    act := fun w (x, y, f) => (∃ b : Entity, (Biyongjiwon w x b y)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A36.P1"
    kind := .permission
    subject := fun w (x, g, k, e) => (SiDojisa w x)
    cond := fun w (x, g, k, e) => (Pihaejiyeok w k)
    act := fun w (x, g, k, e) => (∃ e : Entity, ((Jipjeokjigujoseong3 w e x g) ∧ (Jaegeonmokjeok w e))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A36.P2"
    kind := .permission
    subject := fun w (x, p, g) => (SiDojisa w x)
    cond := fun w (x, p, g) => (Jipjeokjigujoseong1 w g)
    act := fun w (x, p, g) => (∃ e c : Entity, ((Gibongyehoeksurip3 w e x p) ∧ (Gibongyehoekpohamsahang w p c))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A36.P3"
    kind := .permission
    subject := fun w (x, g, s) => (Gukgadeung w x)
    cond := fun w (x, g, s) => ((Jipjeokjigujoseong1 w g) ∧ (Joseongpilyosiseol w s g))
    act := fun w (x, g, s) => (∃ e : Entity, (Jiwonjegong3 w e x g)) }

def A37.N1 : NormB (Entity) :=
  { src := "L014952.A37"
    kind := .permission
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => (∃ i : Entity, ((Budamgeum w i) ∧ (Gukgadeunggonggongyongsiseolseolchi w x)))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A38.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jungsobencheogieopbujanggwan w x) ∨ (Pihaejiyeokjibangjachidanchejang w x))
    cond := fun w (x, y, e) => (Pihaejungsogieop w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Useonjiwon w e y) ∧ Sym.Actor w e x ∧ (Seumateugongjangbogeupsaeop w c) ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A39.P1"
    kind := .permission
    subject := fun w (x, d, r) => (Gukgadeung w x)
    cond := fun w (x, d, r) => ((Pihaejiyeok w d) ∧ (Gwangwangdanji w r) ∧ (Jijeongyogeon w r d))
    act := fun w (x, d, r) => (Wanhwajeokyong w x r) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A39.P2"
    kind := .permission
    subject := fun w (x, r, y) => (Jibangjachidanche w x)
    cond := fun w (x, r, y) => ((Gwangwangdanji w r) ∧ (Joseongunyeong w r) ∧ (Pihaejiyeokjumin w y r))
    act := fun w (x, r, y) => (∃ e : Entity, ((Juminchamyeogoyongbojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e r)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A40.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gukgadeung w x)
    cond := fun w (x, c, e) => ((Chumosaeop w c) ∧ (Huisaengjachumomokjeok w c) ∧ (Jaenandaeeunginsikjegomokjeok w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ b : Entity, (((Jibangjachidanche w b) ∧ (Jibangjachidanchesaeopsihaeng3 w e b c)) → (∃ e2 : Entity, ((Jiwon w e2 c) ∧ Sym.Actor w e2 x)))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A40.P2"
    kind := .permission
    subject := fun w (x, e, o, m) => (Gukgadeung w x)
    cond := fun w (x, e, o, m) => ((Chumosiseol w o) ∧ (Myeongching w m) ∧ Sym.Object w m o)
    act := fun w (x, e, o, m) => (∃ e : Entity, ((Myeongchinguigyeonsuryeom w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ Sym.Content w e m)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A40.P3"
    kind := .declaration
    subject := fun w (x, e, o) => (Gukgadeung w x)
    cond := fun w (x, e, o) => (Chumosiseol w o)
    act := fun w (x, e, o) => (∃ e : Entity, ((Wichigyeoljeong w e o) ∧ Sym.Actor w e x ∧ (Jiyeokuigyeonbanyeong w e o))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A40.P4"
    kind := .permission
    subject := fun w (x, e, o) => (Gukgadeung w x)
    cond := fun w (x, e, o) => ((Chumosiseol w o) ∧ (Gwangyebeopryulbaeje w o))
    act := fun w (x, e, o) => (∃ e : Entity, ((Seolchi w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A42.N1 : NormB (Entity) :=
  { src := "L014952.A42.P1"
    kind := .permission
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuihoe w c) ∧ (∃ auto10 : Entity, ((Seondojigujijeongbyeongyeonghaejesimui w auto10) ∧ (Mokjeok w e auto10))))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A43.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Seondojigu w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seondojigugaebalgyehoek w p))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => ((Seondojigugaebalgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Myeongchingwichimyeonjeok w i)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Sihaengbangsikgigan w i)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Jijeongmokjeokgaebalbanghyang w i)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Tojiiyonggyotonggyehoek w i)) }

def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I5"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Gibansiseolseolchigyehoek w i)) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I6"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Hwangyeongbojeongyehoek w i)) }

def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I7"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Anjeonjaehaegujogyehoek w i)) }

def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I8"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Ganseonbiyongbudamgyehoek w i)) }

def A43.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I9"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Joseongtojicheobunsahang w i)) }

def A43.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I10"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Bosanggyehoekseo w i)) }

def A43.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I11"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Sebumokrok w i)) }

def A43.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I12"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Jaewontujagyehoek w i)) }

def A43.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P2.I13"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => (Seondojigugaebalgyehoek w p)
    act := fun w (x, p, i) => ((Gyehoekhangmok w p i) ∧ (Joryesahang w i)) }

def A43.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A43.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Sidojisa w x)
    cond := fun w (x, p, y) => ((Seondojigugaebalgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Gwanhalsijanggunsugucheongjang w y) ∨ (Jiyeokjumin w y) ∨ (Jeonmunga w y)))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A45.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jibangjachidanche w y) ∨ (Gonggonggigwanjijeong w y) ∨ (Jibanggongsa w y) ∨ (Mingantujaja w y) ∨ (Chuljaseolripbeopin w y) ∨ (Tojisoyujajohap w y)))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A45.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jijeonggeomto w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaemugeonjeonseong w c))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A45.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jijeonggeomto w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyeongheom w c))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A45.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jijeonggeomto w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "시ㆍ도지사가 필요하다고 인정하여 고시하는 사항" "L014952.A45.P2.I3" w c))) }

def A45.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014952.A45.P3"
    kind := .obligation
    subject := fun w (x, y, e0, i, c) => (Sidojisa w x)
    cond := fun w (x, y, e0, i, c) => ((Jijeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Saeopsihaengja w y))
    act := fun w (x, y, e0, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gongbo w i))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A46.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((Saeopsihaengjajijeong w y) ∧ ((Geojitbujeongseungin w y) ∨ ((Silsigyehoekseungin2 w k y) ∧ ¬ (Gongsachaksu w y)) ∨ (Silsigyehoekseunginchwiso w k y) ∨ (Seunginsincheonggigannaemisincheong w y) ∨ (OT.evaluative "목적을 달성하기 어렵다고 인정되는 경우" "L014952.A46.P1.I5" w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A46.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saeopsihaengjajijeong w y) ∧ (Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A46.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Saeopsihaengjajijeong w y) ∧ (Jijeongchwiso w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Cheongmun w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A46.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Saeopsihaengjajijeong w y) ∧ (Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ e2 z : Entity, ((Saeopsihaengjajijeong w z) ∧ (Daechejijeong w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)) }

def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A46.P5"
    kind := .constitutive
    subject := fun w (z, y, k) => (Saeopsihaengjajijeong w z)
    cond := fun w (z, y, k) => (∃ e : Entity, ((Daechejijeong w e z) ∧ (Silsigyehoekseungin2 w k y) ∧ (Saeopsihaengjajijeong w y)))
    act := fun w (z, y, k) => (Jiwiseunggye w z y) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Sanrimtujaseondosaeop w e) ∧ (Saeopsihaengja w x) ∧ (Seunginbateunsilsigyehoek w e))
    act := fun w (x, e) => (∃ r : Entity, ((Saeopwanryobogoseo w r) ∧ (Jakseong w r x) ∧ (Jorye w r) ∧ (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Object w r y)))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P2"
    kind := .obligation
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => ((Saeopwanryobogoseo w r) ∧ (Jechulbateum w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jicheeopi w e))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P2"
    kind := .power
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Saeopwanryobogoseo w r) ∧ (Hyoyuljeokjungonggeomsapilyo w x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwan w y)) ∨ (Gonggonggigwan w y) ∨ (Yeongugigwan w y) ∨ ((Jeonmungigwan w y) ∧ (∃ auto11 : Entity, ((Jungonggeomsa w auto11) ∧ Sym.Object w e auto11)))))) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A49.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ c r : Entity, ((Saeopwanryobogoseo w r) ∧ (Insugwanrija w y) ∧ (Gonggongsiseol w c) ∧ (Poham w r c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chamyeoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Jungonggeomsa w auto12) ∧ Sym.Object w e auto12)))) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P3"
    kind := .obligation
    subject := fun w (y, e) => (Insugwanrija w y)
    cond := fun w (y, e) => ((Chamyeoyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ e2 : Entity, (((Eungdap w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto13 : Entity, ((Chamyeoyocheong1 w auto13) ∧ Sym.Object w e2 auto13)) ∧ (OT.evaluative "특별한 사유" "L014952.A49.P3" w y)) ∨ (Yocheongttareum w e2))) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ (Saeopwanryoinjeong w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jungonggeomsajeungmyeongseo w c) ∧ (∃ auto14 : Entity, ((Saeopsihaengja w auto14) ∧ (Gyobu w c x auto14))) ∧ (∃ a : Entity, ((Saeopwanryogonggo w a) ∧ (Haengwi2 w a x))))) }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ (Silsigyehoekdaerowanryoanim w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Myeongryeong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Bowansigong w auto15) ∧ Sym.Object w e2 auto15)) ∧ (Jicheeopi w e2))) }

def A49.N9 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P6"
    kind := .obligation
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => ((Jungonggeomsasincheong w d) ∧ (Uijebateuryeoham w x d) ∧ (Saeopsihaengjaanimsidojisa w x))
    act := fun w (x, d) => (∃ s : Entity, ((Gwangyeseoryu w s) ∧ (Jechul w s x) ∧ (Dongsi w s d))) }

def A49.N10 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P7"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ (Uijeinheoga w i) ∧ (Poham w e i)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwan w y) ∧ (Sym.evaluative2 "미리" "L014952.A49.P7" w e2 e)))) }

def A49.N11 : NormB (Entity × Entity) :=
  { src := "L014952.A49.P8"
    kind := .prohibition
    subject := fun w (x, t) => (Saeopsihaengja w x)
    cond := fun w (x, t) => ((Joseongtoji w t) ∨ ((Seolchisiseol w t) ∧ (Jungonggeomsajeon w t)))
    act := fun w (x, t) => ¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A50.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gukgadeung w x)
    cond := fun w (x, e, i) => ((Sanrimtujaseondosaeop w e) ∧ (Gibansiseol w i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ f : Entity, ((Gibansiseolseolchi w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A51.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukgadeung w x)
    cond := fun w (x, y, c, e) => (∃ i z : Entity, (((Sym.evaluative2 "필요하다고 인정하는 경우" "L014952.A51.P1" w x i) ∧ (Seondojigu w z) ∧ (Saeopsihaengja w y) ∧ (Gukyujaesan w c)) ∨ (Gongyujaesan w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Daebu2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Suuigyeyak w e)))
    alt := fun w (x, y, c, e) => True }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A52.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Seondojigu w s) ∧ (Seondojigutujayuchi w e s)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Tujagieopjiwonsichaek w c) ∧ (Sichaekmaryeon w e c) ∧ (Sichaekchujin w e c))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A52.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Tujagieopjiwonsichaek w c) ∧ (Sichaekchujin w e c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, (Sichaekjiwon3 w e2 x c)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A53"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukgadeung w x)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((Seondojigu w z) ∧ (Ipjugieop1 w y) ∧ (Jiwonyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jageumjiwon w c y)))
    act := fun w (x, e, y, c) => (Sym.evaluative2 "최대한 지원할 수 있다" "L014952.A53" w x c) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A54.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Sidojisa w x)
    cond := fun w (x, d) => ((Seondojigu w d) ∧ (Ipjugieop w d x))
    act := fun w (x, d) => ((∃ auto16 : Entity, ((Useongumaegwonhan w auto16) ∧ (Gwonhanijeon w auto16 x))) ∧ (∃ auto17 : Entity, ((Jungsobencheogieopbujanggwangwonhan w auto17) ∧ (Gwonhanijeon w auto17 x)))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A54.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Gyeyak w c) ∧ (Daetongryeongryeonggyeyak w c x) ∧ (Gwanhalinjeop w y x))
    act := fun w (x, y, c) => (Sym.evaluative2 "대통령령으로 정하는 바에 따라 우대" "L014952.A54.P2" w x y) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A55.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Sanrimtujaseondosaeopsilsi w x) ∧ (Pilyo w x) ∧ (Tojideung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyongsayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A55.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Silsigyehoekseungin w e) ∧ (Saeopinjeonggosi w e))
    act := fun w (x, e) => (∃ r : Entity, ((Jaegyeolsincheong w r x) ∧ (Saeopgigannae w r e)))
    exempt := fun w (x, e) => False }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A56.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Jijeongganeung w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ c : Entity, (Gubunbyeongyeong w c i)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A56.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Sanrimtujaseondosaeop w i)
    act := fun w (x, i) => (Jeonyongheogagijunbyeongyeong w i) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A56.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Seondojigu w i) ∧ (Sanrimbohoguyeok w k) ∧ Sym.Actor w i x ∧ (Haejeganeungyongdo w c k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => ¬ (Haejedaesangbohoguyeok w k) }

def A56.N4 : NormB (Entity) :=
  { src := "L014952.A56.P4"
    kind := .declaration
    subject := fun w x => (Haejeganeungsanrimbohoguyeok w x)
    cond := fun w x => True
    act := fun w x => (Haejedaesangbohoguyeok w x) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A57"
    kind := .permission
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Seondojigu w c) ∧ (Wanhwadaesangsahang w k c) ∧ (Wanhwabeomwi w k))
    act := fun w (x, k, c) => (Wanhwagijun w x k) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L014952.A57"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Wanhwagijun w x k)
    act := fun w (x, k) => (∃ e z : Entity, ((Jibangdosigyehoeksimui w e z) ∧ Sym.Actor w e x ∧ (Jibangdosigyehoekwiwonhoe w z))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A58.I1"
    kind := .permission
    subject := fun w (x, e, c) => (SiDojisa w x)
    cond := fun w (x, e, c) => ((Gwonhanwiim w x) ∧ (Bojeonsanjibyeongyeongjijeonghaeje w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibangsanjigwanriwiwonhoesimui w e c)))
    exempt := fun w (x, e, c) => False }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A58.I2"
    kind := .permission
    subject := fun w (x, e, c) => (SiDojisa w x)
    cond := fun w (x, e, c) => ((Gwonhanwiim w x) ∧ (Bojeonsanjipyeonipilsisayongheoga w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibangsanjigwanriwiwonhoesimui w e c))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A58.I3"
    kind := .permission
    subject := fun w (x, e, c) => (SiDojisa w x)
    cond := fun w (x, e, c) => ((Gwonhanwiim w x) ∧ (Sanrimbohoguyeokjijeonghaeje w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibangsanjigwanriwiwonhoesimui w e c))) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A59"
    kind := .declaration
    subject := fun w (e, x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (e, x, y, z) => ((Sanjigwanrigwonhan w y) ∧ (Sidojisa w z))
    act := fun w (e, x, y, z) => ((Wiimhaengwi4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A60.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e, i) => ((Hwangyeongyeonghyangpyeonggaseohyeopuiyocheong w e x) ∧ (Bowanyocheongsayu w x e))
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((Bowanyocheong w e2 x y) ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L014952.A60.P2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Hwangyeongyeonghyangpyeonggaseobowan w e c)
    act := fun w (e, c) => ¬ (Bowangigan w c e) }

def A61.N1 : NormB (Entity) :=
  { src := "L014952.A61.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukrye w x)
    act := fun w x => (∃ auto18 : Entity, ((Sihaenghuonyeon w auto18) ∧ (Hyoryeokiteum w x auto18))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A61.P1"
    kind := .permission
    subject := fun w (x, c, s) => (Haengjeonggigwanjang w x)
    cond := fun w (x, c, s) => ((Teukrye w c) ∧ (Jonsokgihanjongryo w c s) ∧ (Pilyo w s) ∧ (Gukmuhoeuisimui w s))
    act := fun w (x, c, s) => (Yeonjangganeung w c) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A61.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Haengjeonggigwanjang w x)
    cond := fun w (x, c, s) => ((Teukrye w c) ∧ (Jonsokgihanjongryo w c s) ∧ (Pyeongga w x c))
    act := fun w (x, c, s) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sidojisa w y) ∧ (Uigyeon w c))) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L014952.A61.P2"
    kind := .obligation
    subject := fun w (y, c) => (Sidojisa w y)
    cond := fun w (y, c) => ((Uigyeon w c) ∧ (Tongbobateum w y c))
    act := fun w (y, c) => (∃ e : Entity, ((Jochiihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L014952.A61.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y) => (Sidojisa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L014952.A61.P3"
    kind := .obligation
    subject := fun w (y, r) => (Sidojisa w y)
    cond := fun w (y, r) => (Jaryojechulyocheong w r y)
    act := fun w (y, r) => (∃ e : Entity, ((Jochiihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r))
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L014952.A49.P3" w r) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014952.A62"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (Teukbyeolbeopgwonri w r)
    act := fun w (x, r) => (¬ (∃ e : Entity, ((Yangdo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) ∧ ¬ (∃ e : Entity, ((Apryu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) ∧ ¬ (∃ e : Entity, ((Dambojegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A63.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgadeung w x)
    cond := fun w (x, i, c) => ((Chodaehyeongsanbul w i) ∧ (Chugapihae w c i) ∧ (Dongwon w x c) ∧ (Chodaehyeongsanbulpihaebangji w x c))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Seonjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ Sym.Object w e c)) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014952.A63.P2"
    kind := .permission
    subject := fun w (x, i, y, k) => (Gukgadeung w x)
    cond := fun w (x, i, y, k) => ((Chodaehyeongsanbul w i) ∧ (Woninjegong w y i) ∧ (Bokgubiyong w k y))
    act := fun w (x, i, y, k) => (∃ e r : Entity, ((Gusanggwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ Sym.Object w e k)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A66.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Wiwon1 w y) ∨ (Jikwon1 w y))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Jagyeoksaching w e x y) ∧ (Gwonhanhaengsa w e x z) ∧ (Wiwonhoegwonhan w z))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014952.A66.P2"
    kind := .prohibition
    subject := fun w (x, e, g) => (Nugudeunji w x)
    cond := fun w (x, e, g) => ((Pihaejiwon w e x) ∧ (Jiwonmyeongmok w e x))
    act := fun w (x, e, g) => (∃ e g : Entity, (((Yeongridanchejojik w e x) ∧ (Yeongrimokjeok w e g)) ∨ (Danchejeokhaengdong w e x) ∨ (Gaeinjeokgaeinhwaldong w e x))) }

def A49.P5 : Deeming :=
  { src := "L014952"
    who := fun w x => (∃ i : Entity, (Uijeinheoga w i))
    scopeUids := ["L014952.A49.P5"] }

def A67 : Deeming :=
  { src := "L014952"
    who := fun w x => (∀ x : Entity, ((Wiwonhoewiwon w x) → (Hyeongbeopje129jodeungjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014952
