-- law: 광업법 | 법령ID: 001865 | MST: 288705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001865
open Lawlean Lawlean.Sym

opaque T1nyeoninae : World → Entity → Entity → Prop
opaque Gajida : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeonggyecheukryang : World → Entity → Prop
opaque Gyeonggyecheukryangdaehaeng1 : World → Entity → Prop
opaque Gyeonggyecheukryangdaehaenggwanryeon : World → Entity → Prop
opaque Gyeonggyecheukryangsincheong1 : World → Entity → Prop
opaque Gyeonggyecheukjeomjikseon1 : World → Entity → Prop
opaque Gyeongmaecheonggu1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongdongsoyu : World → Entity → Entity → Prop
opaque Gongdongtaltoe1 : World → Entity → Prop
opaque Gwanggugyeonggye1 : World → Entity → Prop
opaque Gwanggujeunggagyeoljeong1 : World → Entity → Prop
opaque Gwangeopgwonseoljeong1 : World → Entity → Prop
opaque Gwangeopgwonseoljeongheoga1 : World → Entity → Prop
opaque Gwangeopgwonyangdo : World → Entity → Entity → Prop
opaque Guyeokgwangeop1 : World → Entity → Prop
opaque Guljintamsa1 : World → Entity → Prop
opaque Gulchakbaechulhaengwi1 : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gwisok1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Giganjijeong : World → Entity → Entity → Prop
opaque Kkeut : World → Entity → Entity → Prop
opaque Napbuil : World → Entity → Entity → Prop
opaque Daeumnal : World → Entity → Prop
opaque Daepyoja1 : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Deunggigaleum : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungroksincheong3 : World → Entity → Entity → Entity → Prop
opaque Maedeukgeum : World → Entity → Prop
opaque Myeongryeongbulchulseok1 : World → Entity → Prop
opaque Moseoricha1 : World → Entity → Prop
opaque Minap : World → Entity → Entity → Entity → Prop
opaque Minapgigannae : World → Entity → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bulgahangryeokgyeonghap1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Samangtaltoesayu : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sahangipjeungbulneung1 : World → Entity → Prop
opaque Saneoptongsangbu : World → Entity → Prop
opaque Seoryumibowan1 : World → Entity → Prop
opaque Seokyu : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seoljeonggyeyak3 : World → Entity → Entity → Entity → Prop
opaque Somyeol1 : World → Entity → Prop
opaque Somyeoldeungrok1 : World → Entity → Prop
opaque Somyeolsincheong1 : World → Entity → Prop
opaque Sonhaebaesanguimuja : World → Entity → Prop
opaque Su12 : World → Entity → Prop
opaque Su23 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Seunggyeijeon1 : World → Entity → Prop
opaque Seungnakgeobu : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoihaeng1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Yeondaechaemuja1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witakgigwan : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwangyeoljeong : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je17jo : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogwanggwonseoljeong2 : World → Entity → Entity → Prop
opaque Jogwanggwonjagadoeryeoneunja : World → Entity → Prop
opaque Jogwangryo3 : World → Entity → Entity → Entity → Prop
opaque Josacheukryangbiyong : World → Entity → Prop
opaque Jonsokgiganchogwaanim : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junyongdaesangjeokyong2 : World → Entity → Entity → Prop
opaque Jungbokguyeok3 : World → Entity → Entity → Entity → Prop
opaque Jeungguchulwonyocheong : World → Entity → Prop
opaque Jidojeomgeom1 : World → Entity → Prop
opaque Jiwonbateunja : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsudaesang : World → Entity → Entity → Prop
opaque Jingsusamuwitak3 : World → Entity → Entity → Entity → Prop
opaque Chaegul1 : World → Entity → Prop
opaque Chaegulgyehoekgwadareum1 : World → Entity → Prop
opaque Chaegulgyehoekinga1 : World → Entity → Prop
opaque Chaegulgyehoekingabulheo : World → Entity → Prop
opaque Chaegulgyehoekingasincheonganham : World → Entity → Prop
opaque Chaegulgwongyeonggye : World → Entity → Prop
opaque Chaegulgwonseoljeongdeungrok1 : World → Entity → Prop
opaque Chaeguljungdan1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Choegogigan1gaewol1 : World → Entity → Prop
opaque Chulwon1 : World → Entity → Prop
opaque Chulwonguyeokjungbok1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulja3 : World → Entity → Entity → Entity → Prop
opaque Chulcheo : World → Entity → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Taintoji2 : World → Entity → Entity → Prop
opaque Tamsasiljeok : World → Entity → Prop
opaque Tamsasiljeokinjeong1 : World → Entity → Prop
opaque Tojisoyuja2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Haengsadaesang : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Hyeonjangjosasincheong1 : World → Entity → Prop
opaque Hwakinjijeommimyeongsi1 : World → Entity → Prop
opaque Hyoryeokbalsaeng2 : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chaeguldoejianeungwangmul : World → Entity → Prop

opaque Chaegulchwideukgwonribuyeogwonneung : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanggutamsa : World → Entity → Prop

opaque Gwangguchaegul : World → Entity → Prop

opaque Seoljeonghaengwieuihanchaegul : World → Entity → Prop

opaque Pyegwang : World → Entity → Prop

opaque Gwangjae : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gwangmultamsachaegulgwanryeon : World → Entity → Prop

opaque Chaeguldoejigwangmul : World → Entity → Prop

opaque Chaegulgwonseoljeong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Tojibunrigwangmul : World → Entity → Entity → Prop

opaque Gwanggunae : World → Entity → Prop

opaque Gwanggubak : World → Entity → Prop

opaque Yeongriyangdo : World → Entity → Entity → Prop

opaque Nongjakmulgyeongjakdeung : World → Entity → Entity → Prop

opaque Chwideukja : World → Entity → Entity → Prop

opaque Beomjoechwideuk : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Chulwonja : World → Entity → Prop

opaque Jogwanggwonchwideukyejeongja : World → Entity → Prop

opaque Gwangeopchulwonin : World → Entity → Prop

opaque Jogwanggwonseoljeongingasincheongja : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Geubakuiihaegwangyein : World → Entity → Prop

opaque Jeolchahaengwi : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbumangajilsuitda : World → Entity → Prop

opaque Seokyugwangeopgwon : World → Entity → Prop

opaque Seokyuchaegul : World → Entity → Entity → Prop

opaque Deungrokdaesanggwangeopgwon : World → Entity → Entity → Prop

opaque Seokyugwangeopgwondeungrok : World → Entity → Entity → Prop

opaque Junyongdaesangjeokyong : World → Entity → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Seokyuegwanhangwangeopgwon : World → Entity → Prop

opaque Daetongryeongryeongwiimdeungrokjeolcha : World → Entity → Prop
def Daetongryeongryeongwiimdeungrokjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유에 관한 광업권 등록의 방법과 절차" }

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwangeopgwongajim : World → Entity → Prop

opaque Gukjeokgukinjeong : World → Entity → Entity → Prop

opaque Sanghoinjeong : World → Entity → Entity → Prop

opaque Joyakinjeong : World → Entity → Prop

opaque Oegukinbeomwi : World → Entity → Prop
def Oegukinbeomwi.delegated : Delegated Unit :=
  { src := "L001865.A10_2.P2", instrument := "대통령령", what := "제1항에 따른 외국인의 구체적인 범위" }

opaque Mokjeokcheobun : World → Entity → Entity → Prop

opaque Tainhaengsa : World → Entity → Entity → Prop

opaque Tamsagwonjonsokgigan : World → Entity → Prop

opaque Tamsagwonjonsokgigan7nyeonchogwa : World → Entity → Prop

opaque Chaegulgwonjonsokgigan : World → Entity → Prop

opaque Chaegulgwonjonsokgigan20nyeonchogwa : World → Entity → Prop

opaque Chaegulgwonjonsokgiganjongryo : World → Entity → Entity → Prop

opaque Yeonjanggigan20nyeonchogwa : World → Entity → Prop

opaque Yeonjangsimada : World → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanggu : World → Entity → Prop

opaque Gyeonggyeseonjikseon : World → Entity → Entity → Prop

opaque Jipyohangye : World → Entity → Entity → Prop

opaque Sagakhyeongguyeok : World → Entity → Entity → Entity → Prop

opaque Gyeongdoseon : World → Entity → Prop

opaque Widoseon : World → Entity → Prop

opaque Moseoricha : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwangeopjijeok : World → Entity → Prop

opaque Byeongilimyeonjeok : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gwangguseoljeongganeung : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jihyeonggonran : World → Entity → Entity → Prop

opaque Gwangmulmyeonjeokbulyo : World → Entity → Entity → Prop

opaque Gijongwanggugonran : World → Entity → Entity → Prop

opaque Gamsocheobun : World → Entity → Entity → Prop

opaque Sagakhyeonggwanggu : World → Entity → Entity → Prop

opaque Myeonjeokchoedaechoeso : World → Entity → Prop
def Myeonjeokchoedaechoeso.delegated : Delegated Unit :=
  { src := "L001865.A14.P3", instrument := "대통령령", what := "광구 면적의 최대치와 최소치" }

opaque Gyeonggyecheukjeomjikseon : World → Entity → Entity → Prop

opaque Injeopgwangguhapui : World → Entity → Prop

opaque Gwangsangdongil : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Jonsokgiganmanryo : World → Entity → Prop

opaque Chwisosayu : World → Entity → Prop

opaque Pogisomyeol : World → Entity → Prop

opaque Chulwondaesanggwangmul : World → Entity → Entity → Prop

opaque Somyeolhu1nyeoninae : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gongdongchulwon : World → Entity → Prop

opaque Daepyojajeongham : World → Entity → Entity → Prop

opaque Daepyojabyeongyeong : World → Entity → Entity → Prop

opaque Singoihaeng : World → Entity → Entity → Prop

opaque Daepyojajijeong : World → Entity → Entity → Prop

opaque Daepyogwon : World → Entity → Entity → Prop

opaque Johapgyeyak : World → Entity → Entity → Prop

opaque Dodalilsi : World → Entity → Entity → Prop

opaque Jungbokchulwon : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Dongsidodal : World → Entity → Entity → Prop

opaque Chaegulgwonseoljeongchulwon : World → Entity → Prop

opaque Tamsagwonseoljeongchulwon : World → Entity → Prop

opaque Gateunjongryuchulwon : World → Entity → Entity → Prop

opaque Chucheomuseonjagyeoljeong : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Chulwongakha : World → Entity → Entity → Prop

opaque Seoryumibowan : World → Entity → Entity → Prop

opaque Myeongryeongbulchulseok : World → Entity → Entity → Prop

opaque Hwakinjijeommimyeongsi : World → Entity → Entity → Prop

opaque Sahangipjeungbulneung : World → Entity → Entity → Prop

opaque Gwangeopgwonseoljeongchulwon : World → Entity → Prop

opaque Gateunguyeok : World → Entity → Entity → Prop

opaque Je31jogyeongu : World → Entity → Prop

opaque Chulwon : World → Entity → Entity → Prop

opaque Chulwonguyeokjungbok : World → Entity → Entity → Prop

opaque Dongjonggwangmulgwanggu : World → Entity → Prop

opaque Jungbokguyeok : World → Entity → Entity → Prop

opaque Gwangeopgwonseoljeong : World → Entity → Entity → Prop

opaque Seokhoeseokjungbok : World → Entity → Prop

opaque Dongjonggwangmul : World → Entity → Prop

opaque Ijonggwangmul : World → Entity → Entity → Prop

opaque Gwangsangemuthim : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwangeopgwonseoljeongchulwonguyeok : World → Entity → Prop

opaque Tamsa : World → Entity → Entity → Prop

opaque Chaegul : World → Entity → Entity → Prop

opaque Gongikhaechim : World → Entity → Prop

opaque Gongikhaechiminjeong : World → Entity → Entity → Prop

opaque Gwangeopgwonseoljeongheoga : World → Entity → Entity → Prop

opaque Chulwonguyeokchuksoheoga : World → Entity → Entity → Prop

opaque Guyeokgwangeop : World → Entity → Entity → Prop

opaque Saneoptongsangburyeonggijun : World → Entity → Prop
def Saneoptongsangburyeonggijun.delegated : Delegated Unit :=
  { src := "L001865.A24.P3", instrument := "산업통상부령", what := "공익을 해친다고 인정되는 기준" }

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Prop

opaque Gongdonggwangeopchulwontaltoe : World → Entity → Entity → Prop

opaque Singohyoryeokiteum : World → Entity → Prop

opaque Gwangeopchulwon : World → Entity → Prop

opaque Gwangeopgwonseoljeongheogatongji : World → Entity → Entity → Prop

opaque Heogatongjibateum : World → Entity → Entity → Prop

opaque Deungrokse : World → Entity → Nat

opaque Heogahyoryeoksangsil : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L001865.A28.P1", instrument := "대통령령", what := "등록세 납부 방식" }

opaque Deungroksincheongmiihaeng : World → Entity → Entity → Prop

opaque Deungrokgwangmul : World → Entity → Entity → Prop

opaque Gwangsang : World → Entity → Entity → Prop

opaque Jonjaehwakin : World → Entity → Entity → Entity → Prop

opaque Gwangeopgwondeungroksincheong : World → Entity → Entity → Prop

opaque Gwangeopgwonhwakin : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Gongdonggwangeopgwonja : World → Entity → Prop

opaque Gwangeopgwonjibun : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Mokjeokseoljeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Jeungguchulwon : World → Entity → Entity → Prop

opaque Seungnakbateum : World → Entity → Entity → Prop

opaque Injeopgwanggu : World → Entity → Prop

opaque Gyeoljeongsincheong : World → Entity → Prop

opaque Seungnakbulga : World → Entity → Prop

opaque Gwanggujeunggagyeoljeong : World → Entity → Entity → Prop

opaque Seungnakganju : World → Entity → Entity → Prop

opaque Hyeonjangjosasincheong : World → Entity → Entity → Prop

opaque Gyeonggyecheukryangsincheong : World → Entity → Entity → Prop

opaque Gyeonggyecheukryangdaehaeng : World → Entity → Entity → Prop

opaque Cheukryangeopdeungrokja : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gwangeopgwonchwiso : World → Entity → Entity → Prop

opaque Gwanggugamso : World → Entity → Entity → Prop

opaque Gukgajungyogeonseolsaeopji : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Entity → Prop

opaque Cheobunsonsil : World → Entity → Entity → Prop

opaque Jogwanggwonseoljeongbubun : World → Entity → Entity → Prop

opaque Tongsangsonsil : World → Entity → Prop

opaque Sonsilsanjeonggoryeo : World → Entity → Entity → Prop

opaque Iiksuhye : World → Entity → Entity → Prop

opaque Bosangilbubudam : World → Entity → Entity → Entity → Prop

opaque Haengjeongsosongbeop23jo2hang : World → Entity → Prop

opaque Sanjeonggijunwiim : World → Entity → Prop
def Sanjeonggijunwiim.delegated : Delegated Unit :=
  { src := "L001865.A34.P7", instrument := "대통령령", what := "국가중요건설사업지 범위, 통상 손실 산정기준 및 절차" }

opaque Saneoptongsangburyeongpyeongga : World → Entity → Entity → Prop
def Saneoptongsangburyeongpyeongga.delegated : Delegated Unit :=
  { src := "L001865.A34.P4.I1", instrument := "산업통상부령", what := "광산·광구·시설 가치를 평가하는 자의 지정" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Tamsagwonja : World → Entity → Prop

opaque Gwangeopgwonja : World → Entity → Prop

opaque Tamsagyehoekmisingo : World → Entity → Entity → Prop

opaque Guljintamsamuheoga : World → Entity → Entity → Prop

opaque Tamsasiljeokmijechul : World → Entity → Entity → Prop

opaque Tamsasiljeokbulinjeong : World → Entity → Entity → Prop

opaque Chaegulgyehoekmisincheong : World → Entity → Entity → Prop

opaque Chaegulgyehoekbulinga : World → Entity → Entity → Prop

opaque Siljeokbujok : World → Entity → Entity → Prop

opaque Muingachaegul : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Janggichaeguljungdan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Danseowibanchaegulgyehoekmisincheong : World → Entity → Entity → Prop

opaque Danseochaegulgyehoekbulinga : World → Entity → Entity → Prop

opaque Danseomuingachaegul : World → Entity → Entity → Prop

opaque Gwangsanboanbeopmyeongryeongwiban : World → Entity → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Saengsantujasiljeok : World → Entity → Prop
def Saengsantujasiljeok.delegated : Delegated Unit :=
  { src := "L001865.A35.P2.I3", instrument := "대통령령", what := "제42조제1항에 따른 인가일로부터 3년 내 생산실적 또는 투자실적의 기준" }

opaque Budeukisayujungdanyeoe : World → Entity → Prop
def Budeukisayujungdanyeoe.delegated : Delegated Unit :=
  { src := "L001865.A35.P2.I6", instrument := "대통령령", what := "채굴 중단 전 3년간 생산·투자실적이 있는 경우의 기준" }

opaque Gyeoljeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gyeongmaecheonggu : World → Entity → Entity → Prop

opaque Gyeongmaecheonggubulgasayu : World → Entity → Prop

opaque Jeodanggwonja : World → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Gyeongrakgyeoljeong : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Maedeukgeumchungdang : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Gwangeopgwonpogi : World → Entity → Prop

opaque Gwangeopgwonhyoryeokbalsaeng : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Gwangeopgwonseoljeongdeungroksahang : World → Entity → Prop

opaque Jonsokgigandeungroksahang : World → Entity → Prop

opaque Taltoedeungroksahang : World → Entity → Prop

opaque Deungrokgaleum : World → Entity → Entity → Prop

opaque Somyeoldeungrok : World → Entity → Entity → Prop

opaque Cheobunjehan : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L001865.A38.P4", instrument := "대통령령", what := "광업권의 등록 및 등록된 사항의 변경에 관한 사항" }

opaque Samang : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Gwangeopgwonijeon : World → Entity → Prop

opaque Taltoe : World → Entity → Prop

opaque Gwangeopgwonsomyeol : World → Entity → Prop

opaque Jeodanggwonsomyeol : World → Entity → Prop

opaque Gyeongmae : World → Entity → Prop

opaque Tamsagwonseoljeongdeungrok : World → Entity → Entity → Prop

opaque Tamsagyehoek : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Entity → Prop

opaque Singobyeongyeong : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop
def Tongjigigan.delegated : Delegated Unit :=
  { src := "L001865.A40.P2", instrument := "산업통상부령", what := "신고수리 여부 통지 기간" }

opaque Singosuri : World → Entity → Prop

opaque Singosuriganjuil : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001865.A40.P1", instrument := "산업통상부령", what := "신고 방법" }

opaque Guljintamsa : World → Entity → Entity → Prop

opaque Tamsagyehoeksingo : World → Entity → Entity → Prop

opaque Tamsasiljeokjechul : World → Entity → Entity → Prop

opaque Jechulgihannae : World → Entity → Entity → Prop

opaque Tamsasiljeokinjeong : World → Entity → Entity → Prop

opaque Gwangchegijunjeokhap : World → Entity → Prop

opaque Chaegulgwonseoljeongheoga : World → Entity → Entity → Prop

opaque Chaegulgwonseoljeongdeungrok : World → Entity → Entity → Prop

opaque Tamsagwonsomyeol : World → Entity → Prop

opaque Yeonjanggigan : World → Entity → Prop

opaque Tamsagwonjasincheong : World → Entity → Entity → Prop

opaque Giganhap : World → Entity → Entity → Entity → Prop

opaque Chaegulgyehoek : World → Entity → Prop

opaque Ingabateunchaegulgyehoek : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Deungrokil : World → Entity → Entity → Prop

opaque Sincheonggigan : World → Entity → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop
def Budeukihansayu.delegated : Delegated Unit :=
  { src := "L001865.A42", instrument := "대통령령", what := "채굴계획 인가 신청을 기간 내 할 수 없는 부득이한 사유" }

opaque Sincheongbangbeop : World → Entity → Prop
def Sincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001865.A42", instrument := "대통령령", what := "채굴계획 인가 신청의 방법" }

opaque Ingabulheo : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chaegulgwonja : World → Entity → Prop

opaque Chaegulgyehoekinga : World → Entity → Entity → Prop

opaque Chaegulsijak : World → Entity → Entity → Prop

opaque Chaeguljungdan : World → Entity → Entity → Prop

opaque Chaeguljaegae : World → Entity → Entity → Prop

opaque Jungdangigan : World → Entity → Entity → Prop

opaque Ingabateunjungdan : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Heogadeunguije : World → Entity → Prop

opaque Heogadeunghyeopui : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Prop

opaque Gongyusumyeonjeomyongheoga : World → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Prop

opaque Gunsahyeopui : World → Entity → Prop

opaque Nongjijeonyongheoga : World → Entity → Prop

opaque Sadogaeseolheoga : World → Entity → Prop

opaque Sabangjijijeonghaeje : World → Entity → Prop

opaque Ipmokbeolchaeheoga : World → Entity → Prop

opaque Sanjijeonyongheoga : World → Entity → Prop

opaque Sanjiilsisayongheoga : World → Entity → Prop

opaque Gongwonguyeokhaengwiheoga : World → Entity → Prop

opaque Hacheonjeomyongheoga : World → Entity → Prop

opaque Hacheonsusayongheoga : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Chaegulhaengwi : World → Entity → Entity → Prop

opaque Chaegulgyehoekgwadareum : World → Entity → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jidojeomgeombangbeop : World → Entity → Prop
def Jidojeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L001865.A45", instrument := "대통령령", what := "지도·점검의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque Jungbok : World → Entity → Entity → Prop

opaque Ijonggwangmulmokjeok : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seoljeongingabatda : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Gwangeopbeopwiban : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengwanryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Beopingyeolgyeok : World → Entity → Prop

opaque Gigangyeonggwa2nyeon : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yeonjangpilyo : World → Entity → Prop

opaque Yeonjanginga : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjanggiganinga : World → Entity → Prop
def Yeonjanggiganinga.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연장 인가의 방법과 절차" }

opaque Danseohaedang : World → Entity → Prop

opaque Teukjeonggwangsang : World → Entity → Prop
def Teukjeonggwangsang.delegated : Delegated Unit :=
  { src := "L001865.A50.P1", instrument := "대통령령", what := "특정광상의 범위 (단서에서 경계를 달리 정함)" }

opaque Gwanggugyeonggye : World → Entity → Entity → Prop

opaque Jipyogyeonggyejikseonhwa : World → Entity → Entity → Prop

opaque Jikhagubun : World → Entity → Entity → Prop

opaque Teukjeonggwangsanggyeonggyejogeon : World → Entity → Prop

opaque Seoljeonggyeyak : World → Entity → Entity → Prop

opaque Dongilchaegulgwon : World → Entity → Entity → Prop

opaque Teukjeonggyeongu : World → Entity → Prop

opaque Jogwangryo : World → Entity → Entity → Prop

opaque Jogwanggwonseoljeong : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Ingatongjiseo : World → Entity → Prop

opaque Deungroksenapbu : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Ingahyoryeoksangsil : World → Entity → Prop

opaque Deungrokmisincheong : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Tongjihugigannae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001865.A52", instrument := "대통령령", what := "인가 및 등록세 납부의 방법" }

opaque Hapbyeong : World → Entity → Prop

opaque Gwanggugamsochulwon : World → Entity → Entity → Prop

opaque Gwanggubunhalchulwon : World → Entity → Entity → Prop

opaque Gwangguhapbyeongchulwon : World → Entity → Entity → Prop

opaque Pyeeopsomyeoldeungroksincheong : World → Entity → Entity → Prop

opaque Gwangmuljongryugamsochulwon : World → Entity → Entity → Prop

opaque Jogwanggwonsomyeol : World → Entity → Prop

opaque Chaegulgwonsomyeoljogwanggwonsomyeol : World → Entity → Prop

opaque Hyoryeokbeomwi : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jiche : World → Entity → Prop

opaque Gyeyaksanguimubulihaeng : World → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Choegogigan : World → Entity → Entity → Prop

opaque Gigan3gaewolisang : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Prop

opaque Somyeolsincheong : World → Entity → Entity → Prop

opaque Dosangyeongyeongneungryeokeopeum : World → Entity → Prop

opaque Choegogigan1gaewol : World → Entity → Entity → Prop

opaque Somyeolsikim : World → Entity → Entity → Entity → Prop

opaque Jogwanggwonchwiso : World → Entity → Entity → Prop

opaque Chaegulgyehoekingasincheong : World → Entity → Entity → Prop

opaque Ingasincheonggigan : World → Entity → Entity → Prop

opaque Saengsantujasiljeokeopeum : World → Entity → Entity → Prop

opaque Bogomijechul : World → Entity → Entity → Prop

opaque Chaegulgyehoekbyeongyeongmyeongryeongihaenganham : World → Entity → Entity → Prop

opaque Jungdaningaeopeum : World → Entity → Entity → Prop

opaque Saengsantujasiljeokiteum : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gwangsananjeonmyeongryeongwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생산실적 또는 투자실적의 내용" }

opaque Jogwangwonbudeungrok : World → Entity → Entity → Prop

opaque Jogwanggwonseoljeongbyeongyeong : World → Entity → Prop

opaque Jogwanggwonijeon : World → Entity → Prop

opaque Jogwanggwonjonsokgigan : World → Entity → Prop

opaque Gongdongjogwanggwonjataltoe : World → Entity → Prop

opaque Seunggyeijeon : World → Entity → Entity → Prop

opaque Gongdongtaltoe : World → Entity → Entity → Prop

opaque Jogwanggwonja : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gukyeonggwangeop : World → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Seolripbeopryul : World → Entity → Prop
def Seolripbeopryul.delegated : Delegated Unit :=
  { src := "L001865.A63", instrument := "법률", what := "국영광업 경영 법인의 설립 근거와 절차" }

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gukyeonggwangeopbeopin : World → Entity → Prop

opaque Chuljaheoyong : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Gwabanaek : World → Entity → Entity → Prop

opaque Sainchuljaheoyong : World → Entity → Prop

opaque Iikgeumbaedang : World → Entity → Entity → Prop

opaque Useongwon : World → Entity → Entity → Prop

opaque Ttarojeonghaneunbeopryul : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Chulwonin : World → Entity → Prop

opaque Gwangeopcheukryanghyeonjangjosa : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Taintojichulip : World → Entity → Entity → Prop

opaque Janghaemuljegeo : World → Entity → Entity → Prop

opaque Janghaemul : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tojisoyujeomyuja : World → Entity → Prop

opaque Janghaemulsoyuja : World → Entity → Prop

opaque Heogacheobun : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Tojijeomyuja : World → Entity → Entity → Prop

opaque Balsaengsonsil : World → Entity → Entity → Prop

opaque Je67joHeoyong : World → Entity → Entity → Prop

opaque Je68joHeoyong : World → Entity → Entity → Prop

opaque Gaenggugaeseol : World → Entity → Prop

opaque Nocheongulchaegul : World → Entity → Prop

opaque Gigyeseolbiseolchi : World → Entity → Prop

opaque Jeokchijangseolchi : World → Entity → Prop

opaque Seongwangjeryeonsiseolseolchi : World → Entity → Prop

opaque Gongjakmulgaeseol : World → Entity → Prop

opaque Gwangeopsiseolseolchi : World → Entity → Prop

opaque Gwangeoppilyogongjakmulseolchi : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Suyongmokjeok : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Entity → Prop

opaque Tojisayongsuyong : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Injeongsincheong : World → Entity → Prop

opaque Gongiksaeopchwideuk : World → Entity → Entity → Prop

opaque Sayonggaesijungdan : World → Entity → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwangeopgwonjauitoji : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Saneoptongsangbujanggwaninjeong : World → Entity → Prop

opaque Yongsugwon : World → Entity → Prop

opaque Tojisayongsuyonggyujeong : World → Entity → Prop

opaque Gwanghaesonhae : World → Entity → Entity → Prop

opaque Gulchakbaechulhaengwi : World → Entity → Entity → Prop

opaque Gwichaeksayu : World → Entity → Entity → Prop

opaque Gwangeopgwonsomyeolsijeom : World → Entity → Entity → Prop

opaque Baesanguimu : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Yeondaechaemu : World → Entity → Prop

opaque Yeondaechaemuja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Budambubun : World → Entity → Prop

opaque Chujeong : World → Entity → Prop

opaque Yeondaebaesanguimu : World → Entity → Entity → Prop

opaque Gwangeopgwonyangsu : World → Entity → Entity → Prop

opaque Baesangihaeng : World → Entity → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Prop

opaque Baesanguimuja : World → Entity → Entity → Prop

opaque Sonhaebalsaenghu : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Geumjeoneurobaesang : World → Entity → Prop

opaque Wonsanghoeboksincheong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Chaekimsayu : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Chaekimbeomwipandan : World → Entity → Entity → Prop

opaque Bulgahangryeokgyeonghap : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yejeong : World → Entity → Entity → Prop

opaque Aeksu : World → Entity → Prop

opaque Jeunggam : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Annal : World → Entity → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Jinhaengjungsonhae : World → Entity → Prop

opaque Jinhaengjeongji : World → Entity → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bunjaengbalsaeng : World → Entity → Prop

opaque Sonhaebalsaengji : World → Entity → Entity → Prop

opaque Hapuijijeong : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Entity → Prop

opaque Gwanghaejojeong : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop

opaque Eopmusangbusangjilbyeongsamang : World → Entity → Prop

opaque Gwanghaebaesanggyujeongjeokyong : World → Entity → Prop

opaque Gwangmulsaengsan : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Entity → Prop

opaque Jechulbangbeopjeongham : World → Entity → Prop
def Jechulbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001865.A83", instrument := "대통령령", what := "보고서 제출의 방법과 절차" }

opaque Gaengnaesilcheukdo : World → Entity → Prop

opaque Gwangeopbu : World → Entity → Prop

opaque Gwangeopsamuso : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunba : World → Entity → Prop
def Daetongryeongryeongettareunba.delegated : Delegated Unit :=
  { src := "L001865.A84", instrument := "대통령령", what := "갱내 실측도와 광업부 작성·비치·제출의 방법(바)" }

opaque Gwangeopgibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gibongyehoeksihaengryeong : World → Entity → Prop
def Gibongyehoeksihaengryeong.delegated : Delegated Unit :=
  { src := "L001865.A85", instrument := "대통령령", what := "기본계획 및 시행계획 수립·공고의 방식과 절차" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwangeopbaljeon : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jungyogwangmulsaeop : World → Entity → Prop

opaque Gwanghaebokgusaeop : World → Entity → Prop

opaque Jijiljosasaeop : World → Entity → Prop

opaque Bojo : World → Entity → Prop

opaque Yungja : World → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Daetongryeongryeongwiimjiwonbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001865.A86.P1", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Gwangsan : World → Entity → Prop

opaque Amchujeongbo : World → Entity → Prop

opaque Sujipbogwangwanri : World → Entity → Entity → Prop

opaque Bunseokgagong : World → Entity → Entity → Prop

opaque Gukgagwangmuljeongbosenteo : World → Entity → Prop

opaque Senteoseolchiunyeong : World → Entity → Entity → Prop

opaque Jeongboiyongja : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Hangukgwanghaegwangeopgongdan : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001865.A86_2.P3", instrument := "대통령령", what := "국가광물정보센터의 설치ㆍ운영 및 위탁에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwangeopinnalhaengsa : World → Entity → Entity → Prop

opaque Naljja : World → Entity → Prop

opaque Wol : World → Entity → Entity → Prop

opaque Il : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Gwangmul : World → Entity → Prop

opaque Bugwageum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Prop

opaque Bugwajingsusahang : World → Entity → Prop
def Bugwajingsusahang.delegated : Delegated Unit :=
  { src := "L001865.A87.P2", instrument := "대통령령", what := "징수 대상자, 부과 기준, 징수 방법, 그 밖에 부과와 징수에 필요한 사항" }

opaque Gasangeumgijun : World → Entity → Prop
def Gasangeumgijun.delegated : Delegated Unit :=
  { src := "L001865.A87.P3", instrument := "대통령령", what := "부과금 미납에 대한 가산금" }

opaque Napbugihan : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Eneojiteukbyeolhoegye : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jingsusamuwitak : World → Entity → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop
def Witakbateungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부과금 징수 사무를 위탁받을 기관 또는 단체" }

opaque Bugwageumjingsusamu : World → Entity → Prop

opaque Hoegyegwangyejikwonimmyeong : World → Entity → Entity → Prop

opaque Imwonjikwon : World → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Hoegyegwangyejikwongyujeongjunyong : World → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahagehalsuitda : World → Entity → Entity → Prop

opaque Geomsasuhaenggongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Boyeojum : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Iuisincheongdoem : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Jiphaengjeongjisincheong : World → Entity → Entity → Prop

opaque Gwangeopjojeongwiwonhoe : World → Entity → Prop

opaque Iuisincheonguigyeol : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gwangeophaksikgyeongheomja : World → Entity → Prop

opaque Wiwonhoeguseongsahang : World → Entity → Prop
def Wiwonhoeguseongsahang.delegated : Delegated Unit :=
  { src := "L001865.A92.P3", instrument := "대통령령", what := "위원회의 구성ㆍ기능ㆍ운영과 그 밖에 필요한 사항" }

opaque Iuisincheong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Jaeuiyogu : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque T1chahanjeong : World → Entity → Prop

opaque Haengjeongsimpanbeop : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Saneoptongsangbujanggwaneopmu : World → Entity → Prop

opaque Wiimilbu : World → Entity → Prop

opaque Witakilbu : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisadeung : World → Entity → Prop

opaque Gwanryeongigwanttoneundanche : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Gwangeopdaeriinseonim : World → Entity → Entity → Entity → Prop

opaque Daerigwonbeomwijeongham : World → Entity → Entity → Entity → Prop

opaque Boninhaengwidaeri : World → Entity → Entity → Prop

opaque Gwangeopdaeriin : World → Entity → Prop

opaque Gwangeopeulhalttae : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Chulwoncheonggusincheongsingo : World → Entity → Entity → Prop

opaque Gwangeopgwongwanryeon : World → Entity → Prop

opaque Susuryosaneoptongsangburyeong : World → Entity → Prop
def Susuryosaneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L001865.A98", instrument := "산업통상부령", what := "수수료를 내는 바에 따른 방법" }

opaque Gwangeopgwonchwisocheobun : World → Entity → Entity → Prop

opaque Gwanggugamsocheobun : World → Entity → Entity → Prop

opaque Tamsagwonchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Je34jocheobundaesang : World → Entity → Prop

opaque Je35jochwisodaesang : World → Entity → Prop

opaque Je57jochwisodaesang : World → Entity → Prop

opaque Seokyutamsaheoga : World → Entity → Entity → Prop

opaque Seokyugwangeopgwonjaanim : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jingyeok3nyeoniha : World → Entity → Prop

opaque Beolgeum3cheonmanwoniha : World → Entity → Prop

opaque Byeonggwa : World → Entity → Prop

opaque Wibanhanja : World → Entity → Entity → Prop

opaque Heogamichwideukguljintamsa : World → Entity → Entity → Prop

opaque Bujeongingachwideuk : World → Entity → Entity → Prop

opaque Heogamichwideukseokyutamsa : World → Entity → Entity → Prop

opaque Gwasilchimgul : World → Entity → Entity → Prop

opaque Beolgeum1cheonmanwoniha : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Danseowiban : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Gwangeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Gwangmultamsachaegulgwanryeon w x))

def Tamsagwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (Gwanggutamsa w x))

def Chaegulgwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (Gwangguchaegul w x))

def Gwangeopgwon : World → Entity → Prop :=
  fun w x => ((Tamsagwon w x) ∨ (Chaegulgwon w x))

def Jogwanggwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (Seoljeonghaengwieuihanchaegul w x))

def Gwangmulpyegwanggwangjae : World → Entity → Prop :=
  fun w x => ((Pyegwang w x) ∨ (Gwangjae w x))

def Danwiguyeok : World → Entity → Prop :=
  fun w x => ((Gwanggu w x) ∧ (∃ l w' : Entity, ((Gyeongdoseon w l) ∧ (Widoseon w w') ∧ (Sagakhyeongguyeok w x l w'))))

def Gongdonggwangeopchulwonin : World → Entity → Prop :=
  fun w x => ((Chulwonja w x) ∧ (Gongdongchulwon w x))

def Heogadeunguijegijun : World → Entity → Prop :=
  fun w x => ((Heogadeunguije w x) ∧ (Gijun w x))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Jogwanggwon w i) ∧ (Gyeolgyeoksayu w x i)))

def Yeonjangyogeon : World → Entity → Prop :=
  fun w x => ((Chaegulgwonja w x) ∨ (Jogwanggwonja w x))

def Jogwanggu : World → Entity → Prop :=
  fun w x => (Jogwanggwon w x)

def Gongdongjogwanggwonja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jogwanggwon w c) ∧ (Gongdongsoyu w x c)))

def Sain : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∨ (Beopin w x))

def Gwangeopinnal : World → Entity → Prop :=
  fun w d => (∃ m : Entity, ((Naljja w d) ∧ (∃ auto1 : Entity, ((Su12 w auto1) ∧ (Wol w d auto1))) ∧ (∃ auto2 : Entity, ((Su23 w auto2) ∧ (Il w d auto2)))))

def Gwangmulsuippanmaeja : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Gwangmul w m) ∧ ((Suip w x m) ∨ (Panmae w x m))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A1"
    kind := .declaration
    subject := fun w (x, c) => (Beop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A2"
    kind := .declaration
    subject := fun w (x, m) => (Gukga w x)
    cond := fun w (x, m) => ((Gwangmul w m) ∧ (Chaeguldoejianeungwangmul w m))
    act := fun w (x, m) => (Chaegulchwideukgwonribuyeogwonneung w x m) }

def A3.N1 : NormB (Entity) :=
  { src := "L001865.A3.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gwangeop w x) ↔ (Gwangeop w x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001865.A3.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gwangeopgwon w x) ↔ ((Tamsagwon w x) ∨ (Chaegulgwon w x)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L001865.A3.I3_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tamsagwon w x) ↔ ((Gwonri w x) ∧ (Gwanggutamsa w x)))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001865.A3.I3_3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chaegulgwon w x) ↔ ((Gwonri w x) ∧ (Gwangguchaegul w x)))) }

def A3.N5 : NormB (Entity) :=
  { src := "L001865.A3.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jogwanggwon w x) ↔ ((Gwonri w x) ∧ (Seoljeonghaengwieuihanchaegul w x)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A4"
    kind := .prohibition
    subject := fun w (x, i) => (Chaeguldoejigwangmul w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chaegul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ k : Entity, (Chaegulgwonseoljeong w k i)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A5.P1"
    kind := .constitutive
    subject := fun w (i, k, x) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (i, k, x) => ((Gwangmul w i) ∧ (Tojibunrigwangmul w i k) ∧ (Gwanggunae w k) ∧ (Gwangeopgwonseoljeong1 w k))
    act := fun w (i, k, x) => (Soyu w x i)
    exempt := fun w (i, k, x) => (∃ z e : Entity, ((Tojisoyuja2 w z k) ∧ (Nongjakmulgyeongjakdeung w e z) ∧ (Bunri w e i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A5.P2"
    kind := .constitutive
    subject := fun w (i, k, x) => (Chwideukja w x i)
    cond := fun w (i, k, x) => ((Gwangmul w i) ∧ (Tojibunrigwangmul w i k) ∧ (Gwanggubak w k))
    act := fun w (i, k, x) => (Soyu w x i)
    exempt := fun w (i, k, x) => (Beomjoechwideuk w x i) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A6"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, y, e) => ((Gwonri w x) ∨ (Uimu w x))
    act := fun w (x, y, e) => (∃ z : Entity, (((Gwangeopgwon w z) ∨ (Jogwanggwon w z)) ∧ (Ijeon w e x) ∧ (Ijeon w e z))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A7"
    kind := .declaration
    subject := fun w (a, x, y) => True
    cond := fun w (a, x, y) => ((Jeolchahaengwi w a x) ∧ ((Chulwonja w x) ∨ (Jogwanggwonchwideukyejeongja w x) ∨ (Gwangeopchulwonin w x) ∨ (Jogwanggwonseoljeongingasincheongja w x) ∨ (Gwangeopgwonja w x) ∨ (Jogwanggwonja w x) ∨ (Tojisoyuja w x) ∨ (Geubakuiihaegwangyein w x)) ∧ (Seunggyein w y x))
    act := fun w (a, x, y) => (Hyoryeokiteum w a y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A9.P1"
    kind := .permission
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => (Seokyugwangeopgwon w r)
    act := fun w (x, r) => (Gajida w x r) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A9.P2"
    kind := .obligation
    subject := fun w (x, r, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r, c) => ((Seokyuchaegul w c x) ∧ (Deungrokdaesanggwangeopgwon w c r))
    act := fun w (x, r, c) => (∃ e : Entity, ((Seokyugwangeopgwondeungrok w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A9.P3"
    kind := .constitutive
    subject := fun w (r, u) => True
    cond := fun w (r, u) => (Seokyugwangeopgwon w r)
    act := fun w (r, u) => ¬ (Junyongdaesangjeokyong2 w u r) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegukin w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Gukjeokgukinjeong w x y) ∨ ((Sanghoinjeong w x y) ∨ (∃ t : Entity, ((Joyakinjeong w x) ∧ (t = x))))))
    act := fun w (x, y) => (Gwangeopgwongajim w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A11.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gwonrija w x)
    cond := fun w (x, e) => ((Tamsagwon w x) ∧ ¬ (Yeoesayu w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Mokjeokcheobun w e x) ∧ Sym.Object w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A11.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwonrija w x)
    cond := fun w (x, e) => ((Tamsagwon w x) ∧ ¬ (Yeoesayu w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Tainhaengsa w e x) ∧ Sym.Object w e x)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001865.A12.P1"
    kind := .declaration
    subject := fun w x => (Tamsagwonjonsokgigan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Tamsagwonjonsokgigan7nyeonchogwa w x) }

def A12.N2 : NormB (Entity) :=
  { src := "L001865.A12.P2"
    kind := .declaration
    subject := fun w x => (Chaegulgwonjonsokgigan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Chaegulgwonjonsokgigan20nyeonchogwa w x) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A12.P3"
    kind := .permission
    subject := fun w (x, t, g, e) => (Chaegulgwonja w x)
    cond := fun w (x, t, g, e) => ((Chaegulgwonjonsokgiganjongryo w t g) ∧ Sym.Object w e g)
    act := fun w (x, t, g, e) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ (Heogabateum w e g) ∧ (Daetongryeongryeongettareum w e g)))
    alt := fun w (x, t, g, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Object w e b)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A12.P3"
    kind := .declaration
    subject := fun w (x, e) => (Yeonjangsimada w e)
    cond := fun w (x, e) => ((Yeonjang1 w e) ∧ (Yeonjangheoga w e x))
    act := fun w (x, e) => ¬ (Yeonjanggigan20nyeonchogwa w e) }

def A13.N1 : NormB (Entity) :=
  { src := "L001865.A13.P1"
    kind := .constitutive
    subject := fun w x => (Gwanggu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyeonggyeseonjikseon w c x) ∧ (Jipyohangye w c x))) }

def A13.N2 : NormB (Entity) :=
  { src := "L001865.A13.P2"
    kind := .constitutive
    subject := fun w x => (Gwanggu w x)
    cond := fun w x => True
    act := fun w x => (Danwiguyeok w x) }

def A13.N3 : NormB (Entity) :=
  { src := "L001865.A13.P2"
    kind := .constitutive
    subject := fun w x => (Danwiguyeok w x)
    cond := fun w x => True
    act := fun w x => (Moseoricha1 w x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A13.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Danwiguyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Gwangeopjijeok w y)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A14.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwangeopchulwonin w x)
    cond := fun w (x, k) => ((Gwangguseoljeongganeung w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A14.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwangeopchulwonin w x)
    cond := fun w (x, c) => (((Jihyeonggonran w c x) ∨ (Gijongwanggugonran w c x)) ∨ ((Gwangmulmyeonjeokbulyo w c x) ∨ (Chulwonguyeokchuksoheoga w c x) ∨ (Gamsocheobun w c x)))
    act := fun w (x, c) => (Sagakhyeonggwanggu w c x) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A14.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwangeopchulwonin w x)
    cond := fun w (x, k, e) => ((Gijongwanggugonran w k x) ∧ ¬ (Injeopgwangguhapui w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyeonggyecheukjeomjikseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "상당한 거리" "L001865.A14.P4" w e k)))
    exempt := fun w (x, k, e) => (Injeopgwangguhapui w x) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001865.A16"
    kind := .prohibition
    subject := fun w (x, g, c, m, m2, t) => (Gwangeopgwonja w x)
    cond := fun w (x, g, c, m, m2, t) => ((Gwangeopgwon w g) ∧ (Boyu w x g) ∧ ((Jonsokgiganmanryo w g) ∨ (Chwisosayu w g) ∨ (Pogisomyeol w g)) ∧ (Somyeol1 w g) ∧ (Gwanggu w c) ∧ (Deungrok2 w c m) ∧ ((m = m2) ∨ (Gwangsangdongil w m m2)) ∧ (Gwangmul w m) ∧ (Gwangmul w m2) ∧ (Somyeolhu1nyeoninae w t g))
    act := fun w (x, g, c, m, m2, t) => ((Chulwon w x c) ∧ (Chulwondaesanggwangmul w c m2)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A17.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdonggwangeopchulwonin w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Daepyojajeongham w x y))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Janggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A17.P2"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongdonggwangeopchulwonin w b) ∧ ¬ (Singoihaeng1 w b)))
    act := fun w (x, y) => (Daepyojajijeong w x y) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A17.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdonggwangeopchulwonin w x)
    cond := fun w (x, y) => (Daepyojabyeongyeong w x y)
    act := fun w (x, y) => (Hyoryeokbalsaeng w y)
    exempt := fun w (x, y) => ¬ (Singoihaeng1 w x) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001865.A17.P4"
    kind := .power
    subject := fun w (x, y) => (Daepyoja1 w x)
    cond := fun w (x, y) => ((Gongdonggwangeopchulwonin w y) ∧ (Daepyoja w x y))
    act := fun w (x, y) => (Daepyogwon w x y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A18.P1"
    kind := .declaration
    subject := fun w (a, b) => True
    cond := fun w (a, b) => (Jungbokchulwon w a b)
    act := fun w (a, b) => ((Seonhaeng w a b) → (Useon w a b)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A18.P2"
    kind := .declaration
    subject := fun w (a, b) => True
    cond := fun w (a, b) => ((Dongsidodal w a b) ∧ (Chaegulgwonseoljeongchulwon w a) ∧ (Tamsagwonseoljeongchulwon w b))
    act := fun w (a, b) => (Useon w a b) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A18.P3"
    kind := .declaration
    subject := fun w (x, a, b) => (∃ g : Entity, ((Saneoptongsangbujanggwan w x) ∧ (Gigwan w x)))
    cond := fun w (x, a, b) => ((Dongsidodal w a b) ∧ (Gateunjongryuchulwon w a b))
    act := fun w (x, a, b) => (Chucheomuseonjagyeoljeong w x a) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A19"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gwangeopgwonseoljeongchulwon w i) ∧ ((Seoryumibowan1 w i) ∨ (Myeongryeongbulchulseok1 w i) ∨ (Hwakinjijeommimyeongsi1 w i) ∨ (Sahangipjeungbulneung1 w i)))
    act := fun w (x, i) => (Chulwongakha w x i) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A20"
    kind := .prohibition
    subject := fun w (x, g, h, e) => (Gaein w x)
    cond := fun w (x, g, h, e) => ((Gwangeopgwon w g) ∧ (Gwangeopgwon w h) ∧ (g ≠ h) ∧ (Gateunguyeok w g h) ∧ ¬ (Sym.evaluative2 "지장이 없다고 인정되는 경우" "L001865.A20" w g h) ∧ ¬ (Je31jogyeongu w g))
    act := fun w (x, g, h, e) => ((Seoljeong w e g) ∧ Sym.Actor w e x)
    exempt := fun w (x, g, h, e) => ((Sym.evaluative2 "지장이 없다고 인정되는 경우" "L001865.A20" w g h) ∨ (Je31jogyeongu w g)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A21"
    kind := .constitutive
    subject := fun w (x, a, g, z) => (Haengjeongcheong w x)
    cond := fun w (x, a, g, z) => ((Chulwon1 w a) ∧ Sym.Actor w a x ∧ (Dongjonggwangmulgwanggu w g) ∧ (Chulwonguyeokjungbok w a g) ∧ (Jungbokguyeok3 w z a g))
    act := fun w (x, a, g, z) => ¬ (∃ e : Entity, ((Gwangeopgwonseoljeongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A22"
    kind := .constitutive
    subject := fun w (x, g, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g, c) => ((Chulwonguyeokjungbok1 w c) ∧ (Sym.evaluative2 "각각 광업을 경영하는 데에 지장이 있다고 인정할 때" "L001865.A22" w x g))
    act := fun w (x, g, c) => ¬ (∃ e : Entity, ((Gwangeopgwonseoljeongheoga w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, g, c) => (Seokhoeseokjungbok w c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A24.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gwangeopgwonseoljeongchulwonguyeok w i) ∧ ((Gongikhaechim w e) ∨ (∃ g : Entity, (Sym.evaluative2 "광체의 규모 및 품위 등 기준에 미달" "L001865.A24.P1" w g i))))
    act := fun w (x, i, e) => ¬ (Gwangeopgwonseoljeongheoga w e i) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A24.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Guyeokgwangeop1 w i) ∧ (∃ b : Entity, (Sym.evaluative2 "국가중요건설사업에 지장이 있다고 인정" "L001865.A24.P2" w b i)))
    act := fun w (x, i, e) => ((Chulwonguyeokchuksoheoga w e i) ∨ ¬ (Gwangeopgwonseoljeongheoga w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A25"
    kind := .power
    subject := fun w (x, a, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a, c) => (Sym.evaluative2 "광업의 합리적 개발 또는 다른 공익을 고려할 필요가 있다고 인정하면" "L001865.A25" w x a)
    act := fun w (x, a, c) => (∃ e : Entity, ((Gwangeopgwonseoljeongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ c2 : Entity, ((Jogeon w c2 a) ∧ (Jogeonbugwa w x c2)))))
    exempt := fun w (x, a, c) => False
    alt := fun w (x, a, c) => False }

def A27.N1 : NormB (Entity) :=
  { src := "L001865.A27.P1"
    kind := .permission
    subject := fun w x => (Gwangeopchulwonin w x)
    cond := fun w x => True
    act := fun w x => (Myeonguibyeongyeong w x) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A27.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangeopchulwonin w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gongdonggwangeopchulwontaltoe w e y) ∧ (Myeonguibyeongyeong w x)))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L001865.A68" w e e2))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A27.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gwangeopchulwonin w x)
    cond := fun w (x, c) => ((Myeonguibyeongyeong w x) ∧ ¬ (Samangtaltoesayu w x))
    act := fun w (x, c) => ¬ (Singohyoryeokiteum w x) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001865.A28.P1"
    kind := .obligation
    subject := fun w (x, i, a, e1, e2, b) => (Gwangeopchulwonin w x)
    cond := fun w (x, i, a, e1, e2, b) => ((Gwangeopgwonseoljeongheogatongji w a i) ∧ (Heogatongjibateum w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e1, e2, b) => (∃ e1 : Entity, ((Deungroksenapbu w e1 x) ∧ (Sym.evaluative2 "허가통지를 받은 날부터 60일 이내" "L001865.A28.P1" w a e1) ∧ (Daetongryeongryeongettareunbangsik w e1 x) ∧ (∃ e2 b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Deungroksincheong3 w e2 x b) ∧ (Sym.evaluative2 "허가통지를 받은 날부터 60일 이내" "L001865.A28.P1" w a e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 i ∧ Sym.Content w e2 i)))) }

def A28.N2 : NormB (Entity) :=
  { src := "L001865.A28.P2"
    kind := .declaration
    subject := fun w h => True
    cond := fun w h => (∀ x : Entity, ((Gwangeopchulwonin w x) → ¬ (Deungroksincheongmiihaeng w x h)))
    act := fun w h => (Heogahyoryeoksangsil w h) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A29.P1"
    kind := .obligation
    subject := fun w (x, m, g, e) => (Gwangeopgwonja w x)
    cond := fun w (x, m, g, e) => ((Deungrokgwangmul w m x) ∧ (Gwangsang w m g) ∧ (Tamsa w e x) ∧ Sym.Object w e m)
    act := fun w (x, m, g, e) => (∃ z : Entity, ((Saneoptongsangbujanggwan w z) ∧ (Jonjaehwakin w e z m))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001865.A30.P1"
    kind := .constitutive
    subject := fun w x => (Gongdonggwangeopgwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((Je17jo w auto5) ∧ (Junyong w e auto5))) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A30.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gongdonggwangeopgwonja w x)
    cond := fun w (x, y, e) => ((Gwangeopgwonjibun w y x) ∧ (Yangdo w e y) ∧ Sym.Actor w e x ∧ ¬ (∃ z : Entity, ((Gongdonggwangeopgwonja w z) ∧ (z ≠ x) ∧ (Dongui w z e))))
    act := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (∃ z : Entity, ((Gongdonggwangeopgwonja w z) ∧ (z ≠ x) ∧ (Dongui w z e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A31.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwangeopgwonja w x)
    cond := fun w (x, i, c) => ((Injeopgwanggu w i) ∧ (Sym.evaluative2 "경제적이고 합리적일 경우" "L001865.A31.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeungguchulwon w e c) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A31.P2"
    kind := .prohibition
    subject := fun w (y, i) => ((Gwangeopgwonja w y) ∨ (Jogwanggwonja w y) ∨ (Jeodanggwonja w y))
    cond := fun w (y, i) => ((Injeopgwanggu w i) ∧ (Jeungguchulwonyocheong w i))
    act := fun w (y, i) => (∃ e : Entity, ((Seungnakgeobu w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, i) => (Sym.evaluative2 "정당한 이유" "L001865.A31.P2" w y i) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A32.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwangeopgwonja w x)
    cond := fun w (x, i) => ((Gwangeopgwonja w x) ∧ (Seungnakbulga w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Janggwangyeoljeong w auto6) ∧ Sym.Object w e auto6)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A32.P2"
    kind := .declaration
    subject := fun w (z, e) => (Saneoptongsangbujanggwan w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Gyeoljeongsincheong w e0) ∧ Sym.Object w e0 e))
    act := fun w (z, e) => (∃ e1 c : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 z ∧ (Gwanggujeunggagyeoljeong1 w c))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A33.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gwangeopgwonja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Hyeonjangjosasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ Sym.Content w e c ∧ (Injeopgwanggu w c))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A33.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gwangeopgwonja w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Gyeonggyecheukryangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ Sym.Content w e c ∧ (Gwanggugyeonggye1 w c))) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A33.P3"
    kind := .permission
    subject := fun w (y, e, z, c) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e, z, c) => (∃ e0 : Entity, ((Gyeonggyecheukryangsincheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, z, c) => (∃ e c z : Entity, ((Gyeonggyecheukryangdaehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Cheukryangeopdeungrokja w z) ∧ Sym.Content w e c ∧ (Gyeonggyecheukryang w c))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A33.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => ((Hyeonjangjosasincheong1 w e) ∨ (Gyeonggyecheukryangsincheong1 w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josacheukryangbiyong w c))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A33.P5"
    kind := .declaration
    subject := fun w (y, e, c) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e, c) => True
    act := fun w (y, e, c) => (∃ e c : Entity, ((Pilyosahangjeongham w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Gyeonggyecheukryangdaehaenggwanryeon w c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A34.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gongikhaechim w k) ∧ (Gwangeopgwon w i) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwangeopgwonchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A34.P2"
    kind := .power
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gukgajungyogeonseolsaeopji w i) ∧ (Sym.evaluative2 "국가중요건설사업에 지장이 있다고 인정" "L001865.A24.P2" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Gwangeopgwonchwiso w e i) ∨ (Gwanggugamso w e i)) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A34.P3"
    kind := .obligation
    subject := fun w (x, y, k, i) => (Gukga w x)
    cond := fun w (x, y, k, i) => ((Cheobunsonsil w k i) ∧ (Jogwanggwonseoljeongbubun w y i))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Bosang w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N4 : NormB (Entity) :=
  { src := "L001865.A34.P4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Cheobunsonsil w k k)
    act := fun w k => (Tongsangsonsil w k) }

def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A34.P5"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Iiksuhye w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Bosangilbubudam w e y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N9 : NormB (Entity) :=
  { src := "L001865.A34.P6"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Haengjeongsosongbeop23jo2hang w r)
    act := fun w r => ¬ (Haengjeongsosongbeop23jo2hang w r) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A35.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Tamsagwonja w y) ∧ (∃ i : Entity, ((Tamsagyehoekmisingo w y i) ∨ (Guljintamsamuheoga w y i) ∨ (Tamsasiljeokmijechul w y i) ∨ (Tamsasiljeokbulinjeong w y i) ∨ (Myeongryeongwiban w y i))))
    act := fun w (x, y) => (Chwisoganeung w x y) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A35.P2"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Chaegulgwonja w y) ∧ ((Chaegulgyehoekmisincheong w y i) ∨ (Chaegulgyehoekbulinga w y i) ∨ (Siljeokbujok w y i) ∨ (Muingachaegul w y i) ∨ (Byeongyeongmyeongryeongmiihaeng w y i) ∨ (Janggichaeguljungdan w y i) ∨ (Sijeongmyeongryeongmiihaeng w y i) ∨ (Myeongryeongwiban w y i)))
    act := fun w (x, y, i) => (Chwisoganeung w x y)
    exempt := fun w (x, y, i) => ((Janggichaeguljungdan w y i) ∧ (Saengsantujasiljeok w y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A35.P3"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangeopgwonja w y) ∧ ((Danseowibanchaegulgyehoekmisincheong w y i) ∨ (Danseochaegulgyehoekbulinga w y i) ∨ (Danseomuingachaegul w y i) ∨ (Myeongryeongwiban w y i) ∨ (Gwangsanboanbeopmyeongryeongwiban w y i)))
    act := fun w (x, y, i) => (Chwisoganeung w x y) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A36.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Chaegulgwon w i) ∧ (Chwiso w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e a ∧ (Sym.timely "지체 없이" "L001865.A36.P1" w a e))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A36.P2"
    kind := .permission
    subject := fun w (y, i, e, t) => (Jeodanggwonja w y)
    cond := fun w (y, i, e, t) => ((Chaegulgwon w i) ∧ (Jeodanggwonja w y) ∧ (Tongjibateum w y t))
    act := fun w (y, i, e, t) => (∃ e : Entity, ((Gyeongmaecheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i, e, t) => (Gyeongmaecheonggubulgasayu w i) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001865.A36.P5"
    kind := .declaration
    subject := fun w (m, e) => (Maedeukgeum w m)
    cond := fun w (m, e) => (Gyeongmae w e)
    act := fun w (m, e) => (∃ e1 e2 : Entity, ((Maedeukgeumchungdang w e1 m) ∧ (Gukgogwisok w e2 m))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A37.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gwangeopgwonja w x)
    cond := fun w (x, g) => ((Gwangeopgwonpogi w g) ∧ Sym.Actor w g x)
    act := fun w (x, g) => ((Gwangeopgwonhyoryeokbalsaeng w g) ↔ (∃ e : Entity, ((Somyeoldeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P1.I1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungroksahang w c)))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P1.I2"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangeopgwonseoljeongdeungroksahang w c)))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P1.I3"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonsokgigandeungroksahang w c)))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P1.I4"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Taltoedeungroksahang w c)))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (∃ x : Entity, (∃ e0 : Entity, ((Deungrok w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((Deunggigaleum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001865.A38.P3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Cheobunjehan w x) ∧ (Pyeeop w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Somyeoldeungrok1 w e) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity) :=
  { src := "L001865.A39"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (∃ s : Entity, ((Sahang w s) ∧ Sym.Object w a s))
    act := fun w a => (∃ s : Entity, ((Hyoryeokbalsaeng w s) ↔ ((Deungrok w s) ∨ (Yeoesayu w s a)))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A40.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Tamsagwonja w x)
    cond := fun w (x, i, a, e) => ((Tamsagwonseoljeongdeungrok w a x) ∧ (Tamsagyehoek w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Saneoptongsangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i ∧ (T1nyeoninae w a e) ∧ (Singobangbeop w e))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A40.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Tamsagwonja w x)
    cond := fun w (x, i, e) => ((Singobyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => True }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A40.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((Singosuriyeobu w e c) ∧ (Singoin w y) ∧ (Singo1 w a) ∧ Sym.Actor w a y))
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Tongjigigan w a e2)))) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A40_2"
    kind := .prohibition
    subject := fun w (x, e) => (Tamsagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Guljintamsa1 w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => (∃ g : Entity, ((OT.evaluative "불가피한 사유" "L001865.A40_2" w g) ∧ (∃ h : Entity, ((Heoga w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e ∧ (Geungeo w h g))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A41.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Tamsagwonja w x)
    cond := fun w (x, a, e) => ((Tamsagyehoeksingo w a x) ∧ (Jechulgihannae w e a))
    act := fun w (x, a, e) => (∃ f : Entity, ((Tamsasiljeokjechul w f x) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w f auto8)) ∧ (∃ auto9 : Entity, ((Tamsasiljeok w auto9) ∧ Sym.Object w f auto9)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A41.P2"
    kind := .power
    subject := fun w (x, e, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, k) => ((Tamsagwonjasincheong w e k) ∧ ((Budeukihansayu w k) ∨ ¬ (Tamsasiljeokinjeong1 w k)))
    act := fun w (x, e, k) => (∃ f : Entity, ((Yeonjanggigan w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A41.P2"
    kind := .declaration
    subject := fun w (f, g, h) => True
    cond := fun w (f, g, h) => ((Yeonjanggigan w f) ∧ (Giganhap w h g f))
    act := fun w (f, g, h) => (∀ g h : Entity, ((Giganhap w h g f) → (Jonsokgiganchogwaanim w h))) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A41.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => ((Tamsasiljeokinjeong w a e) ∧ (Gwangchegijunjeokhap w e))
    act := fun w (x, e, a) => (∃ g : Entity, ((Chaegulgwonseoljeongheoga w g x) ∧ Sym.Recipient w g e ∧ Sym.Object w g e)) }

def A41.N6 : NormB (Entity) :=
  { src := "L001865.A41.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Chaegulgwonseoljeongdeungrok1 w x)
    act := fun w x => (Tamsagwonsomyeol w x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Chaegulgwonja w x)
    cond := fun w (x, i, a) => ((Chaegulgyehoek w i) ∧ (Chaegulsijak w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chaegulgyehoekinga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seonhaeng w e a))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaegulgwonja w x)
    cond := fun w (x, i, e) => ((Ingabateunchaegulgyehoek w i) ∧ (Byeongyeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Chaegulgyehoekinga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Chaegulgwonja w x)
    cond := fun w (x, i, d) => ((Deungrokil w i d) ∧ (Chaegulgyehoek w i))
    act := fun w (x, i, d) => (∃ e m : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sincheongbangbeop w m) ∧ (Sincheonggigan w d e)))
    exempt := fun w (x, i, d) => (∃ s : Entity, ((Budeukihansayu w s) ∧ (Sayu w x s))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A42.P3"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, (∃ c : Entity, ((Chaegulgwonja w c) ∧ (Budeukihansayu w s) ∧ (Sayu w c s) ∧ (Ingabulheo w c i))))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (Chaegulgwonja w x)
    cond := fun w (x, i, c) => ((Chaegulgwonja w x) ∧ (Ingabulheo w x i))
    act := fun w (x, i, c) => (¬ (∃ e : Entity, ((Chaegul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ ¬ (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42.P5"
    kind := .power
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "광업의 합리적 개발을 위하여 필요하다고 인정하는" "L001865.A42" w x) ∧ (Chaegulgwonja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A42_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chaegulgwonja w x)
    cond := fun w (x, c) => (OT.evaluative "1년 이상의 기간" "L001865.A42_2.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chaeguljungdan1 w e) ∧ Sym.Actor w e x ∧ (Jungdangigan w e c) ∧ (Ingabateunjungdan w e))) }

def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A42_2.P3"
    kind := .obligation
    subject := fun w (x, e, g) => (Chaegulgwonja w x)
    cond := fun w (x, e, g) => ((Ingabateunjungdan w x) ∧ (∃ e0 : Entity, ((Chaeguljungdan1 w e0) ∧ Sym.Actor w e0 x ∧ (Chaeguljaegae w e x))))
    act := fun w (x, e, g) => (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Janggwan w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L001865.A68" w e e2))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A45"
    kind := .permission
    subject := fun w (x, e, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, a) => (∃ c : Entity, ((Chaegulgwonja w y) ∧ (Chaegulgyehoekinga w c y) ∧ (Chaegulhaengwi w a y)))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Jidojeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jidojeomgeombangbeop w e))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A45"
    kind := .power
    subject := fun w (x, e, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, a) => ((Chaegulgwonja w y) ∧ (Chaegulhaengwi w a y) ∧ (Chaegulgyehoekgwadareum1 w a))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001865.A46"
    kind := .power
    subject := fun w (x, g, h, d, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g, h, d, p) => ((Gwanggu w g) ∧ (Gwanggu w h) ∧ (Gwangeopgwonja w p) ∧ (Jungbok w g h) ∧ (Ijonggwangmulmokjeok w h p) ∧ (Sym.evaluative2 "광업을 방해한다고 인정될 때" "L001865.A46" w d p) ∧ (Gwangeop w d))
    act := fun w (x, g, h, d, p) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Jegeo w f d) ∨ (Jeongji w f d))))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A48"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jogwanggwon w i)
    act := fun w (x, i) => (Seoljeongingabatda w x i)
    exempt := fun w (x, i) => ¬ (Gyeolgyeokja w x) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A49.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jogwanggwon w x)
    cond := fun w (x, c) => ¬ (Danseohaedang w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jonsokgigan w e x) ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Danseohaedang w x) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A49.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Yeonjangyogeon w x)
    cond := fun w (x, y, i, e) => ((Danseohaedang w x) ∧ (Yeonjangpilyo w x))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Yeonjang w e x) ∧ Sym.Object w e i ∧ (Yeonjanginga w e y) ∧ (Saneoptongsangbujanggwan w y) ∧ (Yeonjanggiganinga w e))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A50.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jogwanggu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanggugyeonggye w x y) ↔ (Chaegulgwongyeonggye w y))
    exempt := fun w (x, y) => (Teukjeonggwangsang w y) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A50.P2"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => (Teukjeonggwangsanggyeonggyejogeon w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jipyogyeonggyejikseonhwa w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Jikhagubun w e y) ∧ Sym.Actor w e x)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A51.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Chaegulgwonja w x) ∧ (Jogwanggwonjagadoeryeoneunja w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Seoljeonggyeyak3 w e x y) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A51.P2"
    kind := .prohibition
    subject := fun w (x, i, j) => (Chaegulgwonja w x)
    cond := fun w (x, i, j) => ((Dongilchaegulgwon w i j) ∧ (Jogwanggwon w i) ∧ (Jogwanggwon w j) ∧ (i ≠ j))
    act := fun w (x, i, j) => False
    exempt := fun w (x, i, j) => (Teukjeonggyeongu w i) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A51.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jogwanggwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Jogwangryo3 w e x c) ∧ (Daetongryeongryeongjeongham w e c))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A52.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Jogwanggwonja w x) ∧ (Chaegulgwonja w y))
    cond := fun w (x, y, i, e) => (Jogwanggwonseoljeong w i)
    act := fun w (x, y, i, e) => (∃ z : Entity, (∃ e : Entity, ((Ingabatda w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Saneoptongsangbujanggwan w z) ∧ Sym.Recipient w e z))) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A52.P2"
    kind := .obligation
    subject := fun w (x, t, e, f) => (Jogwanggwonja w x)
    cond := fun w (x, t, e, f) => ((Ingatongjiseo w t) ∧ (Tongjibateum w x t))
    act := fun w (x, t, e, f) => (∃ z : Entity, (∃ e f : Entity, ((Tongjihugigannae w e f) ∧ (Deungroksenapbu w e x) ∧ (Deungroksincheong w f x) ∧ Sym.Recipient w f z ∧ (Saneoptongsangbujanggwan w z)))) }

def A52.N3 : NormB (Entity) :=
  { src := "L001865.A52.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Deungrokmisincheong w x)
    act := fun w x => (Ingahyoryeoksangsil w x) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A53"
    kind := .obligation
    subject := fun w (x, k, e) => (Chaegulgwonja w x)
    cond := fun w (x, k, e) => ((∃ e1 : Entity, ((Gwanggugamsochulwon w e1 k) ∧ Sym.Actor w e1 x)) ∨ (∃ e2 : Entity, ((Gwanggubunhalchulwon w e2 k) ∧ Sym.Actor w e2 x)) ∨ (∃ e3 : Entity, ((Gwangguhapbyeongchulwon w e3 k) ∧ Sym.Actor w e3 x)) ∨ (∃ e4 : Entity, ((Pyeeopsomyeoldeungroksincheong w e4 k) ∧ Sym.Actor w e4 x)) ∨ (∃ e5 : Entity, ((Gwangmuljongryugamsochulwon w e5 k) ∧ Sym.Actor w e5 x)))
    act := fun w (x, k, e) => (∃ y : Entity, ((Jogwanggwonja w y) ∧ (Dongui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A55.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Chaegulgwonja w x)
    cond := fun w (x, e, y) => ((Jogwanggwonseoljeong w x) ∧ (Jeolchahaengwi w e x))
    act := fun w (x, e, y) => ((Hyoryeokiteum w e y) ∧ (Hyoryeokbeomwi w e y) ∧ (Jogwanggwonja w y)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A55.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Jogwanggwonja w x)
    cond := fun w (x, e, y) => ((Jogwanggwonsomyeol w x) ∧ (Jeolchahaengwi w e x))
    act := fun w (x, e, y) => ((Hyoryeokiteum w e y) ∧ (Hyoryeokbeomwi w e y) ∧ (Chaegulgwonja w y))
    exempt := fun w (x, e, y) => (Chaegulgwonsomyeoljogwanggwonsomyeol w x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A56.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Chaegulgwonja w x)
    cond := fun w (x, y, e) => ((Jogwanggwonja w y) ∧ ((Jiche w y) ∨ (Gyeyaksanguimubulihaeng w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Choego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigan3gaewolisang w c))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A56.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chaegulgwonja w x)
    cond := fun w (x, y, e) => ((Jogwanggwonja w y) ∧ (Gyeyaksanguimubulihaeng w y) ∧ (Gigangyeonggwa w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Somyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Saneoptongsangbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e y)) }

def A56.N3 : NormB (Entity) :=
  { src := "L001865.A56.P1"
    kind := .constitutive
    subject := fun w y => (Jogwanggwonja w y)
    cond := fun w y => ((Dosangyeongyeongneungryeokeopeum w y) ∧ (Gyeyaksanguimubulihaeng w y))
    act := fun w y => (∃ e c : Entity, ((Choegogigan1gaewol1 w e) ∧ Sym.Content w e c)) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A56.P2"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Somyeolsincheong1 w e) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정하면" "L001865.A56.P2" w e x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Somyeolsikim w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A57"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jogwanggwonja w z) ∧ (Jogwanggwon w y) ∧ (∃ e : Entity, (Ingasincheonggigan w e y)) ∧ ((Muingachaegul w z y) ∨ (Chaegulgyehoekingasincheonganham w z) ∨ (Chaegulgyehoekingabulheo w z) ∨ (Saengsantujasiljeokeopeum w z y) ∨ (Bogomijechul w z y) ∨ (Chaegulgyehoekbyeongyeongmyeongryeongihaenganham w z y) ∨ (Jungdaningaeopeum w z y) ∨ (Sijeongmyeongryeongbulihaeng w z y) ∨ (Myeongryeongwiban w z y) ∨ (Gwangsananjeonmyeongryeongwiban w z y))))
    act := fun w (x, y) => (Jogwanggwonchwiso w x y) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jogwanggwonseoljeongbyeongyeong w c)
    act := fun w (x, c) => (Jogwangwonbudeungrok w x c) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jogwanggwonijeon w c)
    act := fun w (x, c) => (Jogwangwonbudeungrok w x c) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jogwanggwonsomyeol w c)
    act := fun w (x, c) => (Jogwangwonbudeungrok w x c) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jogwanggwonjonsokgigan w c)
    act := fun w (x, c) => (Jogwangwonbudeungrok w x c) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001865.A58.P1.I5"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Gongdongjogwanggwonjataltoe w c)
    act := fun w (x, c) => (Jogwangwonbudeungrok w x c) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A59"
    kind := .constitutive
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Deungroksahang w c)
    act := fun w (c, e) => ((Hyoryeokbalsaeng2 w e c) ↔ ((Seunggyeijeon1 w c) ∨ (Gongdongtaltoe1 w c) ∨ (Jogwanggwonsomyeol w c) ∨ (∃ e0 : Entity, (Deungrok2 w e0 c)))) }

def A61.N1 : NormB (Entity) :=
  { src := "L001865.A61"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Jogwanggwon w r) ∨ (Jogwanggwonja w r))
    act := fun w r => (∃ g : Entity, (Junyongdaesang w g r)) }

def A62.N1 : NormB (Entity) :=
  { src := "L001865.A62"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => (∃ i : Entity, (Gukyeonggwangeop w i))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Jugwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A63"
    kind := .permission
    subject := fun w (x, y) => (Beopin w y)
    cond := fun w (x, y) => ((Gukyeonggwangeop w x) ∧ (∃ l : Entity, ((Seolripbeopryul w l) ∧ (Seolrip w y l))))
    act := fun w (x, y) => (Gyeongyeong w y x) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A64"
    kind := .declaration
    subject := fun w (x, y) => (Gukyeonggwangeopbeopin w x)
    cond := fun w (x, y) => (Sain w y)
    act := fun w (x, y) => (Chuljaheoyong w y x) }

def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A64"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => (Gukyeonggwangeopbeopin w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Chulja3 w e x y) ∧ (Gwabanaek w c y) ∧ Sym.Object w e c))
    exempt := fun w (x, y, e, c) => False }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A65"
    kind := .declaration
    subject := fun w (x, e) => (Sain w x)
    cond := fun w (x, e) => (Sainchuljaheoyong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Iikgeumbaedang w e x) ∧ Sym.Actor w e x)) }

def A66.N1 : NormB (Entity) :=
  { src := "L001865.A66"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Gukyeonggwangeop w e) ∧ ¬ (∃ l : Entity, ((Ttarojeonghaneunbeopryul w l) ∧ Sym.Object w e l)))
    act := fun w e => (∃ auto12 : Entity, ((Beop w auto12) ∧ (Jeokyong w e auto12))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A67.P1"
    kind := .power
    subject := fun w (x, e) => (Chulwonin w x)
    cond := fun w (x, e) => ((Gwangeopcheukryanghyeonjangjosa w e x) ∧ (OT.evaluative "필요하면" "L001865.A67.P1" w e) ∧ (Heogabateum w x e))
    act := fun w (x, e) => ((Taintojichulip w e x) ∨ (Janghaemuljegeo w e x)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A67.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Heogacheobun w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∀ y : Entity, (((Tojisoyujeomyuja w y) ∨ (Janghaemulsoyuja w y)) → (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A67.P3"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Heogabateunja w x)
    cond := fun w (x, e, y, d) => ((Heogabateum w x d) ∧ ((Taintojichulip w e x) ∨ (Janghaemuljegeo w e x)))
    act := fun w (x, e, y, d) => (∀ y : Entity, (((Tojisoyujeomyuja w y) ∨ (Janghaemulsoyuja w y)) → (∃ f : Entity, ((Sasiltongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.evaluative2 "미리" "L001865.A67.P3" w f e))))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A68"
    kind := .permission
    subject := fun w (x, t, a) => (Gwangeopgwonja w x)
    cond := fun w (x, t, a) => ((OT.evaluative "광업상 급박한 위험" "L001865.A68" w a) ∧ (Sym.evaluative2 "필요할 때" "L001865.A68" w a x) ∧ (Toji w t))
    act := fun w (x, t, a) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Sym.timely "즉시" "L001865.A68" w a e))) }

def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A68"
    kind := .obligation
    subject := fun w (x, t, y, e0) => (Gwangeopgwonja w x)
    cond := fun w (x, t, y, e0) => (∃ e0 : Entity, ((Chulip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 t))
    act := fun w (x, t, y, e0) => (∀ z : Entity, (((Tojisoyuja2 w z t) ∨ (Tojijeomyuja w z t)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001865.A68" w e0 e))))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A69"
    kind := .obligation
    subject := fun w (x, i, k) => ((Chulip w x i) ∨ (Janghaemuljegeo w x i))
    cond := fun w (x, i, k) => (((Je67joHeoyong w x i) ∨ (Je68joHeoyong w x i)) ∧ (Balsaengsonsil w k x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A70"
    kind := .permission
    subject := fun w (x, y, e, o) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, y, e, o) => (((Gwanggu w x) ∨ (Jogwanggu w x)) ∧ (Taintoji w y) ∧ (Sym.evaluative2 "그 부근에서" "L001865.A70" w x y) ∧ (Sym.evaluative2 "필요하면" "L001865.A67.P1" w y o) ∧ ((Gaenggugaeseol w o) ∨ (Nocheongulchaegul w o) ∨ (Gigyeseolbiseolchi w o) ∨ (Jeokchijangseolchi w o) ∨ (Seongwangjeryeonsiseolseolchi w o) ∨ (Gongjakmulgaeseol w o) ∨ (Gwangeopsiseolseolchi w o) ∨ (Gwangeoppilyogongjakmulseolchi w o)))
    act := fun w (x, y, e, o) => (∃ e : Entity, ((Sayong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mokjeok w e o))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A71"
    kind := .permission
    subject := fun w (x, t, p) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, t, p) => (∃ g : Entity, (((Gwanggu w g) ∨ (Jogwanggu w g)) ∧ (Sym.evaluative2 "그 부근에서" "L001865.A70" w t g) ∧ (Taintoji2 w x t) ∧ (Suyongmokjeok w p t)))
    act := fun w (x, t, p) => (Suyong w x t p) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A72.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangeopgwonja w x)
    cond := fun w (x, y, e) => ((Toji w y) ∧ (Gwangeopgwonjauitoji w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeongbateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A72.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Injeongsincheong w e) ∧ (Toji w y) ∧ (Tojisoyuja2 w z y))
    act := fun w (x, y, z, e) => (∃ e2 c : Entity, ((Uigyeoncheongchwi w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c)) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A72.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangeopgwonja w x)
    cond := fun w (x, y, e) => (((Injeongbateum w x y) ∧ (Gongiksaeopchwideuk w x y)) ∨ (Sayonggaesijungdan w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A73.N1 : NormB (Entity) :=
  { src := "L001865.A73.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Toji w x)
    act := fun w x => (∀ x : Entity, (((Toji w x) ∧ (Jeokyongdaesang w x)) → (Gongiksaeopbeop w x))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A75.P1"
    kind := .declaration
    subject := fun w (x, k, g) => (Gwangeopgwonja w x)
    cond := fun w (x, k, g) => ((Gulchakbaechulhaengwi1 w k) ∧ (Gwanghaesonhae w x k) ∧ (Gwanggu w g))
    act := fun w (x, k, g) => (∃ e : Entity, (Baesanguimu w x k)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A75.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gwangeopgwonja w x)
    cond := fun w (x, k) => ((Gulchakbaechulhaengwi1 w k) ∧ (Gwichaeksayu w x k))
    act := fun w (x, k) => (Baesanguimu w x k) }

def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A75.P3"
    kind := .declaration
    subject := fun w (x, k, y) => (Gwangeopgwonja w x)
    cond := fun w (x, k, y) => ((Gwangeopgwonyangdo w x k) ∧ (Gwangeopgwonsomyeolsijeom w x k))
    act := fun w (x, k, y) => ((Baesanguimu w x k) ∧ (Baesanguimu w y k)) }

def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A75.P4"
    kind := .declaration
    subject := fun w (x, k, y) => (Jogwanggwonja w x)
    cond := fun w (x, k, y) => ((Jogwanggwonseoljeong2 w x k) ∧ (Gwanghaesonhae w x k))
    act := fun w (x, k, y) => ((Baesanguimu w x k) ∧ (Baesanguimu w y k)) }

def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001865.A75.P5"
    kind := .declaration
    subject := fun w (x, k) => ((Gongdonggwangeopgwonja w x) ∨ (Gongdongjogwanggwonja w x))
    cond := fun w (x, k) => (Gwanghaesonhae w x k)
    act := fun w (x, k) => (Baesanguimu w x k) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A76.P1"
    kind := .presumption
    subject := fun w (x, y) => ((Yeondaechaemuja1 w x) ∧ (Yeondaechaemuja1 w y) ∧ (Sangho w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Budambubun w x) ∧ (Budambubun w y)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A76.P2"
    kind := .permission
    subject := fun w (x, k, y) => ((Gwangeopgwonyangsu w x k) ∨ (Jogwanggwonja w x))
    cond := fun w (x, k, y) => ((Baesanguimuja w y k) ∧ (Baesangihaeng w x k) ∧ (Sonhaebalsaenghu w x k))
    act := fun w (x, k, y) => (Sanghwancheonggu w x y) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A77.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sonhaebaesanguimuja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Geumjeoneurobaesang w i)
    exempt := fun w (x, i) => ((OT.evaluative "너무 많은 비용" "L001865.A77.P1" w i) ∧ (OT.evaluative "원상으로 회복할 수 있는 경우" "L001865.A77.P1" w i)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A77.P2"
    kind := .power
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Wonsanghoeboksincheong w e k) ∧ (OT.evaluative "적당하다고 인정하면" "L001865.A77.P2" w e))
    act := fun w (x, k, e) => (∃ c : Entity, (Wonsanghoebokmyeongryeong w e c)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A78"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Sonhae w y) ∧ (Chaekimsayu w z y) ∧ (Chaekimbeomwipandan w x y))
    act := fun w (x, y, z) => (Goryeo w x z y) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A78"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Sonhae w y) ∧ (Bulgahangryeokgyeonghap1 w y) ∧ (Chaekimbeomwipandan w x y))
    act := fun w (x, y) => (Goryeo w x y y) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A79"
    kind := .power
    subject := fun w (x, p, e) => (Dangsaja w x p)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Yejeong w p q) ∧ (Aeksu w q) ∧ (Sym.evaluative2 "현저하게 부적당" "L001865.A79" w q p)))
    act := fun w (x, p, e) => (∃ q : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ auto13 : Entity, ((Jeunggam w auto13) ∧ Sym.Content w e auto13))))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A80.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Sonhaebaesangcheonggugwon w x)
    cond := fun w (x, y, a) => ((Pihaeja w x y) ∧ (Annal w x a))
    act := fun w (x, y, a) => (Somyeol1 w x) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A80.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Sonhaebaesangcheonggugwon w x)
    cond := fun w (x, y, a) => ((Balsaeng w y a) ∧ (Sonhaebaesangcheonggugwon w x))
    act := fun w (x, y, a) => (Somyeol1 w x) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A80.P2"
    kind := .declaration
    subject := fun w (x, a) => (Gigan w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Jinhaengjungsonhae w y) ∧ (Jinhaengjeongji w y a)))
    act := fun w (x, a) => (Gisan w x a) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A81.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Dangsaja w x k)
    cond := fun w (x, k, y) => ((Bunjaengbalsaeng w k) ∧ (Dangsaja w x k) ∧ ((Sonhaebalsaengji w y k) ∨ (Hapuijijeong w x y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jojeongsincheong w e y k) ∧ Sym.Actor w e x)) }

def A81.N2 : NormB (Entity) :=
  { src := "L001865.A81.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwanghaejojeong w x)
    act := fun w x => (Beopryuljeongham w x) }

def A82.N1 : NormB (Entity) :=
  { src := "L001865.A82"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Eopmusangbusangjilbyeongsamang w x)
    act := fun w x => ¬ (Gwanghaebaesanggyujeongjeokyong w x) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A83"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Chaegulgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, i, e, c) => ((Gwangmulsaengsan w e i) ∧ Sym.Actor w e x ∧ (Bogoseo w c e))
    act := fun w (x, i, e, c) => (∃ e2 b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Jechulbangbeopjeongham w e2))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A84"
    kind := .obligation
    subject := fun w (x, e, a) => ((Chaegulgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, e, a) => True
    act := fun w (x, e, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gaengnaesilcheukdo w a) ∧ (Daetongryeongryeongettareunba w e))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A85"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하면" "L001865.A85" w x) ∧ (OT.evaluative "합리적인 광산개발과 산업원료광물의 원활한 공급을 촉진하기 위하여" "L001865.A85" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangeopgibongyehoek w c) ∧ (Gibongyehoeksihaengryeong w c))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A86.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Gwangeopbaljeon w e) ∧ (Daetongryeongryeongwiimjiwonbangbeop w e) ∧ (Yesanbeomwi w e))
    act := fun w (x, e) => (∃ y : Entity, (Jiwon w e y))
    exempt := fun w (x, e) => False }

def A86_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A86_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Amchujeongbo w i) ∧ (Sujipbogwangwanri w x i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Gukgagwangmuljeongbosenteo w c) ∧ (Senteoseolchiunyeong w x c) ∧ (∃ y : Entity, ((Jeongboiyongja w y) ∧ Sym.Object w x c ∧ Sym.Recipient w x y)))) }

def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A86_2.P2"
    kind := .permission
    subject := fun w (x, w') => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, w') => (∃ c : Entity, ((Gukgagwangmuljeongbosenteo w c) ∧ (Senteoseolchiunyeong w x c)))
    act := fun w (x, w') => ((Witakeopmu w x w') ∧ (∃ z : Entity, ((Hangukgwanghaegwangeopgongdan w z) ∧ Sym.Recipient w x z))) }

def A86_2.N3 : NormB (Entity × Entity) :=
  { src := "L001865.A86_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Witakeopmu w x c) ∧ (Yesanbeomwi w c))
    act := fun w (x, c) => (Biyongjiwon w x c) }

def A86_3.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A86_3.P1"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Gwangeopinnal w d) ∧ (Jeongham w x d)) }

def A86_3.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A86_3.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (∃ d : Entity, ((Gwangeopinnal w d) ∧ (Haengsadaesang w k d)))
    act := fun w (x, k) => (∃ e : Entity, ((Gwangeopinnalhaengsa w e k) ∧ (Silsi w x e))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A87.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Saeopjiwon w y) ∧ (OT.evaluative "수급과 가격 안정" "L001865.A87.P1" w y) ∧ (Gwangmulsuippanmaeja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bugwageum w c))) }

def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A87.P3"
    kind := .obligation
    subject := fun w (x, y, p, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, p, g) => (∃ b : Entity, ((Bugwageum w b) ∧ (Jingsudaesang w y b) ∧ ((Minap w y b p) ∧ (Napbugihan w p)) ∧ (Gigan w g) ∧ ((Sijak w g p) ∧ (Daeumnal w p)) ∧ ((Kkeut w g b) ∧ (Napbuil w y b))))
    act := fun w (x, y, p, g) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gasangeum w c) ∧ (Gasangeumgijun w c))) }

def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A87.P4"
    kind := .power
    subject := fun w (x, y, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, b) => (∃ b : Entity, ((Bugwageum w b) ∧ (Jingsudaesang w y b) ∧ (∃ auto14 : Entity, ((Napbugihan w auto14) ∧ (Minap w y b auto14)))))
    act := fun w (x, y, b) => (∃ e g : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Jijeonggigan w g) ∧ (Giganjijeong w e g))) }

def A87.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A87.P4"
    kind := .permission
    subject := fun w (x, y, b, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, b, g) => (∃ b : Entity, ((Bugwageum w b) ∧ (Jingsudaesang w y b) ∧ (Jijeonggigan w g) ∧ (Minapgigannae w y b g)))
    act := fun w (x, y, b, g) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A87.N6 : NormB (Entity) :=
  { src := "L001865.A87.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Jingsu1 w c) ∧ ((Bugwageum w c) ∨ (Gasangeum w c)))
    act := fun w c => (∃ e a : Entity, ((Gwisok1 w e) ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Eneojiteukbyeolhoegye w auto15) ∧ Sym.Content w e auto15)))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A88.P1"
    kind := .permission
    subject := fun w (x, s, y) => (Janggwan w x)
    cond := fun w (x, s, y) => ((Bugwageumjingsusamu w s) ∧ (Witakgigwan w y))
    act := fun w (x, s, y) => (Jingsusamuwitak3 w x s y) }

def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A88.P2"
    kind := .permission
    subject := fun w (x, y, s, z) => (Janggwan w x)
    cond := fun w (x, y, s, z) => ((Jingsusamuwitak3 w x s z) ∧ (Imwonjikwon w y) ∧ (Witakbateungigwan w z))
    act := fun w (x, y, s, z) => (Hoegyegwangyejikwonimmyeong w x y) }

def A88.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A88.P4"
    kind := .permission
    subject := fun w (x, y, s, z) => (Janggwan w x)
    cond := fun w (x, y, s, z) => (Jingsusamuwitak3 w x s z)
    act := fun w (x, y, s, z) => ((Gyeongbijigeup w x y) ∧ (∃ auto16 : Entity, ((Eneojiteukbyeolhoegye w auto16) ∧ (Chulcheo w y auto16)))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A89.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, s) => ((Jiwonbateunja w y) ∧ (OT.evaluative "필요하면" "L001865.A67.P1" w x))
    act := fun w (x, y, s) => (∃ e : Entity, ((Geomsahagehalsuitda w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A89.N2 : NormB (Entity) :=
  { src := "L001865.A89.P3"
    kind := .declaration
    subject := fun w x => (Geomsasuhaenggongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gwonhanjeungpyo w x c)) }

def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A89.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Geomsasuhaenggongmuwon w x)
    cond := fun w (x, y, c) => ((Gwonhanjeungpyo w x c) ∧ (Gwangyein w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boyeojum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A90"
    kind := .constitutive
    subject := fun w (x, e, u) => (Cheobun w x)
    cond := fun w (x, e, u) => (Iuisincheongdoem w e x)
    act := fun w (x, e, u) => ¬ (Jiphaengjeongji w e x)
    exempt := fun w (x, e, u) => (∃ w' : Entity, (Sym.evaluative2 "회복할 수 없는 손해가 발생한다고 인정할 때" "L001865.A91" w w' x)) }

def A92.N1 : NormB (Entity) :=
  { src := "L001865.A92.P1"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((Gwangeopjojeongwiwonhoe w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001865.A92.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gwangeopjojeongwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (Gwangeophaksikgyeongheomja w y) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A93"
    kind := .declaration
    subject := fun w (x, e, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, g) => (∃ i : Entity, ((Iuisincheong w i) ∧ (Iuisincheongjeopsu w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e, g) => (∃ i : Entity, (∃ g : Entity, ((Uigyeol w g) ∧ (∃ auto17 : Entity, ((Wiwonhoe w auto17) ∧ Sym.Actor w g auto17)) ∧ Sym.Object w g i ∧ (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i))))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A94"
    kind := .permission
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Wiwonhoeuigyeol w k) ∧ (Sym.evaluative2 "부당하다고 인정" "L001865.A94" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaeuiyogu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (T1chahanjeong w e))) }

def A95.N1 : NormB (Entity) :=
  { src := "L001865.A95"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iuisincheong w x)
    act := fun w x => ((Haengjeongsimpanbeop w x) ∧ (Junyongdaesang1 w x)) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A96.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwangwonhan w x) ∧ (Wiimilbu w y) ∧ (Teukbyeolsijanggwangyeoksijangdojisadeung w z))
    cond := fun w (x, y, z) => (Daetongryeongryeongjeongham w x y)
    act := fun w (x, y, z) => ((Wiimganeung w x y) ∧ Sym.Actor w x z)
    exempt := fun w (x, y, z) => False }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A96.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwaneopmu w x) ∧ (Witakilbu w y) ∧ (Gwanryeongigwanttoneundanche w z))
    cond := fun w (x, y, z) => (Daetongryeongryeongjeongham w x y)
    act := fun w (x, y, z) => ((Witakganeung w x y) ∧ Sym.Actor w x z)
    exempt := fun w (x, y, z) => False }

def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001865.A97"
    kind := .permission
    subject := fun w (x, e, w', e2) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, e, w', e2) => ((Gwangeopeulhalttae w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, w', e2) => (∃ e2 w' : Entity, ((Daerigwonbeomwijeongham w e2 x w') ∧ (Boninhaengwidaeri w x w') ∧ Sym.Actor w e2 x)) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A98"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chulwoncheonggusincheongsingo w x i) ∧ (Gwangeopgwongwanryeon w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Susuryosaneoptongsangburyeong w e))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001865.A99"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Je34jocheobundaesang w k) ∨ (Je35jochwisodaesang w k) ∨ (Je57jochwisodaesang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001865.A103"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, e, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Yangbeoldaesanghaengwi w e))
    act := fun w (x, e, y) => True
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001865.A103" w y e) }

def A100.N1 : SanctionB :=
  { src := "L001865.A100", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Seokyu w i) ∧ ((Chaegul w x i) ∨ (Chwideuk w x i)) ∧ ¬ (Seokyutamsaheoga w x i)))
    capOk := fun w x m => True
    violates := [] }

def A101.P1 : SanctionB :=
  { src := "L001865.A101.P1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, (Wibanhanja w x b))
    trigger := fun w x => (∃ i k : Entity, ((Wibanhanja w x i) ∨ (Bujeongingachwideuk w x k) ∨ (Heogamichwideukseokyutamsa w x k)))
    capOk := fun w x m => True
    violates := [] }

def A101.P2 : SanctionB :=
  { src := "L001865.A101.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gwasilchimgul w x b))
    trigger := fun w x => (∃ k : Entity, (Gwasilchimgul w x k))
    capOk := fun w x m => True
    violates := [] }

def A103.P1 : SanctionB :=
  { src := "L001865.A103", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w y) ∨ (Gaein w y)))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Yangbeoldaesanghaengwi w e))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A17.P5 : Deeming :=
  { src := "L001865"
    who := fun w x => (Gongdonggwangeopchulwonin w x)
    scopeUids := ["L001865.A17.P5"] }

def A22.P1.DEEM : Deeming :=
  { src := "L001865.A22"
    who := fun w x => (Seokhoeseokjungbok w x)
    scopeUids := ["L001865.A22"] }

def A23.P1 : Deeming :=
  { src := "L001865.A23"
    who := fun w x => (∀ x i : Entity, (((Ijonggwangmul w x i) ∧ (Gwangsangemuthim w x i)) → (Dongjonggwangmul w x)))
    scopeUids := ["L001865.A18", "L001865.A21", "L001865.A22"] }

def A29.P2 : Deeming :=
  { src := "L001865"
    who := fun w x => (Gwangeopgwonja w x)
    scopeUids := ["L001865.A29.P2"] }

def A30.P1 : Deeming :=
  { src := "L001865.A30.P1"
    who := fun w x => (Gongdonggwangeopchulwonin w x)
    scopeUids := ["L001865.A17"] }

def A40.P3 : Deeming :=
  { src := "L001865"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L001865.A40.P3"] }

def A42_2.P1 : Deeming :=
  { src := "L001865"
    who := fun w x => (Chaegulgwonja w x)
    scopeUids := ["L001865.A42_2.P1"] }

def A43.P1 : Deeming :=
  { src := "L001865.A43.P1"
    who := fun w x => (∃ e : Entity, (∀ x : Entity, ((Heogadeunghyeopui w e x) → (Heogadeunguije w x))))
    scopeUids := ["L001865.A43.P1"] }

def A73.P2 : Deeming :=
  { src := "L001865"
    who := fun w x => (Saneoptongsangbujanggwaninjeong w x)
    scopeUids := ["L009295.A20.P1"] }

def A102_2 : Deeming :=
  { src := "L001865"
    who := fun w x => (∀ x : Entity, (((Wiwon1 w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001865
