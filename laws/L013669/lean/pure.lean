-- law: 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 | 법령ID: 013669 | MST: 285669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013669
open Lawlean Lawlean.Sym

opaque Geolchim1 : World → Entity → Prop
opaque Gukjesahoenoryeok1 : World → Entity → Prop
opaque Gukjehyeopryeokjeungjin1 : World → Entity → Prop
opaque Gibugeumpumjeopsu1 : World → Entity → Prop
opaque Myeongryeongdaesang : World → Entity → Entity → Prop
opaque Musangsayongsuik1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bowanjojeongyocheong1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopsihaeng : World → Entity → Entity → Prop
opaque Segyeyusanyeonghyangpyeonggagigwanjijeong1 : World → Entity → Prop
opaque Segyeyusanyeonghyangpyeonggaseojechul1 : World → Entity → Prop
opaque Segyeyusanyeonghyangpyeonggauiroe1 : World → Entity → Prop
opaque Senteoeopmu1 : World → Entity → Prop
opaque Senteounyeong : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuji : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Ibaji2 : World → Entity → Entity → Prop
opaque Imwonjikwondugi1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeonggibogouimuihaeng : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chamyeobojang1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haryeoham : World → Entity → Entity → Prop
opaque Haeje3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuihoe : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjottareum1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque YocheongbateunnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque WiwonjangpohamQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Bojongwanrihwalyong : World → Entity → Entity → Prop

opaque Takwolhanbopyeonjeokgachi : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Gukmininsikchamyeo : World → Entity → Entity → Prop

opaque Jamjeongmokrokdeungjae : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chamyeobojang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Juminihaegwangyejajeonmunga : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Segyeyusansahang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Jeontongsachal : World → Entity → Prop

opaque Deungrokjeontongsachal : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Juyosichaekgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Dareunbeopryulhyeopui : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L013669.A6.P2", instrument := "대통령령", what := "주요시책 또는 계획의 종류, 협의 절차 등 필요한 사항" }

opaque Segyeyusanmokrokdeungjae : World → Entity → Prop

opaque Hyeopryeokgwangye : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gaebaldosanggukga : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Chegyejeokbojongwanrihwalyong : World → Entity → Entity → Prop

opaque Gukjesahoenoryeok : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jedogiban : World → Entity → Prop

opaque Segyeyusangyoryu : World → Entity → Prop

opaque Bukhansegyeyusan : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Sayonggyeongbi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Segyeyusanhyeopyak : World → Entity → Prop

opaque Guknaemunhwayusan : World → Entity → Prop

opaque Deungjaesincheong : World → Entity → Entity → Prop

opaque Yuneseuko : World → Entity → Prop

opaque Jamjeongmokrokyusan : World → Entity → Prop

opaque Bojongwanrijiwon : World → Entity → Entity → Prop

opaque Deungjaenoryeok : World → Entity → Entity → Prop

opaque Seonjeongjeolcha : World → Entity → Prop

opaque Gukgayusangibonbeop31jo : World → Entity → Entity → Prop
def Gukgayusangibonbeop31jo.delegated : Delegated Unit :=
  { src := "L013669.A9.P3", instrument := "국가유산기본법", what := "제31조 세계유산등의 등재 및 보호 준용" }

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Deungjaesegyeyusan : World → Entity → Prop

opaque Bojongwanrihwalyongpilyoguyeok : World → Entity → Entity → Prop

opaque Guyeokgubun : World → Entity → Entity → Prop

opaque Segyeyusanguyeok : World → Entity → Prop

opaque Segyeyusanwanchungguyeok : World → Entity → Prop

opaque Bojonpilyo : World → Entity → Prop

opaque Daetongryeongryeongjeolchabyeongyeong : World → Entity → Prop
def Daetongryeongryeongjeolchabyeongyeong.delegated : Delegated Unit :=
  { src := "L013669.A10.P3", instrument := "대통령령", what := "세계유산지구 변경 절차" }

opaque Segyeyusanmokroksakje : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gosidaetongryeongryeongbangbeop : World → Entity → Prop
def Gosidaetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L013669.A10.P6", instrument := "대통령령", what := "고시 방법" }

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Gwangyeseoryusabon : World → Entity → Prop

opaque Tojiiyonggyujejunyong : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Dosigungyehoek : World → Entity → Prop

opaque Gwanhalsidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopuiyocheongbateungigwanjang : World → Entity → Prop

opaque Jijeongbyeongyeongjiyeok : World → Entity → Prop

opaque Jijeongmunhwayusangwanryeon : World → Entity → Prop

opaque Jijeongbohoyeoe : World → Entity → Prop

opaque Dareunbeopryuljeokyongyusan : World → Entity → Prop

opaque Segyeyusandeungjae : World → Entity → Prop

opaque Haedangbeopryulgyujeongjeokyong : World → Entity → Entity → Prop

opaque Segyeyusanjigu : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Saeopharyeoham : World → Entity → Entity → Prop

opaque Takwolhanbopyeonjeokgachiyeonghyang : World → Entity → Entity → Prop

opaque Geonchukmulttoneunsiseolmulseolchi : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsaeop : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsaeop.delegated : Delegated Unit :=
  { src := "L013669.A11_2.P1.I2", instrument := "대통령령", what := "제1항제2호 사업의 범위" }

opaque Segyeyusanjigubaksaeop : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013669.A11_2.P3", instrument := "대통령령", what := "대상사업 범위·평가항목·방식·절차 등 세부기준" }

opaque Beopin : World → Entity → Prop

opaque Segyeyusanyeonghyangpyeonggauiroe : World → Entity → Entity → Prop

opaque Segyeyusanyeonghyangpyeonggagigwan : World → Entity → Prop

opaque Segyeyusanyeonghyangpyeonggaseojechul : World → Entity → Entity → Prop

opaque Segyeyusanyeonghyangpyeonggagigwanjijeong : World → Entity → Entity → Prop

opaque Jechulbangsiksigijeolchajeongham : World → Entity → Prop
def Jechulbangsiksigijeolchajeongham.delegated : Delegated Unit :=
  { src := "L013669.A11_3.P4", instrument := "대통령령", what := "세계유산영향평가서의 제출 방식ㆍ시기 및 절차와 세계유산영향평가기관의 지정 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Segyeyusanyeonghyangpyeonggaseo : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgayusanwiwonhoe : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Bowanjojeongyocheong : World → Entity → Entity → Prop

opaque Bowanjojeongsayu : World → Entity → Entity → Prop
def Bowanjojeongsayu.delegated : Delegated Unit :=
  { src := "L013669.A11_4.P2", instrument := "대통령령", what := "세계유산영향평가서 또는 대상사업계획등을 보완ㆍ조정할 필요가 있는 등 사유" }

opaque Bowanjojeongyocheongbateum : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Banyeongpilyojochi : World → Entity → Entity → Prop

opaque Daesangsaeopgyehoekdeung : World → Entity → Prop

opaque Bowanjojeongsahang : World → Entity → Entity → Prop

opaque Banyeongdoem : World → Entity → Entity → Prop

opaque Banyeonghwakin : World → Entity → Entity → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "L013669.A11_5.P2", instrument := "대통령령", what := "보완ㆍ조정 사항 반영 여부를 확인하는 절차" }

opaque Banyeongmiihaeng : World → Entity → Entity → Prop

opaque Banyeongyogu : World → Entity → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggijeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Ihaengyeobuhwakin : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Ihaengpilyojochi : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jungdaeyeonghyang : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Jeonghaneunba : World → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "행정대집행법", what := "대집행의 방법·절차" }

opaque Segyeyusanyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Hwakinbanyeongwanryo : World → Entity → Prop

opaque Munhwayusanheoga : World → Entity → Entity → Prop

opaque Jayeonyusanheoga : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014003", instrument := "대통령령", what := "지원센터 지정 취소·업무정지 절차 및 지원센터 지정요건·운영 등 필요 사항" }

opaque Haeje : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyangmitmokpyo : World → Entity → Prop

opaque Segyeyusanjigujijeongbyeongyeonghaeje : World → Entity → Prop

opaque Gukjehyeopryeokgyoryuhyeopryeok : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Prop

opaque Girokjeongbohwa : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Geochida : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013669.A12.P5", instrument := "대통령령", what := "종합계획의 수립에 필요한 사항" }

opaque Saeopgyehoek : World → Entity → Prop

opaque Bojongwanrihwalyongsaeop : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Segyeyusan : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopgyehoekgyeolgwajechul : World → Entity → Entity → Prop

opaque Saeopgyehoekgongpyo : World → Entity → Entity → Prop

opaque Saeopgyehoeksuripwanryo : World → Entity → Prop

opaque Saeopgyehoekpilyosahang : World → Entity → Prop
def Saeopgyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L013669.A14.P4", instrument := "대통령령", what := "사업계획의 수립ㆍ시행에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Jamjeongmokrokdeungjaejeokjeongseong : World → Entity → Prop

opaque Segyeyusanjigusahang : World → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Josanaeyongbangbeop : World → Entity → Prop
def Josanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L013669.A15.P2", instrument := "대통령령", what := "기초조사의 내용과 방법, 그 밖에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Jeonggibogouimu : World → Entity → Prop

opaque Jeomgeombangbeopjeolcha : World → Entity → Prop
def Jeomgeombangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013669.A16.P3", instrument := "대통령령", what := "점검의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Segyeyusanjeongbochegye : World → Entity → Prop

opaque Deungjaejosajaryo : World → Entity → Prop

opaque Segyeyusangwanryeonjaryo : World → Entity → Prop

opaque Deiteobeiseuhwa : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwanryeonbeopindanchejang : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Segyeyusanbojonhyeopuihoeguseong : World → Entity → Entity → Prop

opaque Segyeyusanbojonhyeopuihoeunyeong : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripjaegeomto : World → Entity → Prop

opaque Saeopgyehoeksuripsihaeng : World → Entity → Prop

opaque Pilyosahangbojongwanrihwalyong : World → Entity → Prop
def Pilyosahangbojongwanrihwalyong.delegated : Delegated Unit :=
  { src := "L013669.A18.P1.I4", instrument := "대통령령", what := "세계유산의 보존·관리 및 활용에 필요한 사항" }

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013669.A18.P4", instrument := "대통령령", what := "협의회의 구성 및 운영에 필요한 사항" }

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jiyeokjumindaepyo : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jiyeokhyeopuihoeguseongunyeong : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Yuneseukosegyeyusangukjesenteo : World → Entity → Prop

opaque Senteoeopmu : World → Entity → Entity → Prop

opaque Imwonjikwondugi : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop
def Jeonggwaneurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L013669.A18_2.P4", instrument := "정관", what := "임원·직원 두는 방법" }

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Pilyohangyeongbi : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Gibugeumpumjeopsu : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Senteosaeop : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwipilyosahang : World → Entity → Prop
def Uigyeoncheongchwipilyosahang.delegated : Delegated Unit :=
  { src := "L013669.A19.P2", instrument := "대통령령", what := "제1항에 따른 의견청취에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jikjeopgwanri : World → Entity → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Jikjeopgwanriyocheong : World → Entity → Entity → Entity → Prop

opaque Geolchim : World → Entity → Entity → Prop

opaque Jikjeopgwanribangbeopjeolcha : World → Entity → Prop
def Jikjeopgwanribangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013669.A20.P2", instrument := "대통령령", what := "제1항에 따른 직접 관리의 방법ㆍ절차 등 필요한 사항" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjodaesang : World → Entity → Entity → Prop

opaque Mokjeokdalseongpilyo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Prop

opaque Hyeopjottareum : World → Entity → Entity → Prop

opaque Bojosaeop : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Bojodaesangdanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Gukgayusancheongjanggwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Gukgayusangigwanbeopindanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013669.A23.P1", instrument := "대통령령", what := "위임ㆍ위탁의 바에 따른 세부 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jejaesayu : World → Entity → Prop

opaque Saeopjungjiwonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Segyeyusanyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

def Jamjeongmokrok : World → Entity → Prop :=
  fun w x => (Jamjeongmokrokdeungjae w x)

def Daesangsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ l : Entity, ((Segyeyusanjigu w l) ∧ (Sojae w x l))))

def Segyeyusanyeonghyangpyeongga : World → Entity → Prop :=
  fun w x => (Pyeongga w x)

def Senteo : World → Entity → Prop :=
  fun w x => (Yuneseukosegyeyusangukjesenteo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013669.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Ibaji w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A2.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Segyeyusan w i)
    cond := fun w (x, i) => (Bojongwanrihwalyong w x i)
    act := fun w (x, i) => (∃ c k : Entity, ((Takwolhanbopyeonjeokgachi w i k) ∧ (Sym.evaluative2 "등재 당시의 완전성 및 진정성의 요건" "L013669.A2.P1" w c i) ∧ (Yuji w k) ∧ (Poham w k c))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Segyeyusan w i)
    cond := fun w (x, i) => (Bojongwanrihwalyong w x i)
    act := fun w (x, i) => (∃ e : Entity, (Gukmininsikchamyeo w e i)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Segyeyusan w i)
    cond := fun w (x, i) => (Bojongwanrihwalyong w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sym.evaluative2 "지역 주민의 역할을 증대하는 방향" "L013669.A2.P2" w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Sichaek w c) ∧ (Bojongwanrihwalyong w c i) ∧ (Segyeyusan w i)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujin1 w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Sichaek w c) ∧ (Bojongwanrihwalyong w c i) ∧ (Segyeyusan w i)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujin1 w e) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c i y : Entity, ((Juminihaegwangyejajeonmunga w y) ∧ (Jeongchaek w c) ∧ (Bojongwanrihwalyong w c i) ∧ (Segyeyusan w i)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Chamyeobojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (∃ c i : Entity, ((Sichaek w c) ∧ (Bojongwanrihwalyong w c i) ∧ (Segyeyusan w i)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013669.A5"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Segyeyusansahang w i) ∧ ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ Sym.Object w r i)))
    act := fun w i => (Ibeopgyujeong w i)
    exempt := fun w i => (Deungrokjeontongsachal w i) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Juyosichaekgyehoek w i) ∧ (Surip w x i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgayusancheongjang w y) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ y : Entity, (Dareunbeopryulhyeopui w y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopryeokgwangye w c) ∧ (Jeungjin w e c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gaebaldosanggukga w y))
    act := fun w (x, e) => (∃ c : Entity, ((Gukjesahoenoryeok1 w c) ∧ (Ibaji2 w e c) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L013669.A8.P1"
    kind := .obligation
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jedogiban w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Segyeyusangyoryu w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (∃ c : Entity, (Bukhansegyeyusan w c y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeokyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A8.P2"
    kind := .permission
    subject := fun w (x, e2) => (Gukgayusancheongjang w x)
    cond := fun w (x, e2) => (∃ y : Entity, (Hyeopryeokyocheong w e2 x y))
    act := fun w (x, e2) => (∃ e c : Entity, ((Jiwongyeongbi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sayonggyeongbi w c e2))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Guknaemunhwayusan w i) ∧ (Simui w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Deungjaesincheong w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Yuneseuko w auto1) ∧ Sym.Recipient w e2 auto1)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jamjeongmokrokyusan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungjaenoryeok w e i) ∧ Sym.Actor w e x ∧ (Bojongwanrijiwon w e i))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Deungjaesegyeyusan w i) ∧ (Bojongwanrihwalyongpilyoguyeok w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.Content w e k ∧ (Segyeyusanjigu w k)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A10.P3"
    kind := .power
    subject := fun w (x, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, k) => ((Segyeyusanjigu w k) ∧ (Bojonpilyo w x))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daetongryeongryeongjeolchabyeongyeong w e))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A10.P4"
    kind := .obligation
    subject := fun w (x, k, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, i) => ((Segyeyusanjigu w k) ∧ (Segyeyusanmokroksakje w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L013669.A10.P4" w i e))) }

def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A10.P5"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, y, a) => ((Segyeyusanjigu w k) ∧ ((Jijeong3 w a x k) ∨ (Byeongyeong3 w a x k)))
    act := fun w (x, k, y, a) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanhalsidojisasijanggunsugucheongjang w y) ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto2 : Entity, ((Gukgayusanwiwonhoe w auto2) ∧ Sym.Actor w e2 auto2)) ∧ Sym.Object w e2 k ∧ (Geochida w e e2))))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013669.A10.P5"
    kind := .obligation
    subject := fun w (y, e0) => (Hyeopuiyocheongbateungigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e y ∧ (YocheongbateunnalbuteoQ (.bound .le (.period { days := 30 })) w e0 e))) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A10.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Segyeyusanjigu w k) ∧ ((Jijeong3 w a x k) ∨ (Byeongyeong3 w a x k) ∨ (Haeje3 w a x k))))
    act := fun w (x, k, y) => (∃ e z : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwangyeseoryusabon w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Recipient w e y ∧ (Gwanhalsidojisasijanggunsugucheongjang w y))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L013669.A10.P6"
    kind := .obligation
    subject := fun w (y, s) => (Gwanhalsidojisasijanggunsugucheongjang w y)
    cond := fun w (y, s) => (Gwangyeseoryusabon w s)
    act := fun w (y, s) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L013669.A10.P4" w s e))) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L013669.A10.P6"
    kind := .obligation
    subject := fun w (y, c) => (Gwanhalsidojisasijanggunsugucheongjang w y)
    cond := fun w (y, c) => (Gwangyeseoryusabon w c)
    act := fun w (y, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Dosigungyehoek w auto4) ∧ Sym.Content w e auto4)))) }

def A11.N2 : NormB (Entity) :=
  { src := "L013669.A11.P2"
    kind := .declaration
    subject := fun w x => (Dareunbeopryuljeokyongyusan w x)
    cond := fun w x => ((Dareunbeopryuljeokyongyusan w x) ∧ (Segyeyusandeungjae w x))
    act := fun w x => (∃ e : Entity, (Haedangbeopryulgyujeongjeokyong w e x)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Daesangsaeop w i) ∧ (Haryeoham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Segyeyusanyeonghyangpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y) => ((Saeopja w y) ∧ (Daesangsaeop w i) ∧ (Segyeyusanjigubaksaeop w i) ∧ (OT.evaluative "중대한 영향을 미칠 것이 확실하다고 인정되면" "L013669.A11_2.P2" w i) ∧ Sym.Actor w i y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong w e x y) ∧ Sym.Object w e i)) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Segyeyusan w i) ∧ (Saeopsihaeng w x i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Segyeyusanyeonghyangpyeonggauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Segyeyusanyeonghyangpyeonggagigwan w y) ∧ Sym.Object w e i)) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Segyeyusanyeonghyangpyeonggauiroe1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Segyeyusanyeonghyangpyeonggaseo w i)))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Segyeyusanyeonghyangpyeonggaseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgayusancheongjang w y) ∧ Sym.Object w e i)) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_3.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Gigwan w i) ∨ (Beopin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Segyeyusanyeonghyangpyeonggagigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "대통령령으로 정하는 일정한 요건을 갖춘" "L013669.A11_3.P3" w i))) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A11_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => ((Segyeyusanyeonghyangpyeonggaseo w e) ∧ (Geomto w e x))
    act := fun w (x, e) => (∃ s : Entity, ((Simui w s x) ∧ Sym.Actor w s x)) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Segyeyusanyeonghyangpyeonggaseo w r) ∧ (Geomto w r x) ∧ (Bowanjojeongsayu w r x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bowanjojeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopja w y))) }

def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_5.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Saeopja w x)
    cond := fun w (x, e, c, a) => ((Bowanjojeongyocheongbateum w a x) ∧ (Bowanjojeongsahang w c x))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Banyeongpilyojochi w e c))) }

def A11_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_5.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, y, e) => ((Bowanjojeongsahang w c y) ∧ (Daesangsaeopgyehoekdeung w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Banyeonghwakin w e x c) ∧ (Hwakinjeolcha w e) ∧ Sym.Object w e y)) }

def A11_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_5.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, y, e) => (Banyeongmiihaeng w c y)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Banyeongyogu w e x c) ∧ Sym.Object w e y)) }

def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopja w x)
    cond := fun w (x, p, c) => ((Daesangsaeop w p) ∧ (Daesangsaeopgyehoekdeung w p) ∧ (Banyeong w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Ihaengyeobuhwakin w e c) ∧ Sym.Actor w e x)) }

def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A11_6.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gukgayusancheongjang w y)
    cond := fun w (y, c) => ((Jeonggijeomgeomgyeolgwa w c y) ∧ (Bunseokpyeongga w y c))
    act := fun w (y, c) => (∃ e : Entity, ((Ihaengyeobuhwakin w e c) ∧ Sym.Actor w e y)) }

def A11_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P2"
    kind := .obligation
    subject := fun w (y, x, c, m) => (Gukgayusancheongjang w y)
    cond := fun w (y, x, c, m) => ((Saeopja w x) ∧ (Ihaenghajianiham w x c) ∧ (Ihaengpilyojochi w m x))
    act := fun w (y, x, c, m) => (∃ e : Entity, ((Jochimyeongryeong w e y) ∧ Sym.Recipient w e x ∧ Sym.Content w e m)) }

def A11_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P3"
    kind := .power
    subject := fun w (y, x, i) => (Gukgayusancheongjang w y)
    cond := fun w (y, x, i) => (∃ e0 : Entity, ((Saeopja w x) ∧ (Daesangsaeop w i) ∧ (Jochimyeongryeong w e0 y) ∧ Sym.Recipient w e0 x ∧ (Ihaenghajianiham w x e0) ∧ (∃ auto5 : Entity, ((Segyeyusan w auto5) ∧ (Jungdaeyeonghyang w i auto5)))))
    act := fun w (y, x, i) => (∃ e : Entity, ((Saeopjungjiwonsanghoebokmyeongryeong w e y) ∧ Sym.Recipient w e x)) }

def A11_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P4"
    kind := .declaration
    subject := fun w (y, x, e0) => (Gukgayusancheongjang w y)
    cond := fun w (y, x, e0) => ((Saeopja w x) ∧ (Saeopjungjiwonsanghoebokmyeongryeong w e0 y) ∧ Sym.Recipient w e0 x ∧ (Ihaenghajianiham w x e0))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Daejiphaeng w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Jeonghaneunba w e))) }

def A11_6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P4"
    kind := .power
    subject := fun w (y, x, e0, k) => (Gukgayusancheongjang w y)
    cond := fun w (y, x, e0, k) => ((Saeopja w x) ∧ (Saeopjungjiwonsanghoebokmyeongryeong w e0 y) ∧ Sym.Recipient w e0 x ∧ (Myeongryeongwiban w x e0))
    act := fun w (y, x, e0, k) => (∃ e : Entity, ((Biyongjingsu w e y) ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (∃ auto6 : Entity, ((Biyong w auto6) ∧ Sym.Object w k auto6)))) }

def A11_8.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A11_8.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Saeopja w y) ∨ (Segyeyusanyeonghyangpyeonggagigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwonsenteo w y))) }

def A11_8.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A11_8.P2"
    kind := .power
    subject := fun w (x, j) => (Jiwonsenteo w x)
    cond := fun w (x, j) => (Jiwonsenteo w x)
    act := fun w (x, j) => (∀ j : Entity, ((Saeop w j) → (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)))) }

def A11_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_8.P3"
    kind := .permission
    subject := fun w (x, z, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, z, i) => ((Jiwonsenteo w z) ∧ (∃ i : Entity, (((Bujeongjijeong w z) ∨ (OT.evaluative "대통령령으로 정하는 일정한 요건을 갖춘" "L013669.A11_3.P3" w z)) → (¬ True ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정하는 경우" "L013669.A11_8.P3.I3" w z)))))
    act := fun w (x, z, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z) ∨ (∃ f : Entity, ((Eopmujeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z))))
    exempt := fun w (x, z, i) => ((Bujeongjijeong w z) → ¬ (∃ f : Entity, ((Eopmujeongji1 w f) ∧ Sym.Object w f z))) }

def A11_8.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A11_8.P4"
    kind := .permission
    subject := fun w (x, z) => (Gukga w x)
    cond := fun w (x, z) => (Jiwonsenteo w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, k) => (Segyeyusan w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgyehoek w y)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Jonghapgyehoek w y)
    act := fun w (x, y) => (Gibonbanghyangmitmokpyo w y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Jonghapgyehoek w y)
    act := fun w (x, y) => (Segyeyusanjigujijeongbyeongyeonghaeje w y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Jonghapgyehoek w y)
    act := fun w (x, y) => (Gukjehyeopryeokgyoryuhyeopryeok w y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Jonghapgyehoek w y)
    act := fun w (x, y) => (Jaewonjodal w y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Jonghapgyehoek w y)
    act := fun w (x, y) => (Girokjeongbohwa w y) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Jonghapgyehoek w y)
    act := fun w (x, y) => (Gitapilyosahang w y) }

def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A12.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, y, z) => ((Jonghapgyehoek w y) ∧ (Byeongyeong w e y))
    act := fun w (x, e, y, z) => (∃ e2 z : Entity, ((Geochida w e2 z) ∧ Sym.Actor w e2 x ∧ (Hyeopui1 w z) ∧ (Gwangyejunganghaengjeonggigwan w z))) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A12.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (Jonghapgyehoek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Sidojisa w z) ∧ Sym.Recipient w e z ∧ (∃ e2 : Entity, ((Gosi w e2 y) ∧ Sym.Actor w e2 x)))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A14.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ j p : Entity, ((Sihaenggyehoek w p) ∧ (Bojongwanrihwalyongsaeop w j)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Saeopgyehoeksurip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopgyehoek w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Saeopgyehoeksuripwanryo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saeopgyehoekgyeolgwajechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukgayusancheongjang w auto7) ∧ Sym.Recipient w e auto7)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A14.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (Saeopgyehoeksurip w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopgyehoekgongpyo w e y) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A15.P1.I1"
    kind := .power
    subject := fun w (x, c) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, c) => (Jamjeongmokrokdeungjaejeokjeongseong w c)
    act := fun w (x, c) => (∃ e : Entity, (Gichojosa w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A15.P1.I2"
    kind := .power
    subject := fun w (x, c) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, c) => (Segyeyusanjigusahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Gichojosa w e c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A15.P1.I3"
    kind := .power
    subject := fun w (x, c) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, c) => (Jonghapgyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Gichojosa w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, i, e) => ((Siltae w i) ∧ (Jeonggijeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomgeom w e i) ∧ (Jeonggijeok w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A16.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, c, e) => ((Jeomgeomgyeolgwa w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e y : Entity, ((Jechul w e c) ∧ (Gukgayusancheongjang w y) ∧ Sym.Recipient w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A16.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, c, e) => ((Jeomgeomgyeolgwa w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bunseokpyeongga w e c) ∧ (Jeongchaekbanyeong w e c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A16.P3"
    kind := .declaration
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Jeomgeom1 w p)
    act := fun w (x, p) => (∃ w' : Entity, ((Jeonggibogouimu w w') ∧ (Jeonggibogouimuihaeng w w' p))) }

def A16.N5 : NormB (Entity) :=
  { src := "L013669.A16.P3"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Jeomgeom1 w p)
    act := fun w p => (Jeomgeombangbeopjeolcha w p) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013669.A17.P1"
    kind := .obligation
    subject := fun w (x, c, s, e1, e2) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, s, e1, e2) => ((Deungjaejosajaryo w c) ∨ (Segyeyusangwanryeonjaryo w c))
    act := fun w (x, c, s, e1, e2) => (∃ e1 : Entity, ((Deiteobeiseuhwa w e1 c) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Guchuk w e2 s) ∧ (Segyeyusanjeongbochegye w s) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Unyeong w e3 s) ∧ Sym.Actor w e3 x)))))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A17.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((Segyeyusanjeongbochegye w s) ∧ (Pilyojaryo w c s)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulyocheong4 w e x y c) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwanryeonbeopindanchejang w y)))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A17.P2"
    kind := .obligation
    subject := fun w (y, c, e, e2) => (Yocheongbateunja w y)
    cond := fun w (y, c, e, e2) => (∃ x : Entity, (∃ e : Entity, ((Jaryojechulyocheong4 w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L013669.A21" w e))))
    act := fun w (y, c, e, e2) => (∃ e2 : Entity, (Ttareum w e2 y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P1.I1"
    kind := .power
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, y) => (Segyeyusan w y)
    act := fun w (x, y) => ((Segyeyusanbojonhyeopuihoeguseong w x y) ∧ (Segyeyusanbojonhyeopuihoeunyeong w x y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P1.I2"
    kind := .power
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, y) => ((Segyeyusanbojonhyeopuihoeguseong w x y) ∧ (Sihaenggyehoeksuripjaegeomto w y))
    act := fun w (x, y) => (Hyeopuisahang w y y) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P1.I3"
    kind := .power
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, y) => ((Segyeyusanbojonhyeopuihoeguseong w x y) ∧ (Saeopgyehoeksuripsihaeng w y))
    act := fun w (x, y) => (Hyeopuisahang w y y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P1.I4"
    kind := .power
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, y) => ((Segyeyusanbojonhyeopuihoeguseong w x y) ∧ (Segyeyusanjigujijeongbyeongyeonghaeje w y))
    act := fun w (x, y) => (Hyeopuisahang w y y) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (WiwonjangpohamQ (.bound .le (.count 10 "명")) w x)
    act := fun w (x, y) => (∀ z : Entity, ((Wiwon w z x) → ((Jiyeokjumindaepyo w z) ∨ (OT.evaluative "건축·도시계획·관광·환경 분야의 업무에 종사한 사람으로서 세계유산에 관한 지식과 경험이 풍부한 전문가" "L013669.A18.P2.I2" w z) ∨ (Gwangyegongmuwon w z)))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P3"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Segyeyusanbojonhyeopuihoeguseong w x y)
    act := fun w (x, y) => (Jiyeokhyeopuihoeguseongunyeong w x y) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L013669.A18_2.P1"
    kind := .declaration
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gukjehyeopryeokjeungjin1 w e) ∧ Sym.Actor w e x)) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L013669.A18_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Senteo w auto8) ∧ Sym.Object w e auto8)))) }

def A18_2.N3 : NormB (Entity) :=
  { src := "L013669.A18_2.P2"
    kind := .constitutive
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A18_2.P3"
    kind := .power
    subject := fun w (x, a) => (Senteo w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x)) }

def A18_2.N5 : NormB (Entity) :=
  { src := "L013669.A18_2.P4"
    kind := .constitutive
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imwonjikwondugi1 w e) ∧ Sym.Actor w e x ∧ (Jeonggwaneurojeonghaneunba w e))) }

def A18_2.N7 : NormB (Entity × Entity) :=
  { src := "L013669.A18_2.P6"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((OT.evaluative "예산의 범위에서" "L013669.A22" w x) ∧ (Pilyohangyeongbi w i) ∧ (Senteounyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A18_2.P7"
    kind := .power
    subject := fun w (x, p, y) => (Jibangjachidanche w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Senteoeopmu1 w x) ∧ (Pilyo w x) ∧ (Gongyujaesan w p) ∧ (Musangsayongsuik w e p)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Musangsayongsuik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, y) => False }

def A18_2.N9 : NormB (Entity × Entity) :=
  { src := "L013669.A18_2.P8"
    kind := .power
    subject := fun w (x, i) => (Senteo w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하면" "L013669.A18_2.P8" w x) ∧ (OT.evaluative "자발적으로 기탁되는" "L013669.A18_2.P8" w i) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L013669.A18_2.P8" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gibugeumpumjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A19.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi w e k) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Jiyeokjumin w y k) ∨ (Gwangyejeonmunga w y k)) → Sym.Recipient w e y)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A20.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c, e) => ((Segyeyusan w y) ∧ (∃ e : Entity, ((Jikjeopgwanriyocheong w e x y) ∨ ((Geolchim1 w y) ∧ (OT.evaluative "국가의 일관성 있는 관리가 필요할 경우" "L013669.A20.P1.I2" w y)) ∨ ((Sym.evaluative2 "관할 지방자치단체의 관리 소홀" "L013669.A20.P1.I3" w x y) ∧ (OT.evaluative "세계유산적 가치가 현저히 훼손되는 등 지위 유지가 위태롭다고 판단될 경우" "L013669.A20.P1.I3" w y)))))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Gukgayusanwiwonhoe w c) ∧ (Simui3 w e y c) ∧ (Jikjeopgwanri w x y e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A21"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (Mokjeokdalseongpilyo w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A21"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjoyocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjottareum1 w e) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유" "L013669.A21" w x)))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013669.A21" w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A22"
    kind := .permission
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => ((Bojosaeop w p) ∧ (Bojodaesangdanche w y) ∧ (Sihaeng w y p) ∧ (OT.evaluative "예산의 범위에서" "L013669.A22" w x))
    act := fun w (x, y, p) => (Bojoganeung w x y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A23.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, p, y) => ((Gukgayusancheongjanggwonhan w p) ∧ (Wiimganeung w p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeongham w p))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A23.P2"
    kind := .permission
    subject := fun w (x, p, y) => (Sidojisa w x)
    cond := fun w (x, p, y) => ((Sidojisagwonhan w p) ∧ (Wiimganeung w p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Gwanhalsijanggunsugucheongjang w x y) ∧ (Daetongryeongryeongjeongham w p))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A23.P3"
    kind := .permission
    subject := fun w (x, p, y) => (∃ b : Entity, (((Gukgayusancheongjang w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Sidojisa w c) ∧ (x = c)))))
    cond := fun w (x, p, y) => (Witakganeung w p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Gukgayusangigwanbeopindanche w y) ∧ (Daetongryeongryeongjeongham w p))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A24.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saeopjungjiwonsanghoebokmyeongryeong w c y) ∧ (Myeongryeongdaesang w c x)))
    act := fun w (x, c) => ¬ (Myeongryeongihaeng w x c) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A24.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Segyeyusanyeonghyangpyeonggadaesangsaeop w i) ∧ (Saeopsihaeng w x i))
    act := fun w (x, i) => ¬ (Segyeyusanyeonghyangpyeonggasilsi w x i) }

def A11.P1 : Deeming :=
  { src := "L013669.A11.P1"
    who := fun w x => (Jijeongbyeongyeongjiyeok w x)
    scopeUids := ["L013669.A11.P1.I1", "L013669.A11.P1.I2"] }

def A11_7 : Deeming :=
  { src := "L013669"
    who := fun w x => (∃ i : Entity, (∃ e : Entity, ((Segyeyusanyeonghyangpyeonggasilsi w e x) ∧ (Saeopja w x) ∧ (Hwakinbanyeongwanryo w i) ∧ (Saeop w i))))
    scopeUids := ["L001607.A35.P1.I1", "L001607.A35.P1.I2", "L014410.A17.P1.I1", "L014410.A17.P1.I4", "L014410.A17.P1.I5"] }

end Lawlean.Sym.L013669
