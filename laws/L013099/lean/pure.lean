-- law: 공무원 재해보상법 | 법령ID: 013099 | MST: 290225
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013099
open Lawlean Lawlean.Sym

opaque T4nyeonbunyeongeumsangdang : World → Entity → Prop
opaque Gamdokjochi1 : World → Entity → Prop
opaque Gateunsunwija1 : World → Entity → Prop
opaque Gaeseonpilyo : World → Entity → Prop
opaque Geonganganjeonchaekimgwan1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongmusangbusang2 : World → Entity → Entity → Prop
opaque Gongmusuhaenggwanryeon : World → Entity → Prop
opaque Gongmusuhaengsamangja : World → Entity → Prop
opaque Gongmuwonieotdeonsaram : World → Entity → Prop
opaque Gongmuwonjaehaebosanggigwan : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Guseongunyeong2 : World → Entity → Entity → Prop
opaque Gukgagigwanui : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Geupyeogyundeungbunbae1 : World → Entity → Prop
opaque Geupyeobateulgwonrija : World → Entity → Prop
opaque Geupyeosayu1 : World → Entity → Prop
opaque Geupyeoaek : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gijunbangbeopjeongham1 : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Daeumgakho : World → Entity → Entity → Prop
opaque Daeumsunwija : World → Entity → Prop
opaque Dangyeonjikanim : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Boyeojum : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Biyongbudam2 : World → Entity → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Sago : World → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Sangsil : World → Entity → Prop
opaque Sanghwan : World → Entity → Prop
opaque Seontaek : World → Entity → Prop
opaque Seontaeksaram : World → Entity → Prop
opaque Su45 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Sunjikgungyeongeuroinjeong1 : World → Entity → Prop
opaque Sunjikyujokgeupyeo : World → Entity → Prop
opaque Sunjikyujokyeongeumjigeup1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihyojungdansayu1 : World → Entity → Prop
opaque Sihyojungdanhyoryeok1 : World → Entity → Prop
opaque Simrisangdam1 : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuireulwihayeopilyo : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuihoesimui1 : World → Entity → Prop
opaque Simuihoesimuigeochim1 : World → Entity → Prop
opaque Yeu1 : World → Entity → Prop
opaque Yeujiwon1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubuleung : World → Entity → Prop
opaque Yoyang3 : World → Entity → Entity → Entity → Prop
opaque Yoyanggeupyeojigeup3 : World → Entity → Entity → Entity → Prop
opaque Yoyangjaehwalganbyeonggeupyeo : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wiheomjikmusunjikyujokbosanggeum : World → Entity → Prop
opaque Wiheomjikmusunjikyujokbosanggeumjigeup1 : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque Imijanghaeyujokyeongeumjigeup : World → Entity → Entity → Prop
opaque Imijigeup : World → Entity → Entity → Prop
opaque Iche1 : World → Entity → Prop
opaque Ingwa : World → Entity → Entity → Prop
opaque Insahyeoksincheojanggosigeumaek : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jangdeung : World → Entity → Entity → Prop
opaque Janghaeyeongeumgeumaek2 : World → Entity → Entity → Prop
opaque Janghaeyeongeumsugeupja : World → Entity → Prop
opaque Janghaeyujokyeongeumsugeupgwonja : World → Entity → Prop
opaque Jaeyoyangsilsi1 : World → Entity → Prop
opaque Jaeyoyangcheonggu1 : World → Entity → Prop
opaque Jaewitak1 : World → Entity → Prop
opaque Jaeim2 : World → Entity → Entity → Prop
opaque Jaehaebosanggeupyeojigeupja : World → Entity → Prop
opaque Jaehaebosangjedounyeong1 : World → Entity → Prop
opaque Jaehaeyebangjaehaeyebangsichaek : World → Entity → Prop
opaque Jaehwalundongjigeup1 : World → Entity → Prop
opaque Jeonmunseongganghwa : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupjeongji : World → Entity → Entity → Prop
opaque Jigeupjehan : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jilbyeong2 : World → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chulseokuigyeoncheongchwi1 : World → Entity → Prop
opaque Keungeumaek : World → Entity → Entity → Prop
opaque Taea : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Toejikyujokyeongeumgwanryeonchaemu : World → Entity → Entity → Prop
opaque Pagyeon : World → Entity → Prop
opaque Pangyeolhwakjeong1 : World → Entity → Prop
opaque Hamkkegatgedoem : World → Entity → Prop
opaque Haedanggongmuwon : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QGakhogeupyeo : Quantity.Value → World → Entity → Prop
opaque QGeumaek : Quantity.Value → World → Entity → Entity → Prop
opaque QGeupyeo : Quantity.Value → World → Entity → Prop
opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QWiwon : Quantity.Value → World → Entity → Prop
opaque QIhu : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque SamangjowigeumQ : Quantity.Value → World → Entity → Prop
opaque YoyangjongryohuQ : Quantity.Value → World → Entity → Prop
opaque WiwonQ : Quantity.Value → World → Entity → Prop
opaque WiwonQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque WiwonjangQPohamQWiwon : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque JanghaeyeongeumsangdangQ : Quantity.Value → World → Entity → Prop
opaque PyeonggyunaekQ : Quantity.Value → World → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Jaehwaljiwon : World → Entity → Prop

opaque Jikmubokgwijiwon : World → Entity → Prop

opaque Jikmujeonnyeomyeogeon : World → Entity → Prop

opaque Bokjihyangsang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jaehaebosangjedounyeong : World → Entity → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Busang : World → Entity → Prop

opaque Jilbyeong : World → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Gongmusangjaehae : World → Entity → Prop

opaque Gongmusangjilbyeong : World → Entity → Prop

opaque Jahaehaengwi : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L013099.A4.P2", instrument := "대통령령", what := "자해행위 예외 사유" }

opaque Chugabalgyeon : World → Entity → Entity → Prop

opaque Hapbyeongjeung : World → Entity → Prop

opaque Judoenwonin : World → Entity → Entity → Prop

opaque Jayeonjeokyubal : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Injeonggijun : World → Entity → Prop
def Injeonggijun.delegated : Delegated Unit :=
  { src := "L013099.A4.P6", instrument := "대통령령", what := "공무상 재해의 구체적 인정기준" }

opaque Ingwagwangyeiteum : World → Entity → Entity → Prop

opaque Yuhaewiheomhwangyeonggongmu : World → Entity → Entity → Prop

opaque Janghaeipeum : World → Entity → Entity → Prop

opaque Samangham : World → Entity → Entity → Prop

opaque Jilbyeongjongryu : World → Entity → Prop
def Jilbyeongjongryu.delegated : Delegated Unit :=
  { src := "L013099.A4_2", instrument := "대통령령", what := "질병의 종류" }

opaque Jilbyeongmyeongjikjongjaejikgigan : World → Entity → Prop
def Jilbyeongmyeongjikjongjaejikgigan.delegated : Delegated Unit :=
  { src := "L013099.A4_2", instrument := "인사혁신처장", what := "구체적인 질병명, 공무원의 직종, 유해하거나 위험한 환경에서 재직한 기간 및 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiheomjikmujaehae : World → Entity → Prop

opaque Jaehaeinjeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwonjaehaebosangjedosahang : World → Entity → Prop

opaque Gongmusuhaengsamangjainjeongsahang : World → Entity → Prop

opaque Geupyeogyeoljeongsahang : World → Entity → Prop

opaque Je3jasonhaebaesangcheonggusahang : World → Entity → Prop

opaque Jaeyoyangsahang : World → Entity → Prop

opaque Tabeopryeongsimuisahang : World → Entity → Prop

opaque Jaehaebosangunyeongdaetongryeongryeongsahang : World → Entity → Prop
def Jaehaebosangunyeongdaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013099.A6.P1.I7", instrument := "대통령령", what := "공무원 재해보상제도의 운영과 관련하여 정하는 사항" }

opaque Goyong : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Simuihoewiwonjang : World → Entity → Prop

opaque Simuihoedangyeonjikwiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jaeim : World → Entity → Prop

opaque Hoeuiguseong : World → Entity → Entity → Prop

opaque Jochiganeung : World → Entity → Entity → Prop

opaque Chulseokuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Hwakinbatda : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Geupyeocheonggubateum : World → Entity → Entity → Prop

opaque Jibangjachidanchegongmuwon : World → Entity → Prop

opaque Daetongryeongryeonggeupyeo : World → Entity → Prop

opaque Cheonggudaesanggeupyeo : World → Entity → Prop

opaque Bangbeopjeolchajeongham : World → Entity → Prop
def Bangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L013099.A9.P5", instrument := "대통령령", what := "급여의 청구·결정·지급 방법·절차 및 그 밖의 필요 사항" }

opaque Cheongguin : World → Entity → Prop

opaque Geupyeoyogeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geupyeosanjeong : World → Entity → Entity → Prop

opaque Gongmuwonjeonchepyeonggyun : World → Entity → Prop

opaque Choegobosanggijun : World → Entity → Prop

opaque Choejeobosanggijun : World → Entity → Prop

opaque Sangwijikwiseungjinimyong : World → Entity → Entity → Prop

opaque Imyongbeopryeongjeongham : World → Entity → Prop
def Imyongbeopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공무원 임용 관련 법률·규칙에서 정하는 바에 따른 상위 직위 임용 요건과 간주 재직 방식" }

opaque Geupyeosayubalsaengwol : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Geupyeosuryeongsunwi : World → Entity → Entity → Prop

opaque Minbeopsangsoksunwi : World → Entity → Entity → Prop

opaque Gateunsunwija : World → Entity → Entity → Prop

opaque Geupyeogyundeungbunbae : World → Entity → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L013099.A11.P2", instrument := "대통령령", what := "급여 지급방법" }

opaque Geupyeosugeupja : World → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Yujokeopeum : World → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Prop

opaque Jikgyejonbisokeopeum : World → Entity → Prop

opaque Jigeuphandogeumaek : World → Entity → Prop
def Jigeuphandogeumaek.delegated : Delegated Unit :=
  { src := "L013099.A12.P1", instrument := "대통령령", what := "유족이 아닌 직계존비속에게 지급하는 한도 금액" }

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Jikgyejonbisokdasu : World → Entity → Prop

opaque Yeongeumingeupyeo : World → Entity → Prop

opaque Geupyeosayu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Geupyeobun : World → Entity → Entity → Prop

opaque Jigeupjeongjisayu : World → Entity → Prop

opaque Gateundal : World → Entity → Entity → Prop

opaque Daeumdal : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연금인 급여의 매월 지급 방식" }

opaque Yeongeumaekjojeong : World → Entity → Entity → Prop

opaque Jeonguksobijamulgabyeondongryul : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jojeonggeumaekjeokyong : World → Entity → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Yeongeumingeupyeosugeupgwon : World → Entity → Prop

opaque Iminchulguk : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Entity → Prop

opaque Ilsigeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Ilsigeumaek : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Geupyeobateum : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeopsugeup : World → Entity → Entity → Prop

opaque Geupyeosayusogeupsomyeol : World → Entity → Entity → Prop

opaque Geupyeojalmotjigeup : World → Entity → Entity → Prop

opaque Hwansugasan : World → Entity → Entity → Prop
def Hwansugasan.delegated : Delegated Unit :=
  { src := "L013099.A16.P1", instrument := "대통령령", what := "이자 및 환수비용" }

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Gyeolsoncheobunsayu : World → Entity → Prop

opaque Gyeolsoncheobunchwiso : World → Entity → Prop

opaque Apryuganeungjaesanbalgyeon : World → Entity → Prop

opaque Gangjejingsujonggyeol : World → Entity → Prop

opaque Baebungeumchenapaekmidal : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Gangjejingsuchenapcheobunye : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuiteum : World → Entity → Prop

opaque Minapgeumgongjeganeung : World → Entity → Entity → Prop

opaque Hwansugeumwonrigeum : World → Entity → Entity → Prop

opaque Janghaechaaek : World → Entity → Entity → Prop

opaque Toejikgeupyeobannapgeum : World → Entity → Entity → Prop

opaque Gongmuwonyeongeumhwansugeum : World → Entity → Entity → Prop

opaque Yeongeumjigeupjeongjijeongsanchaaek : World → Entity → Entity → Prop

opaque Minapgiyeogeum : World → Entity → Entity → Prop

opaque Daeyeohakjageummisanghwan : World → Entity → Entity → Prop

opaque Daebugeummisanghwan : World → Entity → Entity → Prop

opaque Yeongeumaekjeolbanchogwageumji : World → Entity → Prop

opaque Geupyeoreulbateulgwonri : World → Entity → Prop

opaque Yeongeumingeupyeoreulbateulgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Gangjejingsuchenapcheobundaesang : World → Entity → Prop

opaque Saenggyebiihageumaek : World → Entity → Entity → Prop

opaque Apryubulgageumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumyunghoesabeomwi : World → Entity → Prop
def Daetongryeongryeonggeumyunghoesabeomwi.delegated : Delegated Unit :=
  { src := "L013099.A18.P1", instrument := "대통령령", what := "담보 제공 가능한 금융회사 범위" }

opaque Wiheomjikmusunjikyujokyeongeumjigeupgyeoljeong : World → Entity → Prop

opaque Wiheomjikmusunjikyujokbosanggeumjigeupgyeoljeong : World → Entity → Prop

opaque Sunjikyujokbosanggeum : World → Entity → Prop

opaque Jigeupdaesangja : World → Entity → Entity → Prop

opaque Je3jahaengwisayu : World → Entity → Prop

opaque Gijigeupgeupyeo : World → Entity → Entity → Prop

opaque Cheonggugwonbeomwi : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Yeoeje3ja : World → Entity → Prop

opaque Baesangbateum : World → Entity → Entity → Entity → Prop

opaque Geupyeojigeupdaesang : World → Entity → Entity → Prop

opaque Baesangaekbeomwinae : World → Entity → Entity → Prop

opaque Yoyanggeupyeojigeup : World → Entity → Entity → Prop

opaque Yoyanggeumaek : World → Entity → Entity → Prop

opaque Siljeyoyanggigan : World → Entity → Entity → Prop

opaque Yoyanggiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangbangbeop : World → Entity → Prop
def Yeonjangbangbeop.delegated : Delegated Unit :=
  { src := "L013099.A22.P2", instrument := "대통령령", what := "요양기간 연장의 방법과 절차" }

opaque Yoyanggeupyeosugeupja : World → Entity → Prop

opaque Chiyudoem : World → Entity → Prop

opaque Jaebal : World → Entity → Entity → Prop

opaque Jaeyoyangcheonggu : World → Entity → Entity → Prop

opaque Jaeyoyangsilsi : World → Entity → Entity → Prop

opaque Jaeyoyangyogeonjeolcha : World → Entity → Prop
def Jaeyoyangyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L013099.A23.P3", instrument := "대통령령", what := "재요양의 요건과 절차 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yoyang : World → Entity → Prop

opaque Yoyanggigwangwanryeon : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Yoyangjangso : World → Entity → Entity → Prop

opaque Yoyanggeupyeo : World → Entity → Prop

opaque Yoyanggeupyeobiyong : World → Entity → Prop

opaque Chogwayoyangbiyong : World → Entity → Prop

opaque Beomwioeyoyangbiyong : World → Entity → Prop

opaque YoyanggeupyeobiyongWiim : World → Entity → Prop
def YoyanggeupyeobiyongWiim.delegated : Delegated Unit :=
  { src := "L013099.A25.I3", instrument := "대통령령", what := "제25조제3호에 따른 대통령령으로 정하는 요양급여비용의 범위" }

opaque Jaehwalundongbi : World → Entity → Prop

opaque Jaehwalundong : World → Entity → Entity → Prop

opaque Gongmusangyoyangjung : World → Entity → Prop

opaque Gongmusangyoyangjongryo : World → Entity → Entity → Prop

opaque Janghaesogyeon : World → Entity → Entity → Prop

opaque Jaehwalundongjigeup : World → Entity → Entity → Prop

opaque Biyongbeomwi : World → Entity → Entity → Prop

opaque Siljebiyong : World → Entity → Entity → Prop

opaque Jigeupyogeonjeolcha : World → Entity → Prop
def Jigeupyogeonjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재활운동비의 지급요건 및 지급절차 등 필요한 사항" }

opaque Simrisangdambi : World → Entity → Prop

opaque Simrisangdam : World → Entity → Entity → Prop

opaque Simrisangdambijigeupyogeon : World → Entity → Prop
def Simrisangdambijigeupyogeon.delegated : Delegated Unit :=
  { src := "L013099.A27", instrument := "대통령령", what := "심리상담비의 지급요건 및 지급절차 등에 필요한 사항" }

opaque Geumaekbeomwi : World → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Janghaeyeongeumjigeup : World → Entity → Entity → Prop

opaque Janghaesangtaetoejik : World → Entity → Entity → Prop

opaque Janghaesangtaejeonhwan : World → Entity → Entity → Prop

opaque Gongmusangbusangjilbyeong : World → Entity → Entity → Prop

opaque Janghaedeunggeup : World → Entity → Entity → Prop
def Janghaedeunggeup.delegated : Delegated Unit :=
  { src := "L013099.A28", instrument := "대통령령", what := "장해의 정도에 따른 등급" }

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Janghaeyeongeumgeumaek : World → Entity → Prop

opaque Janghaeilsigeum : World → Entity → Prop

opaque Deunggeupbiyul : World → Entity → Entity → Prop

opaque Janghaeyeongeumsuryeonguisa : World → Entity → Entity → Prop

opaque Jigeupdaesanggeum : World → Entity → Entity → Prop

opaque Janghaeyeongeumsugeupgwon : World → Entity → Prop

opaque Janghaebyeondong : World → Entity → Entity → Prop

opaque Bonincheonggu : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Deunggeupjaejeong : World → Entity → Entity → Prop

opaque Deunggeupjeonghambangbeop : World → Entity → Entity → Prop
def Deunggeupjeonghambangbeop.delegated : Delegated Unit :=
  { src := "L013099.A30.P1", instrument := "대통령령", what := "달라진 장해의 정도에 따라 장해연금 등급을 정하는 방법" }

opaque Janghaejeongdochungjok : World → Entity → Prop

opaque Janghaeyeongeumgwonrisomyeol : World → Entity → Prop

opaque Janghaesangtaegijun : World → Entity → Prop
def Janghaesangtaegijun.delegated : Delegated Unit :=
  { src := "L013099.A30.P2", instrument := "대통령령", what := "장해연금 수급권 소멸의 기준이 되는 장해 상태의 정도" }

opaque Janghaeyeongeum : World → Entity → Prop

opaque Janghae : World → Entity → Prop

opaque Dulisangjanghae : World → Entity → Entity → Prop

opaque Byeonghapcheori : World → Entity → Entity → Prop

opaque Byeonghapcheorigyujeong : World → Prop
def Byeonghapcheorigyujeong.delegated : Delegated Unit :=
  { src := "L013099.A31", instrument := "대통령령", what := "장해 병합처리의 방법 (L013171)" }

opaque Jaetoejik : World → Entity → Prop

opaque Jaetoejiksijanghaesangtae : World → Entity → Prop
def Jaetoejiksijanghaesangtae.delegated : Delegated Unit :=
  { src := "L013099.A32.P2", instrument := "대통령령", what := "재퇴직 당시 대통령령으로 정하는 정도의 장해 상태" }

opaque Jigeupjeongjidoenjanghaeyeongeum : World → Entity → Entity → Prop

opaque Gijunsodeukwolaekjaesanjeong : World → Entity → Entity → Prop

opaque Jaesanjeonggeumaek : World → Entity → Entity → Prop

opaque Jeongjijeongeumaek : World → Entity → Entity → Prop

opaque Deunggeupgaejeongjeokyong : World → Entity → Entity → Prop

opaque Yoyangsijak : World → Entity → Entity → Prop

opaque Yoyangjongryo : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Yoyangmachim : World → Entity → Prop

opaque Ganbyeongsuryeong : World → Entity → Entity → Prop

opaque Ganbyeonggeupyeo : World → Entity → Prop

opaque Chiyuhu : World → Entity → Prop

opaque Janghaeyeongeumeulbateulgwonri : World → Entity → Prop

opaque Janghaeyujokyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Janghaeyeongeumaek : World → Entity → Entity → Prop

opaque Janghaeyujokyeongeumaek : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sunjikyujokyeongeumjigeup : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Sunjikyujokyeongeum : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Sunjikyujokyeongeumgeumaek : World → Entity → Entity → Prop

opaque Gijunsodeukwolaek : World → Entity → Entity → Prop

opaque Samangdangsi : World → Entity → Entity → Prop

opaque Hapsanhandochogwa : World → Entity → Entity → Prop

opaque Sunjikgongmuwon : World → Entity → Prop

opaque Simuihoesimuijigeup : World → Entity → Entity → Entity → Prop

opaque Wiheomjikmusunjikyujokyeongeum : World → Entity → Prop

opaque T43peosenteugeumaek : World → Entity → Entity → Nat

opaque Yeongeumgeumaekhap : World → Entity → Entity → Prop

opaque Wiheomjikmusunjikyujokbosanggeumjigeup : World → Entity → Entity → Prop

opaque Wiheomjikmusunjikgongmuwonsamang : World → Entity → Prop

opaque Simuihoesimuigeochim : World → Entity → Entity → Prop

opaque Bosanggeumbaesu : World → Entity → Entity → Entity → Prop

opaque Daegancheopjakjeonjungsamang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Janghaeyujokyeongeumsugeupgwon : World → Entity → Prop

opaque Jaehon : World → Entity → Prop

opaque Chinjokgwangyejongryo : World → Entity → Entity → Prop

opaque Yeonryeongdodal : World → Entity → Entity → Prop

opaque Janghaesangtae : World → Entity → Prop
def Janghaesangtae.delegated : Delegated Unit :=
  { src := "L013099.A40.P1.I4", instrument := "대통령령", what := "대통령령으로 정하는 정도의 장해 상태" }

opaque Janghaesangtaehaeso : World → Entity → Prop

opaque Sunwija : World → Entity → Entity → Prop

opaque Husunwija : World → Entity → Entity → Prop

opaque Sugeupgwonijeon : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Yeongeumsugeupgwon : World → Entity → Prop

opaque Gateunsunwi : World → Entity → Entity → Prop

opaque Daeumsunwi : World → Entity → Entity → Prop

opaque Sunwijaeopeum : World → Entity → Prop

opaque Haengbangbulmyeonggiganyeongeum : World → Entity → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Jaenanbujogeum : World → Entity → Entity → Prop

opaque Jaenanpihae : World → Entity → Entity → Prop

opaque Bujogeumaek : World → Entity → Entity → Prop
def Bujogeumaek.delegated : Delegated Unit :=
  { src := "L013099.A42.P2", instrument := "대통령령", what := "재난 피해 정도별 부조금액 등" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Samangjowigeum : World → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Bumogwangye : World → Entity → Entity → Prop

opaque Janyeogwangye : World → Entity → Entity → Prop

opaque Buyanggwangye : World → Entity → Entity → Prop

opaque Jangryejesaja : World → Entity → Entity → Prop

opaque Jigeupdaesanggongmuwon : World → Entity → Entity → Prop

opaque Gajoksamang : World → Entity → Entity → Prop

opaque Baeujaeopeum : World → Entity → Prop

opaque Samangjowigeumjigeup : World → Entity → Prop

opaque Gijunsodeukwolaekpyeonggyun : World → Entity → Prop

opaque Samangjowigeumaekgijun : World → Entity → Entity → Prop

opaque Imsinjung : World → Entity → Prop

opaque Chulsan : World → Entity → Entity → Prop

opaque Gongmusangbusang : World → Entity → Prop

opaque Yuhaeinjanochul : World → Entity → Entity → Prop
def Yuhaeinjanochul.delegated : Delegated Unit :=
  { src := "L013099.A43_2", instrument := "대통령령", what := "공무원이 유해인자를 취급하거나 노출되는 것의 범위" }

opaque Jaehaesayubalsaengsijeom : World → Entity → Entity → Prop

opaque Geongangsonsangjanyeo : World → Entity → Prop

opaque Janghaegeupyeojigeup : World → Entity → Entity → Entity → Prop

opaque Deunggeupgijun : World → Entity → Entity → Prop

opaque Janghaegeupyeosanjeongjunyong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geupyeobatda : World → Entity → Prop

opaque Gouibalsaeng : World → Entity → Entity → Prop

opaque Jaehaeyujokgeupyeobatda : World → Entity → Prop

opaque Gongmuwonieotdeonja : World → Entity → Prop

opaque Samangyubal : World → Entity → Entity → Prop

opaque Gateunsunwittoneunapseonsunwi : World → Entity → Entity → Prop

opaque Jungdaehangwasilbusang : World → Entity → Entity → Prop

opaque Yoyangjisibulihaeng : World → Entity → Prop

opaque Hoebokbanghae : World → Entity → Entity → Prop

opaque Yangyukchaekimbulihaeng : World → Entity → Entity → Prop

opaque Jungdaehangwasilbeomwi : World → Entity → Prop
def Jungdaehangwasilbeomwi.delegated : Delegated Unit :=
  { src := "L013099.A44.P3.I2", instrument := "총리령", what := "중대한 과실의 범위" }

opaque Geupyeojehansayu : World → Entity → Entity → Prop
def Geupyeojehansayu.delegated : Delegated Unit :=
  { src := "L013099.A44.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 급여 지급을 제한하는 방법" }

opaque Jindandaesang : World → Entity → Prop

opaque Jindanbuleung : World → Entity → Entity → Prop

opaque Geupyeoilbujigeupjehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013099.A45", instrument := "대통령령", what := "진단 불응 시 급여 일부 지급 제한의 방법과 절차" }

opaque Jaehaeyebangsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Gijunbangbeopjeongham : World → Entity → Entity → Prop

opaque Geonganganjeongwanrigyujeong : World → Entity → Prop

opaque Jaehaeyebangjochi : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제6호: 재해예방을 위하여 대통령령으로 정하는 사항" }

opaque Gukgagigwanuijangdeung : World → Entity → Prop

opaque Haedanggigwan : World → Entity → Entity → Prop

opaque Geonganganjeondamdanggwan : World → Entity → Prop

opaque Geonganggwanriuideung : World → Entity → Prop

opaque Geonganggwanriui : World → Entity → Prop

opaque Geongangjidogwan : World → Entity → Prop

opaque Anjeonjidogwan : World → Entity → Prop

opaque Geonganganjeongwanrigyujeongsahang : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Bojwa : World → Entity → Prop

opaque Baechi : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Geonganganjeonhyeopuihoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Entity → Prop

opaque Insahyeoksincheochajang : World → Entity → Prop

opaque Geonganganjeonchaekimgwan : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013099.A46_3.P4", instrument := "대통령령", what := "건강안전협의회의 구성 및 운영에 필요한 사항" }

opaque Wiwonjagyeokgigwan : World → Entity → Prop
def Wiwonjagyeokgigwan.delegated : Delegated Unit :=
  { src := "L013099.A46_3.P2", instrument := "대통령령", what := "위원이 되는 기관의 범위" }

opaque Gibongyehoekmunseo : World → Entity → Prop

opaque Yeondobyeolgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Prop

opaque Jaehaeyebangpyeongga : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013099.A46_4.P7", instrument := "대통령령", what := "기본계획·연도별계획·시행계획의 수립·시행, 추진실적·시행계획의 평가·공표, 개선 권고 조치 및 실태조사 실시에 필요한 사항" }

opaque Gongmusangjaehaetonggye : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Tonggyejakseonggwanrisahang : World → Entity → Prop
def Tonggyejakseonggwanrisahang.delegated : Delegated Unit :=
  { src := "L013099.A46_5.P4", instrument := "대통령령", what := "통계의 작성·관리에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Geonganggeomjinbateum : World → Entity → Entity → Prop

opaque Sugeomyeobugwanri : World → Entity → Entity → Prop

opaque Geongangjanghaeuryeoeopmu : World → Entity → Prop

opaque Eopmujaebaechideungjochi : World → Entity → Entity → Prop

opaque Geomjingyeolgwa : World → Entity → Entity → Prop

opaque Geomjinjeolchagijun : World → Entity → Prop
def Geomjinjeolchagijun.delegated : Delegated Unit :=
  { src := "L013099.A46_6.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "검진 결과에 따른 조치의 절차와 기준" }

opaque Simrigeomsasilsi : World → Entity → Entity → Prop

opaque Jeonmungasangdamjiwon : World → Entity → Entity → Prop

opaque Sangdamjochijeolchagijun : World → Entity → Prop
def Sangdamjochijeolchagijun.delegated : Delegated Unit :=
  { src := "L013099.A46_6.P3", instrument := "대통령령", what := "심리검사 결과에 따른 조치의 절차와 기준" }

opaque Geomjingyeolgwasayong : World → Entity → Entity → Prop

opaque Geonganganjeonbohooemokjeok : World → Entity → Prop

opaque Pilyosahangjiwon : World → Entity → Entity → Prop

opaque Jaehwalchokjin : World → Entity → Entity → Prop

opaque Yujokjiwon : World → Entity → Entity → Prop

opaque Jaehwaljiwonnoryeok : World → Entity → Prop

opaque Gongmusangjaehaegongmuwon : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L013099.A47.P2.I5", instrument := "대통령령", what := "제47조제2항제5호 그 밖의 사항" }

opaque Geupyeo : World → Entity → Prop

opaque Jaehwaljikmubokgwijiwonsaeop : World → Entity → Prop

opaque Jaehaeyebang : World → Entity → Prop

opaque Jaehwaljikmubokgwijiwon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Prop

opaque Sanjeonggeumaek : World → Entity → Entity → Prop
def Sanjeonggeumaek.delegated : Delegated Unit :=
  { src := "L013099.A49.P1", instrument := "대통령령", what := "재해발생률·부담비용 범위 등을 고려한 재해예방및보상부담금 산정 방법" }

opaque Napip : World → Entity → Entity → Prop

opaque Chaipganeung : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Budambunchungdangbulneung : World → Entity → Entity → Prop

opaque Ijagasan : World → Entity → Entity → Prop
def Ijagasan.delegated : Delegated Unit :=
  { src := "L013099.A49.P3", instrument := "대통령령", what := "일시 차입금에 이자를 가산하는 방법" }

opaque Jigeupanham : World → Entity → Prop

opaque Ichedaesang : World → Entity → Prop

opaque Iche : World → Entity → Entity → Prop

opaque Seontaeksugeup : World → Entity → Prop

opaque Toejikyeongeumsugeupgwon : World → Entity → Prop

opaque Sangeungilsigeum : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Geupyeodeung : World → Entity → Prop

opaque Simsacheonggugihannae : World → Entity → Entity → Prop

opaque Gyeoljeongdeung : World → Entity → Prop

opaque Simsacheonggusahang : World → Entity → Prop
def Simsacheonggusahang.delegated : Delegated Unit :=
  { src := "L013099.A51.P3", instrument := "대통령령", what := "심사 청구에 필요한 사항" }

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Wiwonhoesahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Simsaeopmu : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L013099.A52.P6", instrument := "대통령령", what := "사무기구의 조직·운영, 전문 인력의 자격 등" }

opaque Gwangyegigwan : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Samugigujang : World → Entity → Prop

opaque Simsajochi : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L013099.A53.P7", instrument := "대통령령", what := "위원회의 조직 및 운영에 필요한 사항" }

opaque Somyeolsihyo : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Geupyeobateulgwonri : World → Entity → Prop

opaque Geupyeosayubalsaeng : World → Entity → Entity → Prop

opaque Geupyeohaengsagigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Hwansujingsugwonri : World → Entity → Entity → Prop

opaque Hwansujingsusayubalsaeng : World → Entity → Entity → Prop

opaque Hwansujingsuhaengsagyeonggwa : World → Entity → Entity → Prop

opaque Sihyojungdansayu : World → Entity → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Entity → Prop

opaque Napipgigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyojaejinhaeng : World → Entity → Entity → Prop

opaque Geupyeogyeoljeongsoseungso : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Geupyeosimsacheonggugigan : World → Entity → Prop

opaque Upyeonbalsongseoryu : World → Entity → Entity → Prop

opaque Usongilsu : World → Entity → Entity → Prop

opaque Gigansanip : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Iryeoksahang : World → Entity → Prop

opaque Sinbunsahang : World → Entity → Prop

opaque Hwakinsamu : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jiphaengpilyo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Yoguganeung : World → Entity → Prop

opaque Sayupilyo : World → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Pyosijeungpyo : World → Entity → Entity → Prop

opaque Jigeupjungjiganeung : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yocheonggwonhan : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L013099.A58.P1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자료 및 기관·법인·단체" }

opaque Yeu : World → Entity → Entity → Prop

opaque Yeujiwon : World → Entity → Entity → Prop

opaque Yeudaesangdeungrokgyeoljeong : World → Entity → Entity → Prop

opaque Sunjikgungyeongeuroinjeong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Dareunbeopryulyeugyujeong : World → Entity → Prop

opaque Bohunsimsawiwonhoe : World → Entity → Prop

opaque Gongmusuhaengsamangjainjeong : World → Entity → Entity → Prop

opaque Sunjikgongmuwoninjeong : World → Entity → Prop

opaque Wiheomjikmusunjikinjeong : World → Entity → Prop

opaque Sanjaebosangsamanginjeong : World → Entity → Prop

opaque Jaehaebosangseoryucheombu : World → Entity → Entity → Prop

opaque Gigwanjanghwakin : World → Entity → Entity → Prop

opaque Sihyojinhaengjungdan : World → Entity → Entity → Prop

opaque Gongmusuhaengsamangjaroinjeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Insahyeoksincheojang : World → Entity → Prop

opaque Jeopsu : World → Entity → Prop

opaque Gyeoljeongeopmu : World → Entity → Prop

opaque Geupyeojigeup : World → Entity → Prop

opaque Hwansudeungeopmu : World → Entity → Prop

opaque Cheonggugwonhaengsaeopmu : World → Entity → Prop

opaque Yoyanggiganyeonjangeopmu : World → Entity → Prop

opaque Yoyanggeupyeosanjeongeopmu : World → Entity → Prop

opaque Sugeupgwonsangsilijeonsahang : World → Entity → Prop

opaque Budamgeumsanjeongeopmu : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013099.A61.P1.I10", instrument := "대통령령", what := "제61조제1항 각 호 외 사항 중 대통령령으로 정하는 사항" }

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gangjejingsuchenapcheobun : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jaehaeyebangsaeop : World → Entity → Prop

opaque Jaehwaljiwonsaeop : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Bogobatda : World → Entity → Entity → Prop

opaque Gamdokjochi : World → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Jaewitakdaesangja : World → Entity → Prop

opaque Jaewitakbiyongjigeup : World → Entity → Prop

opaque Jaewitaksahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013099.A61.P6", instrument := "대통령령", what := "재위탁업무의 범위, 재위탁대상자, 재위탁비용지급 등 필요한 사항" }

opaque Simuihoewiwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

def Gongmujongsaja : World → Entity → Prop :=
  fun w x => (Gongmuwon w x)

def Gongmusangsago : World → Entity → Prop :=
  fun w x => ((Sago w x) ∧ (Gongmusuhaenggwanryeon w x))

def Yoyanggigwan : World → Entity → Prop :=
  fun w x => (∃ n : Entity, ((Yoyanggigwangwanryeon w n) ∧ (Sosok w x n)))

def Yuksippeosenteu : World → Entity → Entity → Prop :=
  fun w c d => (Janghaeyujokyeongeumaek w c d)

def Wiheomjikmusunjikgongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ a : Entity, ((Samang w a) ∧ Sym.Actor w a x)))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoekmunseo w x)

def Jaehaeyebangbosangbudamgeum : World → Entity → Prop :=
  fun w x => (Biyongbudam w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013099.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ ((Bosang w x) ∧ (Jaehwaljiwon w x) ∧ (Jikmubokgwijiwon w x) ∧ (Jaehaeyebangsaeop w x) ∧ (Jikmujeonnyeomyeogeon w x) ∧ (Bokjihyangsang w x))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A2"
    kind := .declaration
    subject := fun w (x, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, c) => (Jaehaebosangjedounyeong1 w c)
    act := fun w (x, c) => (Jugwan w x c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A4.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Jahaehaengwi w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ¬ (Gongmusangjaehae w i)
    exempt := fun w (x, i) => ((Daetongryeongryeongsayu w i) ∧ (OT.evaluative "정상적인 인식능력 등이 뚜렷하게 저하된 상태" "L013099.A4.P2" w i)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Gyeoljeong w i)
    act := fun w (x, i) => (∀ f : Entity, ((Goryeosahang w f i) → (Goryeo w x f))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A4_2"
    kind := .presumption
    subject := fun w (x, c, i) => (Gongmuwon w x)
    cond := fun w (x, c, i) => ((Yuhaewiheomhwangyeonggongmu w x i) ∧ (Sym.evaluative2 "상당기간 유해ㆍ위험요인에 노출" "L013099.A4_2" w x i) ∧ ((Jilbyeong2 w x c) ∧ ((Janghaeipeum w x c) ∨ (Samangham w x c))))
    act := fun w (x, c, i) => (Gongmusangjaehae w i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Gongmuwonjaehaebosangjedosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Gongmusuhaengsamangjainjeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Geupyeogyeoljeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Je3jasonhaebaesangcheonggusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Jaeyoyangsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Tabeopryeongsimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Jaehaebosangunyeongdaetongryeongryeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A6.P2"
    kind := .declaration
    subject := fun w (x, c, k) => (Simuihoe w x)
    cond := fun w (x, c, k) => ((Gongmusangbusang2 w c k) ∧ (Gongmusangsago w k) ∧ (∃ b : Entity, ((OT.evaluative "명백한 경우" "L013099.A6.P2" w b) ∧ (Ingwa w b k))))
    act := fun w (x, c, k) => (∃ e : Entity, (¬ (Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L013099.A7.P1"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((WiwonQ (.bound .le (.count 100 "명")) w auto1) ∧ (Guseong w x auto1))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Simuihoewiwonjang w y)
    cond := fun w (x, y) => ((Simuihoe w x) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ (∃ auto2 : Entity, ((Insahyeoksincheojang w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoedangyeonjikwiwon w y)
    cond := fun w (x, y) => (Simuihoe w x)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ (∃ auto3 : Entity, ((Gigwanjang w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => ((Simuihoe w x) ∧ (Dangyeonjikanim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ (∃ auto4 : Entity, ((Insahyeoksincheojang w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A7.N5 : NormB (Entity) :=
  { src := "L013099.A7.P4"
    kind := .constitutive
    subject := fun w x => (Simuihoewiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ (Imgi w x auto5))) }

def A7.N6 : NormB (Entity) :=
  { src := "L013099.A7.P4"
    kind := .permission
    subject := fun w x => (Simuihoewiwon w x)
    cond := fun w x => ¬ (Dangyeonjikwiwon w x)
    act := fun w x => (Yeonimganeung w x)
    exempt := fun w x => ((Dangyeonjikwiwon w x) ∨ (QWiwon (.ref "L013099.A7.P3.I1") w x)) }

def A7.N7 : NormB (Entity) :=
  { src := "L013099.A7.P5"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto6 : Entity, ((WiwonQQ (.bound .ge (.count 11 "명")) (.bound .le (.count 15 "명")) w auto6) ∧ (Hoeuiguseong w c auto6)))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P6.I1"
    kind := .permission
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Simuireulwihayeopilyo w x)
    act := fun w (x, y) => (Chulseokuigyeoncheongchwi w x y) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P6.I2"
    kind := .permission
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Simuireulwihayeopilyo w x)
    act := fun w (x, y) => (Jaryojechulyogu w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P1"
    kind := .obligation
    subject := fun w (x, g) => ((QGeupyeo (.ref "L013099.A8") w g) ∧ (Cheongguin w x))
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e b : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Insahyeoksincheojang w b) ∧ Sym.Content w e g)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P2"
    kind := .obligation
    subject := fun w (x, g) => (Cheongguin w x)
    cond := fun w (x, g) => ((Cheonggudaesanggeupyeo w g) ∧ (Cheonggu2 w x g))
    act := fun w (x, g) => (∃ e b : Entity, ((Hwakinbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gigwanjang w b) ∧ Sym.Content w e g))
    exempt := fun w (x, g) => (∃ e : Entity, (∃ b : Entity, ((Daetongryeongryeonggeupyeo w g) ∧ (Insahyeoksincheojang w b) ∧ Sym.Object w e b))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P3"
    kind := .obligation
    subject := fun w (x, g) => (Insahyeoksincheojang w x)
    cond := fun w (x, g) => (∃ e0 : Entity, ((Geupyeocheonggubateum w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 g))
    act := fun w (x, g) => (∃ e c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geupyeoyogeon w c))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P3"
    kind := .obligation
    subject := fun w (x, g) => (Insahyeoksincheojang w x)
    cond := fun w (x, g) => ((QGakhogeupyeo (.ref "L013099.A9.P2") w g) ∧ ¬ (QHaedang (.ref "L013099.A6.P2") w g))
    act := fun w (x, g) => (∃ e : Entity, ((Simuigeochim w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P4"
    kind := .declaration
    subject := fun w (x, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, g) => (Jibangjachidanchegongmuwon w g)
    act := fun w (x, g) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P4"
    kind := .obligation
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => ((Jibangjachidanchegongmuwon w g) ∧ (Gyeoljeong2 w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A10.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Geupyeo w x)
    cond := fun w (x, e, y) => ((Geupyeosayubalsaengwol w e x) ∧ (Haedanggongmuwon w y x))
    act := fun w (x, e, y) => ((Geupyeosanjeong w e x) ∧ (Gijunsodeukwolaek w e y))
    exempt := fun w (x, e, y) => ((Sangwijikwiseungjinimyong w x y) ∧ (Imyongbeopryeongjeongham w x) ∧ (Sym.evaluative2 "해당 상위 계급ㆍ직급 또는 직위에서 재직한 것으로 간주하여 산정한" "L013099.A10.P1" w x y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geupyeo w x)
    cond := fun w (x, y) => ((Gijunsodeukwolaek w x y) ∧ ((Choegobosanggijun w y) ∨ (Choejeobosanggijun w y)))
    act := fun w (x, y) => (Gijunsodeukwolaek w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A10.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Geupyeo w x)
    cond := fun w (x, e) => (Geupyeosayubalsaengwol w e x)
    act := fun w (x, e) => ((Geupyeosanjeong w e x) ∧ (Gongmuwonjeonchepyeonggyun w e)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Yujok w x)
    cond := fun w (x, y) => (Geupyeosuryeongsunwi w x y)
    act := fun w (x, y) => (Minbeopsangsoksunwi w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gongmuwon w b) ∧ (Jaehaebosanggeupyeojigeupja w b)))
    cond := fun w (x, y, e) => ((Yujok w x) ∧ (Yujok w y) ∧ (Gateunsunwija w x y) ∧ (x ≠ y))
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, (Sym.Actor w e b ∧ Sym.Object w e x ∧ (∃ auto7 : Entity, ((Geupyeogyundeungbunbae1 w auto7) ∧ Sym.Content w e auto7))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A12.P1"
    kind := .obligation
    subject := fun w (x, i, m) => (Gongmuwonieotdeonsaram w x)
    cond := fun w (x, i, m) => ((Samangja w x) ∧ (Yujokeopeum w x) ∧ (Jikgyejonbisok w i) ∧ (Jigeuphandogeumaek w m))
    act := fun w (x, i, m) => (Jigeup w i m) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwonieotdeonsaram w x)
    cond := fun w (x, i) => ((Samangja w x) ∧ (Jikgyejonbisokeopeum w x))
    act := fun w (x, i) => (Sayongganeung w x i) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A13.P1"
    kind := .obligation
    subject := fun w (x, s, d1, d2) => (Yeongeumingeupyeo w x)
    cond := fun w (x, s, d1, d2) => ((Geupyeosayu w s x) ∧ (Sayubalsaeng w s d1) ∧ (Sayusomyeol w s d2))
    act := fun w (x, s, d1, d2) => (∀ p m : Entity, (((Geupyeobun w p x) ∧ (Daeumdal w m d1) ∧ (Gateundal w m d2)) → (Jigeup w x p))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A13.P2"
    kind := .declaration
    subject := fun w (x, s, d1, d2) => (Yeongeumingeupyeo w x)
    cond := fun w (x, s, d1, d2) => ((Jigeupjeongjisayu w s) ∧ (Sayubalsaeng w s d1) ∧ (Sayusomyeol w s d2))
    act := fun w (x, s, d1, d2) => (∀ p m : Entity, (((Geupyeobun w p x) ∧ (Daeumdal w m d1) ∧ (Gateundal w m d2)) → (Jeongji w x p)))
    exempt := fun w (x, s, d1, d2) => (Gateundal w d1 d2) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A14.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Yeongeumingeupyeo w x)
    cond := fun w (x, y, e) => ((Gukgadeiteocheojang w y) ∧ (Gosi1 w e) ∧ Sym.Actor w e y ∧ (Jeonguksobijamulgabyeondongryul w x))
    act := fun w (x, y, e) => (Yeongeumaekjojeong w e x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A14.P2"
    kind := .declaration
    subject := fun w (x, e) => (Yeongeumingeupyeo w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jojeonggeumaekjeokyong w e c))
    act := fun w (x, e) => (Jojeonggeumaekjeokyong w e x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Yeongeumingeupyeosugeupgwon w x)
    cond := fun w (x, e) => (Iminchulguk w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Ilsigeumjigeupcheonggu w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A15.P1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (∃ x : Entity, ((Ilsigeumjigeupcheonggu w e x) ∧ Sym.Object w e x))
    act := fun w (e, c) => ((Ilsigeumaek w e c) ↔ (T4nyeonbunyeongeumsangdang w c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Yeongeumingeupyeosugeupgwon w x)
    cond := fun w (x, e) => (Gukjeoksangsil w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Ilsigeumjigeupcheonggu w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A15.P2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (∃ x : Entity, ((Ilsigeumjigeupcheonggu w e x) ∧ Sym.Object w e x))
    act := fun w (e, c) => ((Ilsigeumaek w e c) ↔ (T4nyeonbunyeongeumsangdang w c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A16.P1"
    kind := .obligation
    subject := fun w (x, g, c) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∨ (∃ b : Entity, (Jibangjachidancheuijang w b))))
    cond := fun w (x, g, c) => ((Geupyeobateum w x g) ∧ ((Geojitbujeongbangbeopsugeup w x g) ∨ (Geupyeosayusogeupsomyeol w x g) ∨ (Geupyeojalmotjigeup w x g)) ∧ (Geupyeoaek w c g))
    act := fun w (x, g, c) => (∃ b : Entity, (Hwansu w b c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∨ (∃ b : Entity, (Jibangjachidancheuijang w b))))
    cond := fun w (x, c) => (∃ b : Entity, ((Hwansu w b c) ∧ (Geojitbujeongbangbeopsugeup w x c)))
    act := fun w (x, c) => (∃ b : Entity, (Hwansugasan w b c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∨ (∃ b : Entity, (Jibangjachidancheuijang w b))))
    cond := fun w (x, c) => (∃ b : Entity, ((Hwansu w b c) ∧ ((Geupyeosayusogeupsomyeol w x c) ∨ (Geupyeojalmotjigeup w x c)) ∧ (Gihannaeminap w x c)))
    act := fun w (x, c) => (∃ b : Entity, (Ijagasan w b c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A16.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∨ (∃ b : Entity, (Jibangjachidancheuijang w b))))
    cond := fun w (x, c) => (∃ b : Entity, ((Hwansu w b c) ∧ (Gihannaeminap w x c)))
    act := fun w (x, c) => (∃ b : Entity, (Chenapcheobunjingsu w b c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A16.P3"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∨ (∃ b : Entity, (Jibangjachidancheuijang w b))))
    cond := fun w (x, c) => (∃ b : Entity, ((Hwansu w b c) ∧ (((Gangjejingsujonggyeol w c) ∧ (Baebungeumchenapaekmidal w c)) ∨ (Somyeolsihyowanseong w c) ∨ (Gyeolsoncheobunsayu w c))))
    act := fun w (x, c) => (∃ b : Entity, (Gyeolsoncheobun w b c))
    exempt := fun w (x, c) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gongmuwon w x) ∨ (Gongmuwonieotdeonsaram w x))
    cond := fun w (x, i, e) => ((Chaemuiteum w x) ∧ (Minapgeumgongjeganeung w i x))
    act := fun w (x, i, e) => ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => ((Yeongeumingeupyeo w e) → (Yeongeumaekjeolbanchogwageumji w e)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A17.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gongmuwon w x) ∨ (Gongmuwonieotdeonsaram w x))
    cond := fun w (x, i, e) => ((Chaemuiteum w x) ∧ (Toejikyujokyeongeumgwanryeonchaemu w i x))
    act := fun w (x, i, e) => ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => ((Yeongeumingeupyeo w e) → (Yeongeumaekjeolbanchogwageumji w e)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A18.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Geupyeoreulbateulgwonri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yangdo w e x) ∨ (Apryu w e x)))
    exempt := fun w (x, e) => ((Yeongeumingeupyeoreulbateulgwonri w x) ∧ (∃ f : Entity, ((Geumyunghoesa w f) ∧ (Dambojegong w e x) ∧ Sym.Actor w e f))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A18.P2"
    kind := .prohibition
    subject := fun w (x, m) => (Sugeupgwonja w x)
    cond := fun w (x, m) => (Saenggyebiihageumaek w m x)
    act := fun w (x, m) => ¬ (Apryubulgageumaek w m x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A19.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Saram w x)
    cond := fun w (x, g) => ((Wiheomjikmusunjikyujokyeongeumjigeupgyeoljeong w x) ∧ (Sunjikyujokyeongeum w g))
    act := fun w (x, g) => ¬ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A19.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Saram w x)
    cond := fun w (x, g) => ((Wiheomjikmusunjikyujokbosanggeumjigeupgyeoljeong w x) ∧ (Sunjikyujokbosanggeum w g))
    act := fun w (x, g) => ¬ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A19.P1"
    kind := .obligation
    subject := fun w (x, g, e0) => (Saram w x)
    cond := fun w (x, g, e0) => ((Imijigeup w e0 x) ∧ ((Sunjikyujokyeongeum w g) ∨ (Sunjikyujokbosanggeum w g)))
    act := fun w (x, g, e0) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e g)) }

def A19.N4 : NormB (Entity) :=
  { src := "L013099.A19.P2"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Janghaeyujokyeongeumsugeupgwonja w x) ∧ (Hamkkegatgedoem w x))
    act := fun w x => (∃ e c : Entity, ((Seontaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A19.P2"
    kind := .obligation
    subject := fun w (x, g, e0) => (Saram w x)
    cond := fun w (x, g, e0) => ((Seontaeksaram w x) ∧ (Imijanghaeyujokyeongeumjigeup w e0 x))
    act := fun w (x, g, e0) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e g)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A21.P1"
    kind := .declaration
    subject := fun w (x, k, z) => ((Insahyeoksincheojang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, k, z) => ((Je3jahaengwisayu w k) ∧ (Je3ja w z))
    act := fun w (x, k, z) => (∃ c : Entity, ((Gijigeupgeupyeo w k c) ∧ (Cheonggugwonbeomwi w c z)))
    exempt := fun w (x, k, z) => (∃ e : Entity, ((Yeoeje3ja w z) ∧ (∃ b : Entity, (Simuihoesimui w e b)))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013099.A21.P2"
    kind := .constitutive
    subject := fun w (x, k, z, c, g) => (Sugeupgwonja w x)
    cond := fun w (x, k, z, c, g) => ((Je3jahaengwisayu w k) ∧ (Baesangbateum w x c z) ∧ (Geupyeojigeupdaesang w g k))
    act := fun w (x, k, z, c, g) => ¬ (∃ g : Entity, ((Geupyeojigeup w g) ∧ (Geupyeojigeupdaesang w g k) ∧ (Baesangaekbeomwinae w g c))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A22.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Simuihoe w x)
    cond := fun w (x, y, k, e) => ((Gongmuwon w y) ∧ ((Busang w y) ∨ (Jilbyeong w y)) ∧ (Yoyang3 w e y k) ∧ (Simuihoesimui1 w e))
    act := fun w (x, y, k, e) => (∃ e2 c : Entity, ((Yoyanggeupyeojigeup3 w e2 x y) ∧ (Geumaek w e2 c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A22.P2"
    kind := .constitutive
    subject := fun w (k, c, d) => True
    cond := fun w (k, c, d) => ((Yoyanggeumaek w c k) ∧ (Siljeyoyanggigan w d k))
    act := fun w (k, c, d) => (¬ (Quantity.denotes w d (.bound .gt (.period { years := 3 }))) ∨ (Yoyanggeumaek w c k))
    exempt := fun w (k, c, d) => (∃ e : Entity, ((OT.evaluative "실제요양기간이 3년을 넘은 후에도 계속 치료가 필요하다는 의학적 소견" "L013099.A22.P2" w k) ∧ (Yoyanggiganyeonjang w e k))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A23.P1"
    kind := .permission
    subject := fun w (x, a) => (Yoyanggeupyeosugeupja w x)
    cond := fun w (x, a) => ((Chiyudoem w x) ∧ ((Jaebal w a x) ∨ (OT.evaluative "치유 당시보다 상태가 악화되어 적극적인 치료가 필요하다는 의학적 소견" "L013099.A23.P1" w x)))
    act := fun w (x, a) => (∃ e : Entity, ((Jaeyoyangcheonggu1 w e) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A23.P2"
    kind := .permission
    subject := fun w (x, e0, k) => (∃ e0 : Entity, ((Jaeyoyangcheonggu1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, e0, k) => (Simui w k x)
    act := fun w (x, e0, k) => (∃ e : Entity, ((Jaeyoyangsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A24"
    kind := .obligation
    subject := fun w (x, y) => (Yoyang w x)
    cond := fun w (x, y) => (Yoyang w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Yoyangjangso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yoyanggigwan w c))) }

def A25.N1 : NormB (Entity) :=
  { src := "L013099.A25"
    kind := .constitutive
    subject := fun w x => (Yoyanggeupyeo w x)
    cond := fun w x => True
    act := fun w x => (Sanjeonggeumaek w x x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A26.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongmuwon w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Janghaesogyeon w x y) ∧ (Jaehwalundong w x i) ∧ ((Gongmusangyoyangjung w x) ∨ (∃ e : Entity, ((Gongmusangyoyangjongryo w x e) ∧ (YoyangjongryohuQ (.bound .le (.period { months := 3 })) w e))))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaehwalundongjigeup1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e x ∧ Sym.Content w e i)) }

def A26.N2 : NormB (Entity) :=
  { src := "L013099.A26.P2"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => (Jaehwalundongbi w m)
    act := fun w m => ((∃ auto8 : Entity, ((Insahyeoksincheojanggosigeumaek w auto8) ∧ (Biyongbeomwi w m auto8))) ∧ (Siljebiyong w m m)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Gongmusangyoyangjung w x) ∧ (∃ e : Entity, ((Simrisangdam1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => (∃ p : Entity, ((Simrisangdambi w p) ∧ (Jigeup w e p) ∧ Sym.Recipient w e x)) }

def A27.N2 : NormB (Entity) :=
  { src := "L013099.A27.P2"
    kind := .constitutive
    subject := fun w x => (Simrisangdambi w x)
    cond := fun w x => (∃ m : Entity, ((Geumaekbeomwi w m) ∧ Sym.Object w m x))
    act := fun w x => (∀ c : Entity, ((Silbi w c) → Sym.Content w x c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A28"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongmuwon w x)
    cond := fun w (x, k, c) => (((Janghaesangtaetoejik w x k) ∨ (Janghaesangtaejeonhwan w x k)) ∧ (Gongmusangbusangjilbyeong w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Janghaeyeongeumjigeup w c x) ∧ (Simuihoesimui w e k) ∧ (Janghaedeunggeup w e x))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A29.P1"
    kind := .constitutive
    subject := fun w (x, i, g) => (Janghaeyeongeumsugeupja w x)
    cond := fun w (x, i, g) => ((Janghae w i) ∧ (Gijunsodeukwolaek w x i))
    act := fun w (x, i, g) => (∀ g : Entity, ((Janghaedeunggeup w i g) → (∃ c : Entity, ((Deunggeupbiyul w c g) ∧ (Janghaeyeongeumgeumaek w c))))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gongmuwonjaehaebosanggigwan w x)
    cond := fun w (x, i, e, c) => (Janghaeyeongeumsuryeonguisa w x i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jigeupdaesanggeum w e c) ∧ (JanghaeyeongeumsangdangQ (.period { years := 5 }) w c))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013099.A30.P1"
    kind := .declaration
    subject := fun w (x, i, k, e, e2, c) => (Janghaeyeongeumsugeupgwon w x)
    cond := fun w (x, i, k, e, e2, c) => ((Janghaebyeondong w k i) ∧ ((Bonincheonggu w e x) ∨ (∃ b : Entity, (Injeong w b e))))
    act := fun w (x, i, k, e, e2, c) => (∃ e2 c : Entity, ((Deunggeupjaejeong w e2 i) ∧ (Deunggeupjeonghambangbeop w e2 c))) }

def A30.N2 : NormB (Entity) :=
  { src := "L013099.A30.P2"
    kind := .declaration
    subject := fun w x => (Janghaeyeongeumsugeupgwon w x)
    cond := fun w x => ¬ (Janghaejeongdochungjok w x)
    act := fun w x => (Janghaeyeongeumgwonrisomyeol w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A31"
    kind := .power
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Gongmuwon w x) ∧ (Dulisangjanghae w x i))
    act := fun w (x, i) => (Byeonghapcheori w x i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A32.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Jaetoejik w x) ∧ (Jigeupjeongjidoenjanghaeyeongeum w x e))
    act := fun w (x, e) => (∃ m : Entity, ((Gijunsodeukwolaekjaesanjeong w e x) ∧ (Jaesanjeonggeumaek w e m)))
    exempt := fun w (x, e) => ¬ (Jaetoejiksijanghaesangtae w x) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A32.P3"
    kind := .constitutive
    subject := fun w (x, e, m, n) => (Gongmuwon w x)
    cond := fun w (x, e, m, n) => ((Jaesanjeonggeumaek w e n) ∧ (Jeongjijeongeumaek w x m))
    act := fun w (x, e, m, n) => ((Keungeumaek w m n) → ((Janghaeyeongeumgeumaek2 w x n) ∧ (Keungeumaek w m n)))
    exempt := fun w (x, e, m, n) => (∃ e2 : Entity, (Deunggeupgaejeongjeokyong w e2 x)) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A32.P4"
    kind := .declaration
    subject := fun w (x, k, d1, d2) => (Gongmuwon w x)
    cond := fun w (x, k, d1, d2) => ((Janghaeyeongeumsugeupja w x) ∧ (Yoyangsijak w k d1) ∧ (Yoyangjongryo w k d2))
    act := fun w (x, k, d1, d2) => (∀ m : Entity, ((Jeongjigigan w m x) → (Jigeupjeongji w m x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ganbyeonggeupyeo w x)
    cond := fun w (x, i) => ((Yoyangmachim w i) ∧ (Chiyuhu w i) ∧ (Sym.evaluative2 "의학적으로 상시로 또는 수시로 간병이 필요하여" "L013099.A34.P1" w i x) ∧ (Ganbyeongsuryeong w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A35.P1"
    kind := .obligation
    subject := fun w (x, y, x2, e) => ((Gongmuwon w x2) ∧ (Janghaeyeongeumeulbateulgwonri w x) ∧ (Samang w x))
    cond := fun w (x, y, x2, e) => (∃ z : Entity, ((Saram w z) ∧ (Yujok2 w z x2) ∧ Sym.Object w e z))
    act := fun w (x, y, x2, e) => (∃ e : Entity, ((Janghaeyujokyeongeumjigeup w e x y) ∧ Sym.Recipient w e y)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A35.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Janghaeyeongeumaek w c x)
    act := fun w (x, c) => ((Janghaeyujokyeongeumaek w c x) ∧ (Yuksippeosenteu w c c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A36.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Simuihoe w x)
    cond := fun w (x, y, e) => (∃ a z : Entity, ((Yujok w y) ∧ (Sunjikgongmuwon w z) ∧ (Simui1 w a) ∧ Sym.Object w a z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sunjikyujokyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A36.P2"
    kind := .constitutive
    subject := fun w (u, y) => (Sunjikyujokyeongeum w u)
    cond := fun w (u, y) => (Gongmuwon w y)
    act := fun w (u, y) => (∃ m1 m2 : Entity, ((Sunjikyujokyeongeumgeumaek w m1 u) ∧ (Sunjikyujokyeongeumgeumaek w m2 u) ∧ (QGeumaek (.ratio (mkRat 38 100)) w m1 y) ∧ (QGeumaek (.ratio (mkRat 5 100)) w m2 y))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A37.P1"
    kind := .obligation
    subject := fun w (x, y, e, b) => (Sunjikgongmuwon w x)
    cond := fun w (x, y, e, b) => (∃ z : Entity, ((Yujok w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e, b) => (∃ e : Entity, ((Simuihoesimuijigeup w e x b) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A37.N2 : NormB (Entity) :=
  { src := "L013099.A37.P2"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => True
    act := fun w m => (PyeonggyunaekQ (.times (mkRat 24 1)) w m) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A38.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Simuihoe w x)
    cond := fun w (x, y, c, e) => ((Wiheomjikmusunjikgongmuwon w x) ∧ (∃ z : Entity, (Yujok2 w y z)))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Simui1 w c) ∧ Sym.Object w c x ∧ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A38.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiheomjikmusunjikgongmuwon w x)
    cond := fun w (x, c) => (∃ a : Entity, (Samangdangsi w a x))
    act := fun w (x, c) => (Yeongeumgeumaekhap w c x) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A39.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Gigwan w x)
    cond := fun w (x, k, e, y) => ((Wiheomjikmusunjikgongmuwonsamang w k) ∧ (Yujok w y) ∧ (Buyanggwangye w y k) ∧ (Simuihoesimuigeochim1 w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Wiheomjikmusunjikyujokbosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A39.N2 : NormB (Entity) :=
  { src := "L013099.A39.P2"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => ((Wiheomjikmusunjikyujokbosanggeum w m) ∧ (∃ auto9 : Entity, ((Gijunsodeukwolaekpyeonggyun w auto9) ∧ (∃ auto10 : Entity, ((Su45 w auto10) ∧ (Bosanggeumbaesu w m auto9 auto10))))))
    act := fun w m => True }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A39.P3"
    kind := .constitutive
    subject := fun w (m, k) => True
    cond := fun w (m, k) => ((Wiheomjikmusunjikyujokbosanggeum w m) ∧ (Daegancheopjakjeonjungsamang w k) ∧ (Wiheomjikmusunjikgongmuwonsamang w k) ∧ (∃ auto11 : Entity, ((Gijunsodeukwolaekpyeonggyun w auto11) ∧ (∃ auto12 : Entity, ((Su60 w auto12) ∧ (Bosanggeumbaesu w m auto11 auto12))))))
    act := fun w (m, k) => True }

def A40.N1 : NormB (Entity) :=
  { src := "L013099.A40.P1"
    kind := .declaration
    subject := fun w x => (Janghaeyujokyeongeumsugeupgwon w x)
    cond := fun w x => ((Samang w x) ∨ (Jaehon w x) ∨ (∃ y : Entity, ((Chinjokgwangyejongryo w x y) ∨ (∃ y : Entity, ((Yeonryeongdodal w x y) ∨ (Janghaesangtaehaeso w x))))))
    act := fun w x => (Sangsil w x) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A40.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Janghaeyujokyeongeumsugeupgwon w x)
    cond := fun w (x, y) => ((Sangsil w x) ∧ (∃ z : Entity, (Sunwija w y x)))
    act := fun w (x, y) => (Sugeupgwonijeon w x y) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A40.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Janghaeyujokyeongeumsugeupgwon w x)
    cond := fun w (x, y) => ((Sangsil w x) ∧ ¬ (∃ z : Entity, ((Sunwija w z x) ∧ (Husunwija w y x))))
    act := fun w (x, y) => (Sugeupgwonijeon w x y) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A41"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gateunsunwija1 w x)
    cond := fun w (x, y, e, c) => (∃ p : Entity, ((Yeongeumsugeupgwon w p) ∧ (Haengbangbulmyeong w p) ∧ (Gateunsunwi w x p)))
    act := fun w (x, y, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Haengbangbulmyeonggiganyeongeum w c p) ∧ (Cheonggu2 w e x)))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A41"
    kind := .permission
    subject := fun w (x, y, e, c) => (Daeumsunwija w y)
    cond := fun w (x, y, e, c) => (∃ p : Entity, ((Yeongeumsugeupgwon w p) ∧ (Haengbangbulmyeong w p) ∧ (Sunwijaeopeum w x) ∧ (Daeumsunwi w x y)))
    act := fun w (x, y, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengbangbulmyeonggiganyeongeum w c p) ∧ (Cheonggu2 w e y)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A42.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongmuwon w x)
    cond := fun w (x, k, c) => ((OT.evaluative "수재나 화재, 그 밖의 재난" "L013099.A42.P1" w k) ∧ (Jaesansonhae w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jaenanbujogeum w e x) ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A43.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gongmuwon w x)
    cond := fun w (x, k, y) => ((Gajoksamang w k x) ∧ ((Baeujagwangye w y x) ∨ (Bumogwangye w y x) ∨ (Janyeogwangye w y x)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Samangjowigeumjigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Samangjowigeum w auto13) ∧ Sym.Object w e auto13)))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A43.P1"
    kind := .obligation
    subject := fun w (x, k, w') => (Jigeupdaesanggongmuwon w x k)
    cond := fun w (x, k, w') => (∃ w' : Entity, ((Jigeupdaesanggongmuwon w w' k) ∧ ¬ (w' = x) ∧ (Buyanggwangye w x k)))
    act := fun w (x, k, w') => (∃ e : Entity, ((Samangjowigeumjigeup w e) ∧ Sym.Recipient w e x ∧ (∃ auto14 : Entity, ((Samangjowigeum w auto14) ∧ Sym.Object w e auto14))))
    exempt := fun w (x, k, w') => False }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A43.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gongmuwon w x)
    cond := fun w (x, y, k) => ((Gongmuwon w x) ∧ (Samang w x) ∧ ¬ (∃ y : Entity, (Baeujagwangye w y x)))
    act := fun w (x, y, k) => (∃ e z : Entity, ((Samangjowigeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jangryejesaja w z x) ∧ (Daetongryeongryeongjeongham w e))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A43.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => (Gijunsodeukwolaekpyeonggyun w x)
    act := fun w (x, k) => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ratio (mkRat 65 100))) ∧ (Samangjowigeumaekgijun w k auto15))) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A43.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Baeujagwangye w y x) ∨ (Jangryejesaja w y x)))
    act := fun w (x, k) => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.times (mkRat 2 1))) ∧ (Samangjowigeumaekgijun w k auto16))) }

def A43_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A43_3"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Geongangsonsangjanyeo w x)
    cond := fun w (x, e, c, g) => (∃ a s : Entity, ((Geongangsonsangjanyeo w x) ∧ (QIhu (.age 18) w a x) ∧ (Simuihoesimui w s x) ∧ (Janghaedeunggeup w g x)))
    act := fun w (x, e, c, g) => (∃ e c : Entity, ((Janghaegeupyeojigeup w e x c) ∧ (Deunggeupgijun w e g))) }

def A43_4.N1 : NormB (Entity) :=
  { src := "L013099.A43_4.P1"
    kind := .constitutive
    subject := fun w x => (Geongangsonsangjanyeo w x)
    cond := fun w x => True
    act := fun w x => (Janghaegeupyeosanjeongjunyong w x) }

def A43_4.N2 : NormB (Entity) :=
  { src := "L013099.A43_4.P2"
    kind := .constitutive
    subject := fun w x => (Geongangsonsangjanyeo w x)
    cond := fun w x => True
    act := fun w x => (SamangjowigeumQ (.times (mkRat 2 1)) w x) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A44.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geupyeobatda w x)
    cond := fun w (x, e) => ((Gouibalsaeng w x e) ∧ ¬ (QDanseo (.ref "L013099.A4.P2") w x))
    act := fun w (x, e) => ¬ (Jigeup1 w x)
    exempt := fun w (x, e) => (QDanseo (.ref "L013099.A4.P2") w x) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A44.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaehaeyujokgeupyeobatda w x)
    cond := fun w (x, y) => ((Gongmuwonieotdeonja w y) ∧ (Samangyubal w x y))
    act := fun w (x, y) => ¬ (Jigeup1 w x) }

def A44.N4 : NormB (Entity) :=
  { src := "L013099.A44.P3"
    kind := .power
    subject := fun w x => (Geupyeobatda w x)
    cond := fun w x => (∃ c : Entity, (Daeumgakho w c x))
    act := fun w x => (∃ g : Entity, ((Geupyeojehansayu w g x) ∧ (Jigeupjehan w g x)))
    exempt := fun w x => ((QHaedang (.ref "L013099.A44.P3.I2") w x) ∧ (Yoyangjaehwalganbyeonggeupyeo w x)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A44.P4"
    kind := .power
    subject := fun w (x, y) => ((Jaehaeyujokgeupyeobatda w x) ∧ (Gongmuwonieotdeonja w y))
    cond := fun w (x, y) => (Yangyukchaekimbulihaeng w x y)
    act := fun w (x, y) => (∃ g : Entity, ((Geupyeojehansayu w g x) ∧ (Jigeupjehan w g x))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A45"
    kind := .permission
    subject := fun w (x, y) => (Insahyeoksincheojang w x)
    cond := fun w (x, y) => ((Jindandaesang w y) ∧ (∃ e : Entity, ((Jindanbuleung w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L013099.A45" w e) ∧ (Daetongryeongryeongwiim w e))))
    act := fun w (x, y) => (Geupyeoilbujigeupjehan w x y) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Jaehaeyebang w c) ∧ (Jaehaeyebangsichaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekchujin w e c))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P2"
    kind := .obligation
    subject := fun w (x, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, c) => (Jaehaeyebangjaehaeyebangsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaehaeyebangsaeop w c))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P3"
    kind := .permission
    subject := fun w (x, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, c) => (Jaehaeyebangsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijunbangbeopjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P4"
    kind := .obligation
    subject := fun w (x, r) => (Gongmuwon w x)
    cond := fun w (x, r) => (Geonganganjeongwanrigyujeong w r)
    act := fun w (x, r) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Jaehaeyebangjochi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukgagigwanuijangdeung w x) ∧ (Haedanggigwan w x i))
    cond := fun w (x, i, y) => (Gigwan w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geonganganjeonchaekimgwan1 w y) ∧ (Sosokgongmuwon w y i))) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P2"
    kind := .power
    subject := fun w (x, i, y) => ((Gukgagigwanuijangdeung w x) ∧ (Haedanggigwan w x i))
    cond := fun w (x, i, y) => (Gigwan w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geonganganjeondamdanggwan w y) ∧ (Sosokgongmuwon w y i))) }

def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P3"
    kind := .power
    subject := fun w (x, i, y) => ((Gukgagigwanuijangdeung w x) ∧ (Haedanggigwan w x i))
    cond := fun w (x, i, y) => ((Gigwan w i) ∧ (∃ z : Entity, ((Daetongryeongryeongsahang w z) ∧ Sym.Object w z i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Baechi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geonganggwanriuideung w y) ∧ (Haedanggigwan w x i))) }

def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P4"
    kind := .power
    subject := fun w (x, z, y) => (Gukgagigwanuijangdeung w x)
    cond := fun w (x, z, y) => (∃ w' : Entity, ((Geonganggwanriuideung w z) ∧ (Daetongryeongryeongsahang w w')))
    act := fun w (x, z, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ (Witakganeunggigwan w y))) }

def A46_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P5"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukgagigwanuijangdeung w x) ∧ (Haedanggigwan w x i))
    cond := fun w (x, i, c) => (Gigwan w i)
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geonganganjeongwanrigyujeong w c) ∧ (∀ k : Entity, ((Geonganganjeongwanrigyujeongsahang w c k) → (Poham w c k)))))) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A46_3.P1"
    kind := .permission
    subject := fun w (x, h) => (Insahyeoksincheojang w x)
    cond := fun w (x, h) => (OT.evaluative "필요한 경우" "L013099.A46_3.P1" w x)
    act := fun w (x, h) => (∃ h : Entity, ((Geonganganjeonhyeopuihoe w h) ∧ (Guseongunyeong2 w x h))) }

def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_3.P2"
    kind := .constitutive
    subject := fun w (y, z, h) => (Geonganganjeonhyeopuihoe w h)
    cond := fun w (y, z, h) => ((Wiwonjagyeokgigwan w z) ∧ (Gigwan w z))
    act := fun w (y, z, h) => (∀ y : Entity, ((Wiwon w y h) → (Geonganganjeonchaekimgwan w z y))) }

def A46_3.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A46_3.P3"
    kind := .constitutive
    subject := fun w (p, h) => (Geonganganjeonhyeopuihoe w h)
    cond := fun w (p, h) => (Geonganganjeonhyeopuihoe w h)
    act := fun w (p, h) => (∀ p : Entity, ((Wiwonjang w p h) → (Insahyeoksincheochajang w p))) }

def A46_4.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Insahyeoksincheojang w x)
    cond := fun w (x, p) => (Gibongyehoekmunseo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A46_4.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P2"
    kind := .declaration
    subject := fun w (x, p) => (Insahyeoksincheojang w x)
    cond := fun w (x, p) => (Gibongyehoekmunseo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A46_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_4.P2"
    kind := .obligation
    subject := fun w (x, q, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, q, c) => (Yeondobyeolgyehoek w q)
    act := fun w (x, q, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ b : Entity, ((Gukgagigwanuijangdeung w b) ∧ Sym.Recipient w e b)))) }

def A46_4.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gukgagigwanuijangdeung w x)
    cond := fun w (x, s) => ((Gibongyehoekmunseo w s) ∨ (Yeondobyeolgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A46_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_4.P4"
    kind := .obligation
    subject := fun w (x, r, t) => (Gukgagigwanuijangdeung w x)
    cond := fun w (x, r, t) => (Chujinsiljeok w r)
    act := fun w (x, r, t) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ y : Entity, ((Insahyeoksincheojang w y) ∧ Sym.Recipient w e y)))) }

def A46_4.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P5"
    kind := .power
    subject := fun w (x, r) => (Insahyeoksincheojang w x)
    cond := fun w (x, r) => (Chujinsiljeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jaehaeyebangpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => False
    alt := fun w (x, r) => False }

def A46_4.N7 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P5"
    kind := .power
    subject := fun w (x, g) => (Insahyeoksincheojang w x)
    cond := fun w (x, g) => (OT.evaluative "보호조치가 미흡하다고 판단되는" "L013099.A46_4.P5" w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gaeseongwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A46_4.N8 : NormB (Entity) :=
  { src := "L013099.A46_4.P6"
    kind := .power
    subject := fun w x => (Insahyeoksincheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Siltaejosa w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A46_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_5.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gigwanjang w x)
    cond := fun w (x, y, i) => ((Sosokgongmuwon w y x) ∧ (Jaehaeyebang w y) ∧ (OT.evaluative "재활" "L013099.A46_5.P1" w y) ∧ (Gongmusangjaehaetonggye w i))
    act := fun w (x, y, i) => (Jakseonggwanri w x i) }

def A46_5.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A46_5.P2"
    kind := .permission
    subject := fun w (x, i) => (Insahyeoksincheojang w x)
    cond := fun w (x, i) => ((Gongmusangjaehaetonggye w i) ∧ (Jaehaeyebang w i) ∧ (OT.evaluative "재활" "L013099.A46_5.P1" w i))
    act := fun w (x, i) => ((Jakseonggwanri w x i) ∧ (Gongpyo w x i)) }

def A46_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_5.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, z) => ((Gongmusangjaehaetonggye w z) ∧ (Jakseonggwanri w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A46_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_5.P3"
    kind := .obligation
    subject := fun w (y, x, z) => (Gigwanjang w y)
    cond := fun w (y, x, z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ ¬ (OT.evaluative "특별한 사유" "L013099.A46_5.P3" w y)))
    act := fun w (y, x, z) => (∃ e : Entity, (Ttareum w y e)) }

def A46_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jangdeung w x b)))
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y, e) => ((Geonganggeomjinbateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A46_6.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A46_6.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jangdeung w x b)))
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Sugeomyeobugwanri w x y) }

def A46_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jangdeung w x b)))
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (Geongangjanghaeuryeoeopmu w y))
    act := fun w (x, y, e) => ((Geonganggeomjinbateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A46_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jangdeung w x b)))
    cond := fun w (x, y, c, e) => ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (Geongangjanghaeuryeoeopmu w y) ∧ (Geomjingyeolgwa w c y))
    act := fun w (x, y, c, e) => ((Eopmujaebaechideungjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomjinjeolchagijun w e)) }

def A46_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P3"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jangdeung w x b)))
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y, e) => ((Simrigeomsasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A46_6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jangdeung w x b)))
    cond := fun w (x, y, c, e) => ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (Geomjingyeolgwa w c y))
    act := fun w (x, y, c, e) => ((Jeonmungasangdamjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sangdamjochijeolchagijun w e)) }

def A46_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jangdeung w x b)))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Geomjingyeolgwa w c y) ∧ (Geomjingyeolgwasayong w e c)))
    act := fun w (x, c, e) => ((Geomjingyeolgwasayong w e c) ∧ Sym.Actor w e x ∧ (Geonganganjeonbohooemokjeok w e)) }

def A46_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P5"
    kind := .permission
    subject := fun w (x, z, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, z, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jangdeung w z b)))
    act := fun w (x, z, e) => ((Pilyosahangjiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A47.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Gongmusangjaehaegongmuwon w i)
    act := fun w (x, i) => (Jaehwalchokjin w x i) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A47.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Gongmuwon w y)
    act := fun w (x, y) => ((Yujokjiwon w x y) ∧ (Jaehwaljiwonnoryeok w x)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A47.P2"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Gongmusangjaehaegongmuwon w i)
    act := fun w (x, i) => (Jaehwalchokjin w x i) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A47.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Gongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsilsi w x e) ∧ (Yujokjiwon w x y)))
    alt := fun w (x, y) => False }

def A48.N1 : NormB (Entity) :=
  { src := "L013099.A48.P1"
    kind := .constitutive
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Biyongbudam2 w c x) ∧ (Geupyeo w c))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A48.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Jaehaeyebangsaeop w c) ∨ (Jaehwaljikmubokgwijiwonsaeop w c))
    act := fun w (x, c) => (Biyongbudam2 w c x) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jaehaeyebang w i) ∨ (Jaehwaljikmubokgwijiwon w i))
    act := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "수반되는 예산상의 조치" "L013099.A48.P3" w c i) ∧ Sym.Actor w i x))
    alt := fun w (x, i) => False }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A49.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jaehaeyebangbosangbudamgeum w i) ∧ (Biyongbudam w i) ∧ (Budam w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A49.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Budambunchungdangbulneung w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Chaipganeung w e x) ∧ Sym.Object w e i)) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A49.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Chaipgeum w x)
    cond := fun w (x, i, a) => (Ijagasan w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sanghwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "다음다음 회계연도 말까지" "L013099.A49.P3" w a e))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A50"
    kind := .obligation
    subject := fun w (x, m, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, m, e) => ((Yujok w m) ∧ (Seontaeksugeup w m) ∧ (Jigeupanham w m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Iche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e m)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A50"
    kind := .declaration
    subject := fun w (x, m) => (Yujok w x)
    cond := fun w (x, m) => ((Seontaeksugeup w x) ∧ (Toejikyeongeumsugeupgwon w x))
    act := fun w (x, m) => ((Sangeungilsigeum w m x) ∧ (Sanjeong w m x)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A51.P1"
    kind := .permission
    subject := fun w (x, y) => ((Iuiiteum w x) ∧ (Geupyeodeung w y))
    cond := fun w (x, y) => (Geupyeodeung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A51.P2"
    kind := .obligation
    subject := fun w (x, e) => (Iuiiteum w x)
    cond := fun w (x, e) => (Gyeoljeongdeung w e)
    act := fun w (x, e) => (Simsacheonggugihannae w e e)
    exempt := fun w (x, e) => (∃ e c : Entity, (Sym.evaluative2 "정당한 사유" "L013099.A45" w e c)) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A51.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Geupyeodeung w e)
    cond := fun w (x, e) => (Geupyeodeung w e)
    act := fun w (x, e) => False }

def A52.N1 : NormB (Entity) :=
  { src := "L013099.A52.P1.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simsacheonggu1 w x) }

def A52.N2 : NormB (Entity) :=
  { src := "L013099.A52.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoesahang w x) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A52.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Uigyeon w c) ∧ (Gaeseonpilyo w c)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Insahyeoksincheojang w y)))
    alt := fun w (x, e, y) => (∃ e : Entity, ((Gaeseongwongo w e) ∧ Sym.Actor w e x)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A52.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L013099.A46_3.P1" w b) ∧ Sym.Actor w b x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Pagyeon w auto17) ∧ Sym.Content w e auto17)) ∧ (Gwangyegigwan w y))) }

def A52.N5 : NormB (Entity) :=
  { src := "L013099.A52.P4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Samugigu w x) }

def A52.N6 : NormB (Entity) :=
  { src := "L013099.A52.P5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Simsaeopmu w x)
    act := fun w x => (Jeonmunseongganghwa w x) }

def A52.N7 : NormB (Entity) :=
  { src := "L013099.A52.P5"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Simsaeopmu w x)
    act := fun w x => (Jeonmuninryeok w x) }

def A53.N1 : NormB (Entity) :=
  { src := "L013099.A53.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto18 : Entity, ((WiwonjangQPohamQWiwon (.count 1 "명") (.bound .le (.count 50 "명")) w auto18) ∧ (Guseong w x auto18))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon1 w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Sangimwiwon w y) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P2"
    kind := .declaration
    subject := fun w (x, y) => (Insahyeoksincheojang w x)
    cond := fun w (x, y) => (Jecheong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ (∃ auto19 : Entity, ((Daetongryeong w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Object w e y)) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangimwiwon w x)
    cond := fun w (x, y) => (Samugigujang w y)
    act := fun w (x, y) => (Gyeomim w x y) }

def A53.N5 : NormB (Entity) :=
  { src := "L013099.A53.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Dangyeonjikwiwon w y) → (Sosok w y x))) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (¬ (Dangyeonjikwiwon w y) ∧ (Wiwon1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ (∃ auto20 : Entity, ((Daetongryeong w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Object w e y)) }

def A53.N7 : NormB (Entity) :=
  { src := "L013099.A53.P4"
    kind := .permission
    subject := fun w x => (Wiwonjang1 w x)
    cond := fun w x => (Yeonimganeung w x)
    act := fun w x => (Jaeim2 w x x)
    exempt := fun w x => False }

def A53.N8 : NormB (Entity) :=
  { src := "L013099.A53.P5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Hoeuiguseong w x x) }

def A53.N9 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P6.I1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "심사를 위하여 필요한 경우" "L013099.A53.P6" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N10 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P6.I2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "심사를 위하여 필요한 경우" "L013099.A53.P6" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A54.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geupyeobateulgwonri w x)
    cond := fun w (x, i) => (∃ a : Entity, (Geupyeosayubalsaeng w a i))
    act := fun w (x, i) => (Sihyosomyeol w x) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A54.P2"
    kind := .declaration
    subject := fun w (x, i) => (Hwansujingsugwonri w x i)
    cond := fun w (x, i) => (∃ a : Entity, (Hwansujingsusayubalsaeng w a i))
    act := fun w (x, i) => (Sihyosomyeol w x) }

def A54.N3 : NormB (Entity) :=
  { src := "L013099.A54.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Sihyojungdansayu1 w e)
    act := fun w e => (Sihyojungdanhyoryeok1 w e) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A54.P4"
    kind := .declaration
    subject := fun w (e, t) => True
    cond := fun w (e, t) => ((Sihyojungdanhyoryeok1 w e) ∧ (Napipgigangyeonggwa w e t))
    act := fun w (e, t) => (Sihyojaejinhaeng w e t) }

def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A54.P5"
    kind := .declaration
    subject := fun w (x, i, k, j) => (Geupyeobateulgwonri w x)
    cond := fun w (x, i, k, j) => ((Geupyeogyeoljeongsoseungso w k i) ∧ (Pangyeolhwakjeong1 w j) ∧ (Geupyeohaengsagigangyeonggwa w j i))
    act := fun w (x, i, k, j) => (Sihyosomyeol w x) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A55"
    kind := .constitutive
    subject := fun w (g, x, e, d) => True
    cond := fun w (g, x, e, d) => ((Geupyeosimsacheonggugigan w g) ∧ (Upyeonbalsongseoryu w e x) ∧ (Usongilsu w e d))
    act := fun w (g, x, e, d) => ¬ (Gigansanip w d g) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A56.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwanjang w x)
    cond := fun w (x, i) => ((Geupyeosayu1 w i) ∧ (Iryeoksahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A56.P2"
    kind := .permission
    subject := fun w (x, k, j) => (Gigwanjang w x)
    cond := fun w (x, k, j) => (∃ e0 : Entity, ((Hwakinsamu w k) ∧ (Jiphaengpilyo w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, j) => (∃ c : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ ((Jaryo w c) ∨ (Uigyeonjinsul w c)) ∧ Sym.Content w e c ∧ (Gwangyein w j)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P1.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, i) => (((Sayupilyo w x) ∧ (Geupyeobateulgwonrija w y)) ∨ ((Gwangyeja w y) ∧ (Yoguganeung w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P1.I2"
    kind := .permission
    subject := fun w (x, y, i) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, i) => ((Sayupilyo w x) ∧ (Yoguganeung w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P1.I3"
    kind := .permission
    subject := fun w (x, y, i) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, i) => ((Sayupilyo w x) ∧ (Yoguganeung w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Insahyeoksincheojang w x)
    cond := fun w (x, z, y) => ((Sayupilyo w x) ∧ (Chulipganeung w z y))
    act := fun w (x, z, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P3"
    kind := .obligation
    subject := fun w (z, c, y) => (Gongmuwon w z)
    cond := fun w (z, c, y) => ((Chulipganeung w z y) ∧ (Pyosijeungpyo w c z))
    act := fun w (z, c, y) => (∃ e : Entity, ((Boyeojum w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P4"
    kind := .permission
    subject := fun w (x, y, p) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, p) => ((Geupyeobateulgwonrija w y) ∧ (Yogubuleung w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013099.A57.P4" w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => (OT.evaluative "정당한 사유" "L013099.A57.P4" w y) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A58.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Insahyeoksincheojang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ (Yocheonggwonhan w e x))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A58.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Yocheongjunsu w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013099.A58.P1" w x) }

def A58.N3 : NormB (Entity) :=
  { src := "L013099.A58.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Insahyeoksincheojang w x) ∧ Sym.Actor w e x))
    act := fun w e => (Sayongryomyeonje w e e) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A59.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Sunjikgongmuwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A59.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Wiheomjikmusunjikgongmuwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A59.P5"
    kind := .power
    subject := fun w (x, e, y, f) => (Insahyeoksincheojang w x)
    cond := fun w (x, e, y, f) => (Wiheomjikmusunjikgongmuwon w y)
    act := fun w (x, e, y, f) => (∃ b : Entity, (∃ e : Entity, ((Sunjikgungyeongeuroinjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Simuiuigyeol1 w f) ∧ Sym.Actor w f b ∧ Sym.Object w f e))))) }

def A59.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A59.P6"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w e b))
    cond := fun w (x, e, y) => ((Sunjikgongmuwon w y) ∨ (Wiheomjikmusunjikgongmuwon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ¬ (Daetongryeongryeongjeongham w e) }

def A59.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A59.P6"
    kind := .constitutive
    subject := fun w (x, e, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (Yeujiwon1 w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Biyongbudam w c) ∧ Sym.Actor w e x)) }

def A60.N2 : NormB (Entity) :=
  { src := "L013099.A60.P2"
    kind := .declaration
    subject := fun w x => (Gongmusuhaengsamangja w x)
    cond := fun w x => (Sanjaebosangsamanginjeong w x)
    act := fun w x => True
    exempt := fun w x => ¬ (Sanjaebosangsamanginjeong w x) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A60.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Yujok w i) ∧ (Saram w x))
    cond := fun w (x, i, k) => ((Gongmusuhaengsamangjainjeong w x k) ∧ (Sanjaebosangsamanginjeong w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e i ∧ (∃ auto21 : Entity, ((Insahyeoksincheojang w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Sunjikyujokgeupyeo w auto22) ∧ Sym.Content w e auto22)) ∧ (Jaehaebosangseoryucheombu w i k) ∧ (Gigwanjanghwakin w x k))) }

def A60.N4 : NormB (Entity) :=
  { src := "L013099.A60.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Sunjikgongmuwoninjeong w x)
    act := fun w x => ¬ (∃ auto23 : Entity, ((Sunjikyujokgeupyeo w auto23) ∧ (Jigeup w x auto23))) }

def A60.N5 : NormB (Entity) :=
  { src := "L013099.A60.P5"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Wiheomjikmusunjikinjeong w x)
    act := fun w x => ¬ (∃ auto24 : Entity, ((Wiheomjikmusunjikyujokyeongeum w auto24) ∧ (Jigeup w x auto24)))
    exempt := fun w x => False }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A60.P6"
    kind := .constitutive
    subject := fun w (k, i) => (Sageon w k)
    cond := fun w (k, i) => ((Jaehaebosangseoryucheombu w i k) ∧ (Sanjaebosangsamanginjeong w i))
    act := fun w (k, i) => ¬ (Sihyojinhaengjungdan w k i) }

def A61.N1 : NormB (Entity) :=
  { src := "L013099.A61.P1.I1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Witakeopmu w i)
    act := fun w i => True }

def A61.N2 : NormB (Entity) :=
  { src := "L013099.A61.P1.I2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Witakeopmu w i)
    act := fun w i => True }

def A61.N3 : NormB (Entity) :=
  { src := "L013099.A61.P1.I3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Witakeopmu w i)
    act := fun w i => True }

def A61.N4 : NormB (Entity) :=
  { src := "L013099.A61.P1.I4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Witakeopmu w i)
    act := fun w i => True }

def A61.N5 : NormB (Entity) :=
  { src := "L013099.A61.P1.I5"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Witakeopmu w i)
    act := fun w i => True }

def A61.N6 : NormB (Entity) :=
  { src := "L013099.A61.P1.I6"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Witakeopmu w i)
    act := fun w i => True }

def A61.N7 : NormB (Entity) :=
  { src := "L013099.A61.P1.I7"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Witakeopmu w i)
    act := fun w i => True }

def A61.N8 : NormB (Entity) :=
  { src := "L013099.A61.P1.I8"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Witakeopmu w i)
    act := fun w i => True }

def A61.N9 : NormB (Entity) :=
  { src := "L013099.A61.P1.I9"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Witakeopmu w i)
    act := fun w i => True }

def A61.N11 : NormB (Entity × Entity) :=
  { src := "L013099.A61.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Gangjejingsuchenapcheobun w e x)
    act := fun w (x, e) => (∃ a : Entity, ((Seunginbatda w a e) ∧ Sym.Actor w a x ∧ (Insahyeoksincheojang w a))) }

def A61.N13 : NormB (Entity × Entity) :=
  { src := "L013099.A61.P3"
    kind := .power
    subject := fun w (x, i) => (Insahyeoksincheojang w x)
    cond := fun w (x, i) => ((Jaehaeyebangsaeop w i) ∨ (Jaehwaljiwonsaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gongdan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i)) }

def A61.N14 : NormB (Entity × Entity) :=
  { src := "L013099.A61.P4"
    kind := .power
    subject := fun w (x, m) => (Insahyeoksincheojang w x)
    cond := fun w (x, m) => ((Witakeopmu w m) ∧ (Pilyobiyong w m))
    act := fun w (x, m) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A61.N15 : NormB (Entity × Entity) :=
  { src := "L013099.A61.P5"
    kind := .power
    subject := fun w (x, k) => (Insahyeoksincheojang w x)
    cond := fun w (x, k) => (Witakeopmu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gamdokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A61.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A61.P6"
    kind := .power
    subject := fun w (x, k, y) => (Gongdan w x)
    cond := fun w (x, k, y) => (∃ a e : Entity, ((Witakeopmu w k) ∧ (Seunginbatda w a e) ∧ (Insahyeoksincheojang w a)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaewitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, k, y) => False }

def A3.P3 : Deeming :=
  { src := "L013099"
    who := fun w x => (Taea w x)
    scopeUids := ["L013099.A3.P3"] }

def A43_2.N1 : Deeming :=
  { src := "L013099.A43_2"
    who := fun w x => (∃ x : Entity, (Imsinjung w x))
    scopeUids := ["L013099.A43_2"] }

def A43_2.N2 : Deeming :=
  { src := "L013099.A43_2"
    who := fun w x => (∀ y : Entity, ((Chulsan w x y) → (Gongmuwon w y)))
    scopeUids := ["L013099.A3.P1.I1"] }

def A60.P1 : Deeming :=
  { src := "L013099"
    who := fun w x => (Gongmusuhaengsamangja w x)
    scopeUids := ["L013099.A3.P1.I1"] }

def A61.P2 : Deeming :=
  { src := "L013099"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L013099.A61.P2"] }

def A62 : Deeming :=
  { src := "L013099.A62"
    who := fun w x => (∀ x : Entity, ((((Simuihoewiwon w x) ∨ (Wiwonhoewiwon w x) ∨ (Witakeopmujongsaja w x)) ∧ ¬ (Gongmuwon w x)) → True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013099
