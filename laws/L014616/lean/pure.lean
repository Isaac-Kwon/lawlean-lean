-- law: 도심 복합개발 지원에 관한 법률 | 법령ID: 014616 | MST: 284071
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014616
open Lawlean Lawlean.Sym

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop
opaque Gaeui : World → Entity → Prop
opaque Geonchukmulttoneuntojisoyu : World → Entity → Prop
opaque Geomtoyocheong1 : World → Entity → Prop
opaque Geomtouigyeonjesi1 : World → Entity → Prop
opaque Gyehoekbanyeong3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggaedaesangseoryu : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gonggodaesangjiyeok : World → Entity → Prop
opaque Gongram1 : World → Entity → Prop
opaque Gwabansudongui : World → Entity → Prop
opaque Gwangyeseoryu : World → Entity → Entity → Prop
opaque Gwanricheobungyehoekbyeongyeongjungjipyeji1 : World → Entity → Prop
opaque Gwanricheobungyehoekinga2 : World → Entity → Entity → Prop
opaque Gwanhaljibangjachidanchejang : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Gwonrija2 : World → Entity → Entity → Prop
opaque Gwonrijadongui : World → Entity → Prop
opaque Gwonrichimhae : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gyujeongdoem : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Daesin : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Donguiseojechul1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banryeo : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeong2 : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongjegeo : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boryujirojeongham : World → Entity → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Boksabiyong : World → Entity → Prop
opaque Bokhapgaebalgyehoekgyeoljeong : World → Entity → Entity → Prop
opaque Bokhapgaebalgyehoekgyeoljeong1 : World → Entity → Prop
opaque Bokhapgaebalgyehoektongji : World → Entity → Entity → Prop
opaque Bokhapgaebalsaeopsihaeng1 : World → Entity → Prop
opaque Bokhapgaebalsaeopeurogeonseol : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bunyangsincheonggiganjongryoildaeumnalhyeopuisijak : World → Entity → Prop
opaque Saeopsihaengeurocheolgeo : World → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Seoryubichi1 : World → Entity → Prop
opaque Seoryuigwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seoljeongdoen : World → Entity → Prop
opaque Seipja : World → Entity → Entity → Prop
opaque Soyugwonijeon1 : World → Entity → Prop
opaque Sonsilbosangdaesangja : World → Entity → Prop
opaque Su14 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque SiDojorye : World → Entity → Prop
opaque SiDojisadeung : World → Entity → Prop
opaque Sigongjaseonjeong1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sidojisadeunggijunilseoljeong : World → Entity → Entity → Entity → Prop
opaque SijangGunsudeung : World → Entity → Prop
opaque Sihaenggyujeongjakseong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silbibeomwi1 : World → Entity → Prop
opaque Yangdoin1 : World → Entity → Prop
opaque Yangsuin1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongeo : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Imsisayongseunginsincheong1 : World → Entity → Prop
opaque Ipan1 : World → Entity → Prop
opaque Ipandoengyeongu : World → Entity → Prop
opaque Iteum : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jamun : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Entity → Prop
opaque Jeonchehoeuigaechoe1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegi : World → Entity → Entity → Entity → Prop
opaque Jean : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonginga1 : World → Entity → Prop
opaque Jungongingasincheong1 : World → Entity → Prop
opaque Jungongpyeji1 : World → Entity → Prop
opaque Junyonggyujeong : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jigeupjogeon : World → Entity → Prop
opaque Jibanggonggieop : World → Entity → Prop
opaque Jiwonbiyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosijigu : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongsincheongjeon : World → Entity → Prop
opaque Chamjo : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulip : World → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljagyumogoryeo : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Haengjeonggibonbeopjunyong2 : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiseongripdoejianiham : World → Entity → Prop
opaque Hwanji : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque QEdobulguhago : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque SaeopsihaengjagaQCheolgeosido : Quantity.Value → World → Entity → Prop
opaque InaeQ : Quantity.Value → World → Entity → Entity → Prop
opaque InjeonggiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChoedaeQ : Quantity.Value → World → Entity → Prop
opaque ChoesoQ : Quantity.Value → World → Entity → Prop
opaque ChoesoQTongji : Quantity.Value → World → Entity → Prop
opaque TojideungsoyujaQ : Quantity.Value → World → Entity → Prop
opaque TojimyeonjeokQ : Quantity.Value → World → Entity → Prop
opaque TojimyeonjeokQTojisoyuja : Quantity.Value → World → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Gyujeteukryegyujeong : World → Entity → Prop

opaque Dosigongganhwalyong : World → Entity → Prop

opaque Dosigyeongjaengryeokjego : World → Entity → Prop

opaque Jugeoanjeong : World → Entity → Prop

opaque Ipbeopmokjeok : World → Entity → Prop

opaque Donguiseojechul : World → Entity → Entity → Prop

opaque Tojideungsoyujadonguiseo : World → Entity → Prop

opaque Donguipoham : World → Entity → Entity → Prop

opaque Jijeongdonguigihannae : World → Entity → Entity → Prop

opaque Jijeongsincheongdeungpilyosahang : World → Entity → Prop
def Jijeongsincheongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도심복합개발혁신지구 지정 신청 등에 필요한 사항" }

opaque Guktogyotongburyeongseoryu : World → Entity → Prop
def Guktogyotongburyeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "첨부하는 서류의 범위" }

opaque Jijeongsincheongjogeon : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dosimnaejigu : World → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Jeonghaneunbattareum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Geomtouigyeonjesi : World → Entity → Entity → Prop

opaque Gyeoljeongdoem : World → Entity → Prop

opaque Saeopchujin : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Ipanjeanil : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop
def Gonggosahang.delegated : Delegated Unit :=
  { src := "L014616.A6.P2", instrument := "대통령령", what := "입안 제안의 사실 등 공고 사항" }

opaque Suyongyeobu : World → Entity → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Ipanjeanbanryeodaesang : World → Entity → Prop

opaque Gihanyeonjangdongui : World → Entity → Entity → Prop

opaque Jijeongmiwanryo : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L014616.A6.P6", instrument := "대통령령", what := "사업시행예정자 결정 방법, 입안 제안 절차 및 방법 등" }

opaque Jibanguihoe : World → Entity → Prop

opaque Jumintongbo : World → Entity → Entity → Prop

opaque Jumingongram : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jesiuigyeontadang : World → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeonjesi : World → Entity → Entity → Prop

opaque Iuieopeum : World → Entity → Prop

opaque Gyeongmijeolchasaengryak : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Gwanricheonguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwisokcheobunsahangpoham : World → Entity → Prop

opaque Jeansuyongtongbo : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jigutojisoyuja : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Entity → Prop

opaque Donguichungjok : World → Entity → Prop

opaque Donguiseopohamsahang : World → Entity → Entity → Prop

opaque Gaeryaknaeyong : World → Entity → Prop

opaque Saeopsihaengjajijeongsahang : World → Entity → Prop

opaque Sincheongpilyosahang : World → Entity → Prop
def Sincheongpilyosahang.delegated : Delegated Unit :=
  { src := "L014616.A8.P3.I3", instrument := "대통령령", what := "도심복합개발혁신지구 지정 신청 등에 필요한 사항" }

opaque Cheombuseoryu : World → Entity → Entity → Prop
def Cheombuseoryu.delegated : Delegated Unit :=
  { src := "L014616.A8.P4", instrument := "국토교통부령", what := "신청 시 첨부하는 서류" }

opaque Simui : World → Entity → Entity → Prop

opaque Myeonjeokisang : World → Entity → Prop
def Myeonjeokisang.delegated : Delegated Unit :=
  { src := "L014616.A9.P2", instrument := "대통령령", what := "도심복합개발혁신지구 면적 기준" }

opaque Gongram : World → Entity → Entity → Prop

opaque Jigudanwigyehoekgyeoljeong : World → Entity → Prop

opaque Saeopsihaengyejeongjajijeong : World → Entity → Entity → Prop

opaque Jigu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gaebalhaengwiheogadaesang : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogaeopigaebalhaengwi : World → Entity → Entity → Prop

opaque Jigugonggojiyeok : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gongsachaksu : World → Entity → Entity → Prop

opaque Heogabateunsahang : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L014616.A10.P1.I8", instrument := "대통령령", what := "개발행위에 해당하는 행위의 범위 (제10조제1항제8호)" }

opaque Daetongryeongryeonggyeongmihaengwi : World → Entity → Prop
def Daetongryeongryeonggyeongmihaengwi.delegated : Delegated Unit :=
  { src := "L014616.A10.P2.I3", instrument := "대통령령", what := "허가 없이 할 수 있는 사업수행 지장 없는 행위 (제10조제2항제3호)" }

opaque Daetongryeongryeongsingobangbeop : World → Entity → Prop
def Daetongryeongryeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L014616.A10.P3", instrument := "대통령령", what := "기존 공사 계속시행 신고의 방법 (제10조제3항)" }

opaque Jaenansuseupeunggeupjochi : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Dosimbokhapgaebaljijeongdangsiheoga : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogachwigeup : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Toseokchaechwi : World → Entity → Entity → Prop

opaque Tojibunhal : World → Entity → Entity → Prop

opaque Mulgeonjeokchi : World → Entity → Entity → Prop

opaque Beolchaesikjae : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeop : World → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeongjiyeokjijeong : World → Entity → Prop

opaque Tugigwayeoljigujijeong : World → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeong : World → Entity → Prop

opaque Dosimbokhapgaebalhyeoksinjigujijeong : World → Entity → Prop

opaque Yocheonggwonhan : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sihaengbangsik : World → Entity → Entity → Prop

opaque Gwanricheobungyehoekinga : World → Entity → Prop

opaque Daejijoseong : World → Entity → Entity → Prop

opaque Geonchukmulgeonseol : World → Entity → Entity → Prop

opaque Gukgongyujijeoesoyugwonhwakbo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Jijeonghubo : World → Entity → Prop

opaque Gonggonggigwanbeopjeong : World → Entity → Prop
def Gonggonggigwanbeopjeong.delegated : Delegated Unit :=
  { src := "L014616.A14.P1.I2", instrument := "대통령령", what := "제14조제1항제2호 공공기관의 범위" }

opaque Sintakeopjayogeon : World → Entity → Prop
def Sintakeopjayogeon.delegated : Delegated Unit :=
  { src := "L014616.A14.P1.I5", instrument := "대통령령", what := "제14조제1항제5호 신탁업자의 요건" }

opaque Witakgwanribudongsantujahoesayogeon : World → Entity → Prop
def Witakgwanribudongsantujahoesayogeon.delegated : Delegated Unit :=
  { src := "L014616.A14.P1.I6", instrument := "대통령령", what := "제14조제1항제6호 법인의 요건" }

opaque Jijeongsincheongjeolchasahang : World → Entity → Prop
def Jijeongsincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L014616.A14.P2", instrument := "대통령령", what := "제14조제1항 사업시행자 지정 신청 및 절차 등에 필요한 사항" }

opaque Tojideungsoyuja : World → Entity → Prop

opaque Jiwiinjeong : World → Entity → Prop

opaque Injeonginsuhanjeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Yeoreotojideungsoyuja : World → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Bokhapgaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Gwanricheobungyehoekingahu : World → Entity → Entity → Prop

opaque Sedaewonjeonwonijeon : World → Entity → Entity → Prop

opaque Sangsokchwideukjutaek : World → Entity → Entity → Prop

opaque Haeoeijucheryu : World → Entity → Prop

opaque T1sedae1jutaekja : World → Entity → Prop

opaque Soyugeojugiganchungjok : World → Entity → Entity → Prop
def Soyugeojugiganchungjok.delegated : Delegated Unit :=
  { src := "L014616.A15.P2.I4", instrument := "대통령령", what := "양도 주택의 소유기간·거주기간 기준" }

opaque Bulgapisajeongyangdo : World → Entity → Entity → Prop
def Bulgapisajeongyangdo.delegated : Delegated Unit :=
  { src := "L014616.A15.P2.I5", instrument := "대통령령", what := "그 밖의 불가피한 사정으로 인한 양도 경우" }

opaque Sonsilbosangdaesang : World → Entity → Entity → Prop

opaque Sonsilbosangsihaeng : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Tojideungsoyujajeonchehoeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Saeopsihaenggyehoekseojakseongbyeongyeong : World → Entity → Prop

opaque Bokhapgaebalsaeopjungjipyeji : World → Entity → Prop

opaque Guseongunyeongsebusahang : World → Entity → Prop
def Guseongunyeongsebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지등소유자 전체회의의 구성 및 운영 등에 관한 세부적인 사항" }

opaque Sigongjaseonjeong : World → Entity → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Geonseolsaeopja : World → Entity → Prop

opaque Jeonchehoeuiuigyeol : World → Entity → Entity → Prop

opaque Ipchalgyeongjaeng : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Ichayuchal : World → Entity → Prop

opaque Sigongjajeongham : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekseo : World → Entity → Prop

opaque Bokhapgaebalgyehoek : World → Entity → Prop

opaque Saeopsihaenggyehoekseopohamsahang : World → Entity → Entity → Prop

opaque Bokhapgaebalsaeopgaeyo : World → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Gibansiseolsaenghwalinpeuraseolchigyehoek : World → Entity → Prop

opaque Geonchukjutaekgeonseolgyehoek : World → Entity → Prop

opaque Imsigeojusiseolpohamjuminijudaechaek : World → Entity → Prop

opaque Seipjajugeoijudaechaek : World → Entity → Prop

opaque Geonchukmulmildogyehoek : World → Entity → Prop

opaque Gonggonggiyeogyehoek : World → Entity → Prop

opaque Pyegimulcheorigyehoek : World → Entity → Prop

opaque Gonggongchuljajasahang : World → Entity → Prop

opaque Saeopsihaengpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014616.A19.I11", instrument := "대통령령", what := "사업시행을 위하여 필요한 사항" }

opaque Sihaenggyujeongpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyujeongjakseong : World → Entity → Entity → Prop

opaque Bokhapgaebalsaeopsihaengjogeon : World → Entity → Prop

opaque Sidojoryesahang : World → Entity → Prop
def Sidojoryesahang.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "그 밖에 시ㆍ도조례로 정하는 사항" }

opaque Saram : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Tonghapsimuiwiwonhoe : World → Entity → Prop

opaque Tonghapsimuisahang : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Nokchwi : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Sidojoryegineungdaesin : World → Entity → Entity → Prop
def Sidojoryegineungdaesin.delegated : Delegated Unit :=
  { src := "L014616.A21.P8", instrument := "시ㆍ도조례", what := "그 위원회가 통합심의위원회의 기능을 대신하는 방법" }

opaque Sidodeung : World → Entity → Prop

opaque Wiwonchucheonyocheong : World → Entity → Entity → Entity → Prop

opaque Chucheonyocheongil : World → Entity → Entity → Prop

opaque Seoryucheombu : World → Entity → Entity → Prop

opaque Tonghapsimuisincheong : World → Entity → Entity → Prop

opaque Jechulgihanjeongham : World → Entity → Entity → Entity → Prop

opaque Jechulhageham : World → Entity → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Tonghapsimuigyeolgwa : World → Entity → Prop

opaque Tonghapsimuigeochim : World → Entity → Prop

opaque Wiwonhoegeomtosimui : World → Entity → Entity → Prop

opaque Geonchukwiwonhoe : World → Entity → Prop

opaque Gyeonggwanwiwonhoe : World → Entity → Prop

opaque Gyoyukhwangyeongbohowiwonhoe : World → Entity → Prop

opaque Dosigyehoekwiwonhoe : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggasimuiwiwonhoe : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggasimuiwiwonhoe : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Inheogauije : World → Entity → Prop

opaque Saeopsihaenggyehoekinga : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekseojakseong : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekgosi : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Gwanryeoninheogagosi : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Hyeopuigiganyeonjang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Saeopsihaenggyehoekingagosi : World → Entity → Prop

opaque Chokgu : World → Entity → Entity → Prop

opaque Donguimihoedap : World → Entity → Prop

opaque Chokguil : World → Entity → Entity → Prop

opaque Hoedap : World → Entity → Entity → Prop

opaque Donguigeobuhoedap : World → Entity → Entity → Prop

opaque Gigannaemihoedap : World → Entity → Entity → Prop

opaque Maedocheonggu : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bunyangsincheongmisilsi : World → Entity → Prop

opaque Bunyangsincheongcheolhoe : World → Entity → Prop

opaque Bunyangsincheongbulga : World → Entity → Prop

opaque Bunyangdaesangjeoe : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Maedocheonggusosong : World → Entity → Prop

opaque Giganchogwajegi : World → Entity → Entity → Prop

opaque Jiyeonilsuija : World → Entity → Entity → Prop

opaque Iyulsanjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongiyul : World → Entity → Prop
def Daetongryeongryeongiyul.delegated : Delegated Unit :=
  { src := "L014616.A24.P7", instrument := "대통령령", what := "100분의 15 이하 범위의 이율" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiyeonilsu : World → Entity → Prop

opaque Chokgusuryeongja : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Donguibangbeopjunyong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Saeopsihaenggyehoek : World → Entity → Prop

opaque Junyongeoguchihwan : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Jaegaebalsaeop : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Jeongbisaeopjiwongigu : World → Entity → Prop

opaque Bokhapgaebalsaeopjiwongigu : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Saeopsihaengyejeongja : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Prop

opaque Bokhapgaebalgyehoekipan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Bunyangsincheonggiganjongryo : World → Entity → Prop

opaque Bunyanggyehoekpoham : World → Entity → Entity → Prop

opaque Gwanricheobungyehoekbyeongyeongjungjipyeji : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014616.A26.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Bunyangseolgye : World → Entity → Prop

opaque Bunyangdaesangjajusoseongmyeong : World → Entity → Entity → Prop

opaque Bunyangyejeongchusanaek : World → Entity → Entity → Prop

opaque Cheobunmyeongsechusanaek : World → Entity → Entity → Prop

opaque Jongjeonmyeongsegagyeok : World → Entity → Entity → Prop

opaque Bundamchusan : World → Entity → Entity → Prop

opaque Soyugwonoegwonrimyeongse : World → Entity → Entity → Prop

opaque Seipjasonsilbosanggwonrimyeongse : World → Entity → Entity → Prop

opaque Gitagwonrisahang : World → Entity → Prop
def Gitagwonrisahang.delegated : Delegated Unit :=
  { src := "L014616.A26.P1.I9", instrument := "대통령령", what := "복합개발사업 관련 권리 등에 관한 사항" }

opaque Jaesangwonripyeongga : World → Entity → Prop

opaque Gamjeongpyeonggabeopindeungseonjeonggyeyak : World → Entity → Entity → Prop

opaque Gamjeongpyeonggasansulpyeonggyun : World → Entity → Entity → Prop

opaque Hapuisanjeong : World → Entity → Entity → Prop

opaque Seonjeongjeolchasidojorye : World → Entity → Prop
def Seonjeongjeolchasidojorye.delegated : Delegated Unit :=
  { src := "L014616.A26.P2.I2", instrument := "시ㆍ도조례", what := "감정평가법인등 선정 절차 및 방법" }

opaque Gamjeongpyeonggayocheongbiyongyechi : World → Entity → Entity → Prop

opaque Biyongjikjeopjigeupjeongsan : World → Entity → Entity → Prop

opaque Jeonchehoeuigaechoe : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Entity → Prop

opaque Gaechoeil1woljeon : World → Entity → Entity → Prop

opaque Bunyangbateulgwonrisanjeong : World → Entity → Prop

opaque Gijunil : World → Entity → Prop

opaque Piljibunhal : World → Entity → Entity → Prop

opaque Dasedaejeonhwan : World → Entity → Entity → Prop

opaque Tojigeonmulbunrisoyu : World → Entity → Entity → Prop

opaque Nadaejisinchuk : World → Entity → Entity → Prop

opaque SiDojisadeunggijunilseoljeong : World → Entity → Entity → Prop

opaque Gongbogosi : World → Entity → Entity → Entity → Prop

opaque Gosinaeyong : World → Entity → Entity → Prop

opaque Bunyangsincheonggigan : World → Entity → Prop

opaque Bunyangdaesangnaeyeok : World → Entity → Prop

opaque Tojideungsoyuja1insihaeng : World → Entity → Prop

opaque Gwanricheobungyehoekingasincheong : World → Entity → Prop

opaque Ingayeobu : World → Entity → Prop

opaque Bunyangbateuryeoneunja : World → Entity → Prop

opaque Gwangyeseoryusabon : World → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014616.A29.P1", instrument := "대통령령", what := "분양대상자 명세, 분담금, 발간·공고 사항 등" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Bokhapgaebalsaeopjoseongmul : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanricheobungyehoek : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Ingagwanricheobungyehoek : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Bokhapgaebalsaeopguyeok : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Ipjujamojipgijun : World → Entity → Prop

opaque Ipjugeumnapbugijun : World → Entity → Prop

opaque Jutaekgonggeupgijun : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Janyeobun : World → Entity → Prop

opaque Boryuji : World → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Bunyangdaesangoe : World → Entity → Prop

opaque Bunyangsincheong : World → Entity → Prop

opaque Sihaenggyujeongmokjeok : World → Entity → Prop

opaque Bunyanggonggobunyangsincheongjeolcha : World → Entity → Prop

opaque Bunyanggonggobunyangsincheongjeolchajeongham : World → Entity → Prop
def Bunyanggonggobunyangsincheongjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "분양공고와 분양신청절차 등에 필요한 사항" }

opaque Ipjujamojipgijunjeongham : World → Entity → Prop
def Ipjujamojipgijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 범위 (승인 대상이 되는 입주 관련 사항의 범위)" }

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sayongganeung : World → Entity → Prop

opaque Gwanricheobungyehoekingagosi : World → Entity → Prop

opaque Ijeongosi : World → Entity → Prop

opaque Jongjeongeonchukmul : World → Entity → Prop

opaque Imchagwonja : World → Entity → Prop

opaque Saeopsihaengjadongui : World → Entity → Entity → Prop

opaque Sonsilbosangwanryo : World → Entity → Prop

opaque Gijongeonchukmul : World → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Gijongeonchukmulsoyujadongui : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Anjeonsagouryeo : World → Entity → Prop

opaque Beomjoebalsaenguryeo : World → Entity → Prop

opaque Toegeo : World → Entity → Entity → Prop

opaque Sigijehan : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Teukbobalpyo : World → Entity → Prop

opaque Gwanricheobungyehoekingabateum : World → Entity → Entity → Prop

opaque Tojideungsoyujagwonriuimu : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sijanggunsudeung : World → Entity → Prop

opaque Bokhapgaebalsaeop : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Gongsawanryobogoseo : World → Entity → Prop

opaque Jungongingasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekdaerowanryo : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jikjeopsihaeng : World → Entity → Prop

opaque Imsisayongseunginsincheong : World → Entity → Entity → Prop

opaque Imsisayongseunginsincheongseo : World → Entity → Prop

opaque Gongsawanryobubun : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L014616.A32.P1", instrument := "국토교통부령", what := "공사완료 보고서 작성 및 임시사용승인신청서 제출의 방법" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014616.A32.P6", instrument := "대통령령", what := "공사완료 고시 절차 및 방법, 그 밖에 필요한 사항" }

opaque Jeonmungigwanuiroeganeung : World → Entity → Prop

opaque Jungonggeomsaingadeung : World → Entity → Prop

opaque Gongsawanryogosi : World → Entity → Prop

opaque Uijegijunhyogwa : World → Entity → Prop

opaque Hyeopuiuigyeongigan : World → Entity → Prop

opaque Daejihwakjeongcheukryang : World → Entity → Prop

opaque Bunhaljeolcha : World → Entity → Prop

opaque Gwanricheobungyehoeksahang : World → Entity → Prop

opaque Bunyangbateulja : World → Entity → Prop

opaque Gosiiteum : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Hyoyulchujinpilyo : World → Entity → Prop

opaque Wangongbubun : World → Entity → Entity → Prop

opaque Geonchukmulbyeol : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Ijeongyeoljeong : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gosiikil : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Jisanggwonseoljeong : World → Entity → Prop

opaque Jeonsegwonseoljeong : World → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Prop

opaque Imchagwonseoljeong : World → Entity → Prop

opaque Deunggidoengwonri : World → Entity → Prop

opaque Daehangyogeonimchagwon : World → Entity → Prop

opaque Bunyangja : World → Entity → Entity → Prop

opaque Ijeondoendaejigeonmul : World → Entity → Entity → Prop

opaque Tojideungsoyujabunyang : World → Entity → Entity → Prop

opaque Gwanricheobungyehoekjunyong : World → Entity → Prop

opaque Sihaenggyujeonggiho : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Dosimbokhapgaebalhyeoksinjigu : World → Entity → Prop

opaque Seongjanggeojeomhyeongbokhapgaebalsaeop : World → Entity → Prop

opaque Dosihyeoksinguyeok : World → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop

opaque Wanhwagijun : World → Entity → Prop

opaque Gwangyegyujeong : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L014616.A37.P2", instrument := "대통령령", what := "완화된 기준의 범위" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Entity → Prop

opaque Bugwayuyeganeung : World → Entity → Entity → Entity → Prop

opaque Dosimjiyeokhwalseonghwamokjeok : World → Entity → Prop

opaque Gibansiseolseolchibiyong : World → Entity → Prop

opaque Daetongryeongryeonggammyeonbangbeop : World → Entity → Prop
def Daetongryeongryeonggammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L014616.A39", instrument := "대통령령", what := "도심지역 활성화를 위한 감면 또는 부과 미실시의 바와 방법" }

opaque Geomjeung : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Entity → Prop

opaque Jiwongigu : World → Entity → Prop

opaque Hwalseonghwamokjeok : World → Entity → Prop

opaque Gonggonggigwanjijeonghubo : World → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Guktogyotongburyeongeopmu : World → Entity → Prop
def Guktogyotongburyeongeopmu.delegated : Delegated Unit :=
  { src := "L014616.A40.P2.I6", instrument := "국토교통부령", what := "지원기구가 대행할 그 밖의 업무" }

opaque Jiwonbiyong : World → Entity → Entity → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014616.A40.P4", instrument := "대통령령", what := "복합개발사업 지원기구의 구성 및 운영 등에 관한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Gwisokgyujeongjeokyong : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Yeongeophwaldong : World → Entity → Entity → Prop

opaque Jugeoijeonbi : World → Entity → Prop

opaque Jutaekjageumyungja : World → Entity → Prop

opaque Cheolgeojutaek : World → Entity → Prop

opaque Ijujiwonjochi : World → Entity → Prop

opaque Bosangbeomwisigisebusahang : World → Entity → Prop
def Bosangbeomwisigisebusahang.delegated : Delegated Unit :=
  { src := "L014616.A43.P1", instrument := "대통령령", what := "소유자 및 세입자의 보상범위, 보상시기 등 구체적인 사항" }

opaque Jijeonggosiildangsi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yeolramboksaganeung : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Pilyoseoryu : World → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop

opaque Seoryubichi : World → Entity → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop

opaque Silbibeomwi : World → Entity → Entity → Prop

opaque Jungongpyeji : World → Entity → Entity → Prop

opaque Seoryuigwan : World → Entity → Entity → Entity → Prop

opaque Neomgyeobateum : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeonggigan : World → Entity → Prop
def Guktogyotongburyeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "서류 보관 기간" }

opaque Guktogyotongburyeongbangsik : World → Entity → Prop
def Guktogyotongburyeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "서류 이관의 방식" }

opaque Daetongryeongryeonggonggaesahang : World → Entity → Prop
def Daetongryeongryeonggonggaesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "복합개발사업 시행에 관하여 공개할 사항" }

opaque Gukmin : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggongchuljaja : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Chuljabeomwibangbeopsigi : World → Entity → Prop
def Chuljabeomwibangbeopsigi.delegated : Delegated Unit :=
  { src := "L014616.A46.P1", instrument := "대통령령", what := "출자의 범위ㆍ방법ㆍ시기 등에 필요한 사항" }

opaque Jiwoneopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gukminjutaekgyumojutaek : World → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Insuja : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Tonghapsimuiwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeophyeongbeoljeokyong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Cheukryanghaengwi : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Prop

opaque Heogadongui : World → Entity → Prop

opaque Seoryudomyeon : World → Entity → Prop

opaque Bogojaryo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryocheonmanwon : World → Nat

opaque Gwataeryoobaekmanwon : World → Nat

opaque Daetongryeongryeongbugwajeolcha : World → Prop
def Daetongryeongryeongbugwajeolcha.delegated : Delegated Unit :=
  { src := "L014616.A50.P3", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Gyeongmibyeongyeong : World → Entity → Prop :=
  fun w k => (∃ j : Entity, ((Byeongyeong w k j) ∧ (Gyeongmisahang w j)))

def Gwonrija : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Soyuja w x y) ∨ (Jisanggwon w x) ∨ (Jeonsegwon w x) ∨ (Imchagwonja w x)))

def Jungonggeomsaingadeungbateum : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Jungonggeomsaingadeung w i) ∧ Sym.Actor w e x))

def Bigongmuwonwiwon : World → Entity → Prop :=
  fun w x => ((Tonghapsimuiwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014616.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Dosijiyeok w x)
    act := fun w x => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gyujeteukryegyujeong w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Dosimbokhapgaebalhyeoksinjigu w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Dosigongganhwalyong w auto3) ∧ (Hwalyong w e auto3))))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsudeung w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Bokhapgaebalgyehoek w p) ∧ (Ipan w x p) ∧ (Ipandoengyeongu w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e c)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A2.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengyejeongja w x)
    cond := fun w (x, i, e) => ((Dosimbokhapgaebalhyeoksinjigu w i) ∧ (Jijeongsincheongjeon w e) ∧ (TojideungsoyujaQ (.bound .ge (.ratio (mkRat 2 3))) w i) ∧ (TojimyeonjeokQTojisoyuja (.bound .ge (.ratio (mkRat 1 2))) w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Donguiseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e i)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Tojideungsoyujadonguiseo w x)
    cond := fun w (x, d) => (Tojideungsoyujadonguiseo w d)
    act := fun w (x, d) => ((∃ auto4 : Entity, ((Gaeryaknaeyong w auto4) ∧ (Donguipoham w d auto4))) ∧ (∃ auto5 : Entity, ((Saeopsihaengjajijeongsahang w auto5) ∧ (Donguipoham w d auto5))) ∧ (∃ auto6 : Entity, ((Jijeongsincheongdeungpilyosahang w auto6) ∧ (Donguipoham w d auto6)))) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A2.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Jijeongsincheongjogeon w x) ∧ (Bokhapgaebalgyehoek w p) ∧ (Ipan w x p) ∧ (Dosimbokhapgaebalhyeoksinjigu w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheombuseoryu w e x) ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Sidojisadeung w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Object w e2 i)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014616.A3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Beop w b) ∧ (Beopryeong2 w b x)))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Beopryul w y) ∧ (Wanhwagyujeong w y x)) → (Jeonghaneunbattareum w y x)))
    exempt := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Wanhwagyujeong w y x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A5.P1"
    kind := .permission
    subject := fun w (x, p) => (Sijanggunsudeung w x)
    cond := fun w (x, p) => (Bokhapgaebalgyehoek w p)
    act := fun w (x, p) => (Ipan w x p) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsudeung w x)
    cond := fun w (x, e, y) => (∃ p : Entity, (Bokhapgaebalgyehoek w p))
    act := fun w (x, e, y) => (∃ p : Entity, (∃ e : Entity, ((Geomtoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisadeung w y) ∧ Sym.Object w e p))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A5.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Sidojisadeung w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Sijanggunsudeung w x) ∧ (Geomtoyocheong w e0 x)))
    act := fun w (y, e, x) => (∃ e0 : Entity, (∃ e c : Entity, ((Geomtouigyeonjesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L014616.A5.P2" w e0 e)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saeopchujin w x)
    cond := fun w (x, y) => (Tojideungsoyuja w x)
    act := fun w (x, y) => (∃ y : Entity, ((Saeopsihaengyejeongja w y) ∧ (Gyeoljeongdoem w y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P1"
    kind := .permission
    subject := fun w (x, b, l) => (Saeopsihaengyejeongja w x)
    cond := fun w (x, b, l) => (∃ l : Entity, ((Sijanggunsudeung w l) ∧ (Ipan1 w b) ∧ Sym.Object w b l))
    act := fun w (x, b, l) => (∃ e : Entity, ((Jean w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l ∧ Sym.Content w e b)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P2"
    kind := .obligation
    subject := fun w (l, a, c) => (Sijanggunsudeung w l)
    cond := fun w (l, a, c) => ((Ipanjeanil w a l) ∧ (Jean w a))
    act := fun w (l, a, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e l ∧ Sym.Content w e c ∧ (Gonggosahang w c a) ∧ (∃ auto8 : Entity, ((Su14 w auto8) ∧ (Gihannae w e a auto8))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P3"
    kind := .obligation
    subject := fun w (l, a, c) => (Sijanggunsudeung w l)
    cond := fun w (l, a, c) => ((Ipanjeanil w a l) ∧ (Jean w a))
    act := fun w (l, a, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e l ∧ Sym.Content w e c ∧ (Suyongyeobu w c a) ∧ (∃ auto9 : Entity, ((Su60 w auto9) ∧ (Gihannae w e a auto9))))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P3"
    kind := .permission
    subject := fun w (l, a, g) => (Sijanggunsudeung w l)
    cond := fun w (l, a, g) => ((Jean w a) ∧ Sym.Object w a l ∧ (Suyongyeobu w a l) ∧ (Jibangdosigyehoekwiwonhoe w g))
    act := fun w (l, a, g) => (∃ e : Entity, ((Jamun w e) ∧ Sym.Actor w e l ∧ Sym.Recipient w e g ∧ Sym.Object w e a)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P4"
    kind := .permission
    subject := fun w (l, a, c) => (Sijanggunsudeung w l)
    cond := fun w (l, a, c) => (∃ a : Entity, ((Ipan1 w a) ∧ Sym.Object w a l ∧ (Jean w a) ∧ (Biyongbudam w c a)))
    act := fun w (l, a, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e l ∧ Sym.Recipient w e a ∧ Sym.Object w e c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014616.A6.P5"
    kind := .obligation
    subject := fun w (l, a) => (Sijanggunsudeung w l)
    cond := fun w (l, a) => ((Ipanjeanbanryeodaesang w a) ∧ Sym.Object w a l ∧ (Jijeongmiwanryo w a l))
    act := fun w (l, a) => (∃ e : Entity, ((Banryeo w e) ∧ Sym.Actor w e l ∧ Sym.Object w e a))
    exempt := fun w (l, a) => (∃ y : Entity, (Gihanyeonjangdongui w y a)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Sijanggunsudeung w x)
    cond := fun w (x, p, y) => ((Bokhapgaebalgyehoek w p) ∧ (Ipan w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Jumingongram w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .ge (.period { days := 30 }))) ∧ (Gihan w e auto10))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P1"
    kind := .obligation
    subject := fun w (x, o, p) => (Sijanggunsudeung w x)
    cond := fun w (x, o, p) => ((Uigyeon w o) ∧ (Jesiuigyeontadang w o))
    act := fun w (x, o, p) => (Gyehoekbanyeong3 w x p o) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P2"
    kind := .obligation
    subject := fun w (x, p, l) => (Sijanggunsudeung w x)
    cond := fun w (x, p, l) => ((Bokhapgaebalgyehoek w p) ∧ (Ipan w x p))
    act := fun w (x, p, l) => (∃ e : Entity, ((Jibanguihoeuigyeoncheongchwi w e l) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P2"
    kind := .obligation
    subject := fun w (l, p, k) => (Jibanguihoe w l)
    cond := fun w (l, p, k) => (Bokhapgaebalgyehoektongji w k p)
    act := fun w (l, p, k) => (∃ e : Entity, ((Jibanguihoeuigyeonjesi w e p) ∧ Sym.Actor w e l ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 60 }))) ∧ (Gihan w e auto11))))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P3"
    kind := .permission
    subject := fun w (x, s, q) => (Sijanggunsudeung w x)
    cond := fun w (x, s, q) => ((Gyeongmibyeongyeong w s) ∧ (Byeongyeong w x s))
    act := fun w (x, s, q) => (Gyeongmijeolchasaengryak w x s) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P4"
    kind := .obligation
    subject := fun w (x, p, m) => (Sijanggunsudeung w x)
    cond := fun w (x, p, m) => ((Bokhapgaebalgyehoek w p) ∧ (Ipan w x p) ∧ (Gwisokcheobunsahangpoham w p) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L014616.A42")) ∧ (Chamjo w p auto12))))
    act := fun w (x, p, m) => (∃ e : Entity, ((Gwanricheonguigyeoncheongchwi w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (∃ auto13 : Entity, ((Miri w auto13) ∧ (Sigi w e auto13))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A8.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (SijangGunsudeung w x)
    cond := fun w (x, k, i, e) => ((∃ a : Entity, ((Ipan w x a) ∨ (Jeansuyongtongbo w x))) ∧ (Dosimbokhapgaebalhyeoksinjigu w i))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Jijeongsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A8.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Saeopsihaengyejeongja w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, (∃ a : Entity, ((Jijeongsincheong w a i) ∧ (Sym.evaluative2 "신청하기 전까지" "L014616.A8.P2" w e a) ∧ (Jigutojisoyuja w y i))))
    act := fun w (x, i, c, e) => (∃ e2 y : Entity, ((Donguiseo w c i) ∧ (Donguichungjok w c) ∧ (Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A8.P3"
    kind := .obligation
    subject := fun w (c, i) => (Donguiseo w c i)
    cond := fun w (c, i) => (Donguiseo w c i)
    act := fun w (c, i) => (∀ m : Entity, (((Gaeryaknaeyong w m) ∨ (Saeopsihaengjajijeongsahang w m) ∨ (Sincheongpilyosahang w m)) → (Donguiseopohamsahang w c m))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A8.P4"
    kind := .obligation
    subject := fun w (x, i, k, c) => (SijangGunsudeung w x)
    cond := fun w (x, i, k, c) => (∃ a : Entity, ((Jijeongsincheong w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e c ∧ (∃ w' : Entity, ((Cheombuseoryu w w' c) ∧ Sym.Object w e w')))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisadeung w x)
    cond := fun w (x, i, k) => ((Jigu w i) ∧ (Jijeong w x i))
    act := fun w (x, i, k) => (∃ b : Entity, ((Jibangdosigyehoekwiwonhoe w b) ∧ (Simui w k b) ∧ Sym.Object w k i))
    exempt := fun w (x, i, k) => (Gyeongmibyeongyeong w k) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisadeung w x)
    cond := fun w (x, i, k) => ((Jigu w i) ∧ (Jijeong w x i) ∧ (Myeonjeokisang w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Gyeongmibyeongyeong w k) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisadeung w x)
    cond := fun w (x, i, c) => ((Jigu w i) ∧ ((Jijeong w x i) ∨ (Bokhapgaebalgyehoekgyeoljeong w x i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P4"
    kind := .obligation
    subject := fun w (x, i, s) => (Sidojisadeung w x)
    cond := fun w (x, i, s) => ((Jigu w i) ∧ (Gosi w x i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Gongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .ge (.period { days := 14 }))) ∧ (Gigan2 w e auto14))))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P6"
    kind := .declaration
    subject := fun w (x, i, y) => (Sidojisadeung w x)
    cond := fun w (x, i, y) => ((Jigu w i) ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014616.A9.P6" w b) ∧ (Saeopsihaengyejeongja w y))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Saeopsihaengyejeongjajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A10.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Ja w x)
    cond := fun w (x, y, z) => ((Jigugonggojiyeok w z) ∧ (Haengwi2 w x y) ∧ (Gaebalhaengwiheogadaesang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => ((Heogabateunsahang w y) ∧ (Byeongyeongharyeoneungyeongu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => (((QEdobulguhago (.ref "L014616.A10.P1") w x) ∧ (Gaebalhaengwi w y) ∧ (Jaenansuseupeunggeupjochi w y)) ∨ (Anjeonjochi w y) ∨ (Daetongryeongryeonggyeongmihaengwi w y))
    act := fun w (x, y) => (Heogaeopigaebalhaengwi w x y)
    exempt := fun w (x, y) => ¬ ((Jaenansuseupeunggeupjochi w y) ∨ (Anjeonjochi w y) ∨ (Daetongryeongryeonggyeongmihaengwi w y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A10.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Ja w x)
    cond := fun w (x, y, k) => ((Dosimbokhapgaebaljijeongdangsiheoga w y x) ∧ (Gongsachaksu w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sijanggunsudeung w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y ∧ (Daetongryeongryeongsingobangbeop w e))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A10.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => ((Haengwi2 w z y) ∧ (Wiban w z y))
    act := fun w (x, y, z) => (Wonsanghoebokmyeongryeong w x z) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A10.P4"
    kind := .permission
    subject := fun w (x, z, y) => (Sijanggunsudeung w x)
    cond := fun w (x, z, y) => ((Wonsanghoebokmyeongryeong w x z) ∧ ¬ (Ihaeng w z y))
    act := fun w (x, z, y) => (Daejiphaeng w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A12.I1"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Gwanhaljibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Dosimbokhapgaebalhyeoksinjigujijeong w z) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L014616.A12" w z))
    act := fun w (x, y, z) => ((Yocheonggwonhan w x y) ∧ (Jijeongjiyeokjijeong w y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A12.I2"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Gwanhaljibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Dosimbokhapgaebalhyeoksinjigujijeong w z) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L014616.A12" w z))
    act := fun w (x, y, z) => ((Yocheonggwonhan w x y) ∧ (Tugigwayeoljigujijeong w y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A12.I3"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Gwanhaljibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Dosimbokhapgaebalhyeoksinjigujijeong w z) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L014616.A12" w z))
    act := fun w (x, y, z) => ((Yocheonggwonhan w x y) ∧ (Tojigeoraeheogaguyeokjijeong w y)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A12.I4"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Gwanhaljibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Dosimbokhapgaebalhyeoksinjigujijeong w z) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L014616.A12" w z))
    act := fun w (x, y, z) => ((Yocheonggwonhan w x y) ∧ (OT.evaluative "그 밖에 부동산가격의 안정을 위하여 필요한 조치" "L014616.A12.I4" w y)) }

def A13.N1 : NormB (Entity) :=
  { src := "L014616.A13"
    kind := .permission
    subject := fun w x => (Bokhapgaebalsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Sihaengbangsik w m x) ∧ (∃ e : Entity, ((Daejijoseong w e x) ∨ (Geonchukmulgeonseol w e x))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwanbeopjeong w y) ∨ (Jibanggonggieop w y) ∨ ((Tojideungsoyuja w y) ∧ (Injeonginsuhanjeong w y)) ∨ (Sintakeopjayogeon w y) ∨ (Witakgwanribudongsantujahoesayogeon w y)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A15.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Yangsuin1 w x)
    cond := fun w (x, y, z) => ((Tugigwayeoljigu w y) ∧ (Bokhapgaebalsaeopsihaeng1 w y) ∧ (Yangdoyangsu w x y z))
    act := fun w (x, y, z) => ¬ (Tojideungsoyuja w x)
    exempt := fun w (x, y, z) => ((Yangdoin1 w z) ∧ ((Sedaewonjeonwonijeon w z y) ∨ (Sangsokchwideukjutaek w z y) ∨ (Haeoeijucheryu w z) ∨ ((T1sedae1jutaekja w z) ∧ (Soyugeojugiganchungjok w z y)) ∨ (Bulgapisajeongyangdo w z y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A15.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, (¬ (Tojideungsoyuja w y) ∧ (Yangdoyangsu w y w' z) ∧ (Sonsilbosangdaesang w w' y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Sonsilbosangsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w'))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A16.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopsihaengjajijeong1 w x)
    cond := fun w (x, c, e) => (((Tojideungsoyujajeonchehoeui w e) ∧ (Uigyeol w e c) ∧ (Sigongjaseonjeong1 w c)) ∨ (Saeopsihaenggyehoekseojakseongbyeongyeong w c) ∨ (Sihaenggyujeong w c) ∨ (Gwanricheobungyehoek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Uigyeol w e c) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Tojideungsoyujajeonchehoeui w e) ∧ (Sojip w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Sojip w e x) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A16.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Tojideungsoyujajeonchehoeui w x)
    cond := fun w (x, e) => ((Gwabansu w x) ∧ (Chulseok w e x))
    act := fun w (x, e) => (∃ e : Entity, (Chanseong w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => ((Quantity.denotes w x (.bound .ge (.ratio (mkRat 2 3)))) ∧ (TojimyeonjeokQ (.bound .ge (.ratio (mkRat 1 2))) w x) ∧ (Saeopsihaenggyehoekseojakseongbyeongyeong w e)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014616.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e, a, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, e, a, y) => ((Jijeonggosi w i) ∧ (Saeopsihaengja w x) ∧ (Jeonchehoeuiuigyeol w x a) ∧ ((Ipchalgyeongjaeng w e) ∨ ((Suuigyeyak w e) ∧ (Ichayuchal w e))))
    act := fun w (x, i, e, a, y) => (∃ s : Entity, ((Sigongjaseonjeong w s y) ∧ Sym.Actor w s x ∧ Sym.Object w s y)) }

def A17.N2 : NormB (Entity) :=
  { src := "L014616.A17.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sigongjajeongham w e) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A19"
    kind := .obligation
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => (∃ p : Entity, ((Bokhapgaebalgyehoek w p) ∧ (Saeopsihaenggyehoekseo w d)))
    act := fun w (x, d) => (∃ c : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Saeopsihaenggyehoekseopohamsahang w c d)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A20"
    kind := .obligation
    subject := fun w (x, b, c) => (Saeopsihaengja w x)
    cond := fun w (x, b, c) => ((Bokhapgaebalsaeop w b) ∧ (Saeopsihaeng w x b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Sihaenggyujeongjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyujeong w c) ∧ (∀ p : Entity, ((Sihaenggyujeongpohamsahang w c p) → (Poham w c p))))) }

def A21.N1 : NormB (Entity) :=
  { src := "L014616.A21.P1.I1"
    kind := .constitutive
    subject := fun w x => (Sidodeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Tonghapsimuiwiwonhoe w auto16) ∧ Sym.Object w e auto16)))) }

def A21.N2 : NormB (Entity) :=
  { src := "L014616.A21.P1.I2"
    kind := .declaration
    subject := fun w x => (Tonghapsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Guseonginwon w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Tonghapsimuiwiwonhoe w y) ∧ (Wiwon w x))
    act := fun w (x, y) => (∃ e : Entity, (Guseonginwon w e y)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Tonghapsimuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon w e) ∧ Sym.Object w e y)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Buwiwonjang w y) ∧ (Pilyohangyeongu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Wiwonchucheonyocheong w e x y)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A21.P1.I7"
    kind := .obligation
    subject := fun w (x, y, e0) => (Wiwonjang w x)
    cond := fun w (x, y, e0) => (Chucheonyocheongil w e0 y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto17 : Entity, ((Su7 w auto17) ∧ (Gihannae w e e0 auto17))))) }

def A21.N8 : NormB (Entity) :=
  { src := "L014616.A21.P2"
    kind := .declaration
    subject := fun w x => (Tonghapsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e x)) }

def A21.N9 : NormB (Entity) :=
  { src := "L014616.A21.P3"
    kind := .power
    subject := fun w x => (Tonghapsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A21.N10 : NormB (Entity) :=
  { src := "L014616.A21.P3"
    kind := .declaration
    subject := fun w x => (Tonghapsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Nokchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N11 : NormB (Entity) :=
  { src := "L014616.A21.P3"
    kind := .obligation
    subject := fun w x => (Tonghapsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Hoeuirok w auto18) ∧ Sym.Object w e auto18)))) }

def A21.N13 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Sidodeung w x)
    cond := fun w (x, y) => (Sidojoryegineungdaesin w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Daesin w e) ∧ Sym.Actor w e y ∧ (∃ auto19 : Entity, ((Tonghapsimuiwiwonhoe w auto19) ∧ Sym.Object w e auto19))))
    alt := fun w (x, y) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A22.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (∃ g : Entity, ((Jibangjachidanchejang w x) ∨ (Saeopsihaengja w x)))
    cond := fun w (x, d, e) => ((Tonghapsimuisincheong w e x) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L014616.A21.P1")) ∧ (Gwanryeon w d auto20))))
    act := fun w (x, d, e) => (∃ f : Entity, (Seoryucheombu w f d)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisadeung w x)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 처리하기 위하여 필요한 때" "L014616.A22.P1" w y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jechulgihanjeongham w f x y) ∧ (Jechulhageham w f x y))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => (¬ (OT.evaluative "특별한 사유" "L014616.A22.P2" w i) ∧ (Tonghapsimuigyeolgwa w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Inga w e i) ∧ (Saeopsihaenggyehoek w i))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A23.P1"
    kind := .declaration
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Saeopsihaenggyehoekinga w x p)
    act := fun w (x, p) => (Inheogauije w p) }

def A23.N3 : NormB (Entity) :=
  { src := "L014616.A23.P2"
    kind := .declaration
    subject := fun w p => (Inheogadeung1 w p)
    cond := fun w p => True
    act := fun w p => (Haengjeonggibonbeopjunyong w p) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Saeopsihaenggyehoekingagosi w e) ∧ (Donguimihoedap w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chokgu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w e))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Tojideungsoyuja w x)
    cond := fun w (x, e) => ((Chokgusuryeongja w x) ∧ (Chokguil w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Hoedap w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A24.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Donguigeobuhoedap w y e) ∨ ((Geonchukmulttoneuntojisoyu w y) ∧ ¬ (Gwonrijadongui w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Maedocheonggu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A24.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Gwanricheobungyehoekingagosi w e) ∧ (Sonsilbosangdaesangja w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopui w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => ((Bunyangsincheonggiganjongryoildaeumnalhyeopuisijak w x) ∧ ¬ (Gwonrichimhae w y)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L014616.A24.P6"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Hyeopuiseongripdoejianiham w e)
    act := fun w (x, e) => (∃ f : Entity, ((Maedocheonggusosong w f) ∧ (Jegi w e x f))) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A24.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (Giganchogwajegi w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jigeup w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiyeonilsuija w c y))) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L014616.A24.P7"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Ija1 w y) ∧ (Jigeupjogeon w e))
    act := fun w (e, y) => ((Iyulsanjeong w e y) ∧ (Daetongryeongryeongiyul w e)) }

def A25.N3 : NormB (Entity) :=
  { src := "L014616.A25.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongeoguchihwan w x) }

def A25.N4 : NormB (Entity) :=
  { src := "L014616.A25.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongeoguchihwan w x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A26.P1"
    kind := .obligation
    subject := fun w (x, p, i) => (Saeopsihaengja w x)
    cond := fun w (x, p, i) => ((Bunyangsincheonggiganjongryo w x) ∧ (Bunyanggyehoekpoham w p i))
    act := fun w (x, p, i) => (∃ e : Entity, ((Gwanricheobungyehoekinga2 w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p, i) => False }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A26.P1"
    kind := .permission
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Gwanricheobungyehoekbyeongyeongjungjipyeji1 w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gwanricheobungyehoekbyeongyeongjungjipyeji w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N3 : NormB (Entity) :=
  { src := "L014616.A26.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaesangwonripyeongga w x)
    act := fun w x => True }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A26.P2.I1"
    kind := .declaration
    subject := fun w (x, p) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, p) => ((Jaesangwonripyeongga w p) ∧ (Gamjeongpyeonggasansulpyeonggyun w p x))
    act := fun w (x, p) => True
    exempt := fun w (x, p) => (∃ e : Entity, (Hapuisanjeong w e p)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A26.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (SijangGunsudeung w x)
    cond := fun w (x, y, e) => (Gamjeongpyeonggabeopindeungseonjeonggyeyak w x y)
    act := fun w (x, y, e) => (Sym.evaluative2 "객관적이고 투명한 절차" "L014616.A26.P2.I2" w x y) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014616.A26.P2.I2"
    kind := .permission
    subject := fun w (x, c) => (SiDojorye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Seonjeongjeolchasidojorye w c) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A26.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Jaesangwonripyeongga w c) ∧ (Gamjeongpyeonggayocheongbiyongyechi w x c))
    act := fun w (x, y, c) => True }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014616.A26.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (SijangGunsudeung w x)
    cond := fun w (x, c) => (Gamjeongpyeonggabeopindeungseonjeonggyeyak w x c)
    act := fun w (x, c) => (Biyongjikjeopjigeupjeongsan w x c) }

def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A26.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (∃ a e : Entity, ((Jeonchehoeuigaechoe1 w e) ∧ (Gaechoeil1woljeon w a e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sajeontongji w e x c) ∧ Sym.Recipient w e y ∧ (Tojideungsoyuja w y))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A28.P1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ j : Entity, ((Jijeonggosijigu w j) ∧ (Sidojisadeung w x)))
    act := fun w (e, x) => (∀ r : Entity, ((Bunyangbateulgwonrisanjeong w r) → (Gijunil w r))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A28.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisadeung w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Gijunil w c) ∧ (Sidojisadeunggijunilseoljeong w e x c)))
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((Gongbogosi w e2 x b) ∧ (Gosinaeyong w b c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A29.P1"
    kind := .obligation
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => (Saeopsihaenggyehoekingagosi w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Tojideungsoyuja w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c ∧ (InaeQ (.period { days := 120 }) w e d))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A29.P1"
    kind := .obligation
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => (Bunyangdaesangnaeyeok w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c d ∧ (Gonggodaesangjiyeok w c)))
    exempt := fun w (x, d) => (Tojideungsoyuja1insihaeng w x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A29.P2"
    kind := .obligation
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => (Bunyangsincheonggigan w d)
    act := fun w (x, d) => ((ChoesoQTongji (.period { days := 30 }) w d) ∧ (ChoedaeQ (.period { days := 60 }) w d)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A29.P3"
    kind := .obligation
    subject := fun w (y, e) => (Bunyangbateuryeoneunja w y)
    cond := fun w (y, e) => (Bunyangbateuryeoneunja w y)
    act := fun w (y, e) => (∃ e : Entity, ((Bunyangsincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto22 : Entity, ((Saeopsihaengja w auto22) ∧ Sym.Recipient w e auto22)) ∧ (∃ auto23 : Entity, ((Bunyangsincheonggigan w auto23) ∧ Sym.Object w e auto23)))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A29.P4"
    kind := .obligation
    subject := fun w (x, e, d) => (Saeopsihaengja w x)
    cond := fun w (x, e, d) => ((Gwanricheobungyehoekingasincheong w e) ∧ Sym.Object w e d)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((Gongram1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Tojideungsoyuja w auto24) ∧ Sym.Recipient w e2 auto24)) ∧ (∃ auto25 : Entity, ((Gwangyeseoryusabon w auto25) ∧ Sym.Object w e2 auto25)) ∧ (ChoesoQ (.period { days := 30 }) w e2) ∧ (∃ e3 : Entity, ((Uigyeoncheongchwi1 w e3) ∧ Sym.Actor w e3 x))))
    exempt := fun w (x, e, d) => ((QHaedang (.ref "L014616.A13.I2") w d) ∨ (Gyeongmibyeongyeong w d)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A29.P5"
    kind := .obligation
    subject := fun w (x, e, d) => (SijangGunsudeung w x)
    cond := fun w (x, e, d) => ((Gwanricheobungyehoekingasincheong w e) ∧ Sym.Object w e d)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((Gyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Ingayeobu w c) ∧ (InaeQ (.period { days := 30 }) w e2 e) ∧ (∃ e3 : Entity, ((Tongbo w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto26 : Entity, ((Saeopsihaengja w auto26) ∧ Sym.Recipient w e3 auto26)) ∧ Sym.Content w e3 c)))) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A29.P6"
    kind := .obligation
    subject := fun w (x, e, d) => (SijangGunsudeung w x)
    cond := fun w (x, e, d) => ((Gwanricheobungyehoekinga w d) ∧ (Inga w e x) ∧ Sym.Object w e d)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w c d ∧ (Gongbo w c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Bokhapgaebalsaeopjoseongmul w i) ∧ (∃ p : Entity, (Gwanricheobungyehoek w p)))
    act := fun w (x, i) => (∃ e : Entity, (((Cheobun w e i) ∨ (Gwanri w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A30.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => (∃ p : Entity, ((Geonchukmul w i) ∧ (Bokhapgaebalsaeopeurogeonseol w i) ∧ (Ingagwanricheobungyehoek w p) ∧ (Tojideungsoyuja w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gonggeup w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A30.P3"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ s : Entity, ((Bokhapgaebalsaeopguyeok w s) ∧ (∃ h : Entity, ((Jutaek w h) ∧ (Geonseol w e h) ∧ Sym.Actor w e x)))))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Ipjujamojipgijun w c) ∨ (Ipjugeumnapbugijun w c) ∨ (Jutaekgonggeupgijun w c))))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => (∃ e : Entity, ((Seungin w e c) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Sijanggunsudeung w auto27) ∧ Sym.Recipient w e auto27)))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A30.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, c, y) => ((Bunyangsincheong w y) ∧ (∃ r : Entity, ((Janyeobun w r) ∧ (Iteum w r))))
    act := fun w (x, c, y) => (∃ r : Entity, (∃ e : Entity, (((Boryujirojeongham w e r) ∨ (Bunyang w e r)) ∧ Sym.Actor w e x ∧ Sym.Object w e r))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A31.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gwonrija w x)
    cond := fun w (x, e) => ((Gwanricheobungyehoekingagosi w e) ∧ (Jongjeongeonchukmul w x))
    act := fun w (x, e) => (∃ f : Entity, ((Ijeongosi w f) ∧ ¬ (Sayongganeung w x)))
    exempt := fun w (x, e) => ((Saeopsihaengjadongui w e x) ∨ ¬ (Sonsilbosangwanryo w x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gwanricheobungyehoekingabateum w x e) ∧ (Gijongeonchukmul w i))
    act := fun w (x, i, e) => (∃ f : Entity, (Cheolgeo w f i)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A31.P3"
    kind := .permission
    subject := fun w (x, i, g, h) => (Saeopsihaengja w x)
    cond := fun w (x, i, g, h) => ((Gijongeonchukmul w i) ∧ ((Anjeonsagouryeo w i) ∨ (Beomjoebalsaenguryeo w i)))
    act := fun w (x, i, g, h) => (∃ f : Entity, ((Cheolgeo w f i) ∧ (Gijongeonchukmulsoyujadongui w g i) ∧ (Heoga w h i))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A31.P3"
    kind := .constitutive
    subject := fun w (i, e) => (Cheolgeo w e i)
    cond := fun w (i, e) => True
    act := fun w (i, e) => (∀ y : Entity, ((Tojideungsoyujagwonriuimu w y) → ¬ (Yeonghyang w e y))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A31.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => ((SaeopsihaengjagaQCheolgeosido (.ref "L014616.A31.P2") w i) ∧ ((Sigijehan w e) ∨ (OT.evaluative "제1호부터 제3호까지에 준하는 시기" "L014616.A31.P4.I4" w e)))
    act := fun w (x, i, e) => (¬ (Cheolgeo w e i) ∧ ¬ (Toegeo w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Bokhapgaebalsaeop w i) ∧ (Saeopsihaengja w x) ∧ (Gongsawanryo w k i) ∧ ¬ (Sijanggunsudeung w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jungongingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongsawanryobogoseo w c))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e0) => ((Bokhapgaebalsaeop w i) ∧ (Jungongingasincheong w e0 x) ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014616.A32.P2" w e0 e))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P2"
    kind := .power
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => ((Bokhapgaebalsaeop w i) ∧ (OT.evaluative "효율적인 준공검사를 위하여 필요한 때" "L014616.A32.P2" w e))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jeonmungigwanuiroeganeung w y) ∧ (Uiroe w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsudeung w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Bokhapgaebalsaeop w i) ∧ (Saeopsihaenggyehoekdaerowanryo w i) ∧ (Jungonggeomsa w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jungonginga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Gongsawanryo w k i))))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsudeung w x)
    cond := fun w (x, i, k) => ((Bokhapgaebalsaeop w i) ∧ (Jikjeopsihaeng w i) ∧ (Gongsawanryo w k i) ∧ Sym.Actor w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Bokhapgaebalsaeop w i) ∧ (Saeopsihaengja w x) ∧ (Gongsawanryobubun w k i) ∧ ¬ (Jungonginga1 w i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e d : Entity, ((Imsisayongseunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e d ∧ (Imsisayongseunginsincheongseo w d) ∧ (Sijanggunsudeung w y)))) }

def A33.N2 : NormB (Entity) :=
  { src := "L014616.A33.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Uijegijunhyogwa w x)
    act := fun w x => (Haengjeonggibonbeopjunyong2 w x x) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014616.A34.P1"
    kind := .obligation
    subject := fun w (x, a, e, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, a, e, c, y) => ((Gosiiteum w a x) ∧ (Bunyangbateulja w y))
    act := fun w (x, a, e, c, y) => (∃ e : Entity, ((Daejihwakjeongcheukryang w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014616.A32.P2" w a e) ∧ (Bunhaljeolcha w e) ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gwanricheobungyehoeksahang w c))))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014616.A34.P1"
    kind := .obligation
    subject := fun w (x, a, e, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, a, e, i, y) => ((Gosiiteum w a x) ∧ (Bunyangbateulja w y))
    act := fun w (x, a, e, i, y) => (∃ e : Entity, ((Soyugwonijeon1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014616.A32.P2" w a e) ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, a, e, i, y) => ((Hyoyulchujinpilyo w x) ∧ (∃ b e : Entity, ((Jungonginga1 w e) ∧ Sym.Actor w e x ∧ (Wangongbubun w x b) ∧ Sym.Object w e b))) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A34.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, a, e, c) => ((Ijeongyeoljeong w x) ∧ Sym.Object w c x)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto28 : Entity, ((Sijanggunsudeung w auto28) ∧ Sym.Recipient w f auto28)) ∧ Sym.Content w f c)))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A34.P2"
    kind := .declaration
    subject := fun w (y, a, i) => (Bunyangbateulja w y)
    cond := fun w (y, a, i) => ((Gosiikil w a) ∧ Sym.Object w i y)
    act := fun w (y, a, i) => (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A36.P1"
    kind := .obligation
    subject := fun w (x, a) => (Saeopsihaengja w x)
    cond := fun w (x, a) => ((Bokhapgaebalsaeop w a) ∧ (Gwanricheobungyehoekjunyong w a))
    act := fun w (x, a) => (∀ y : Entity, ((Junyonggyujeong w y) → (Jeokyong w y a)))
    exempt := fun w (x, a) => (∃ b : Entity, ((I w b) ∧ (Gyujeongdoem w b x))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisadeung w x)
    cond := fun w (x, i) => ((Seongjanggeojeomhyeongbokhapgaebalsaeop w i) ∧ (Dosimbokhapgaebalhyeoksinjigu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Dosihyeoksinguyeok w c))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A37.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisadeung w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (Jijeongjeolcha w i) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A37.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisadeung w x)
    cond := fun w (x, i) => (OT.evaluative "복합개발사업의 원활한 시행을 위하여 필요한 때에는" "L014616.A37.P2" w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wanhwagijun w c) ∧ (Daetongryeongryeongbeomwi w c) ∧ (∀ r : Entity, ((Gwangyegyujeong w r) → (Jeokyongbaeje w e r))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A39"
    kind := .power
    subject := fun w (x, y, i) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y, i) => ((Dosimjiyeokhwalseonghwamokjeok w x) ∧ (Saeopsihaengja w y) ∧ (Gibansiseolseolchibiyong w i))
    act := fun w (x, y, i) => ((Gammyeonganeung w x y i) ∨ (Bugwayuyeganeung w x y i))
    alt := fun w (x, y, i) => False }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P1"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, y) => ((Hwalseonghwamokjeok w x) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, (Jijeongganeung w e x y)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jiwongigu w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Daehaengganeung w e x i)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jiwongigu w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Daehaengganeung w e x i)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Jiwongigu w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Daehaengganeung w e x i)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Jiwongigu w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Daehaengganeung w e x i)) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Jiwongigu w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Daehaengganeung w e x i)) }

def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A40.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Jiwongigu w y) ∧ (Unyeongbiyong w i))
    act := fun w (x, y, i) => (∃ e : Entity, (Jiwonbiyong4 w e x y i)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A41.P1"
    kind := .permission
    subject := fun w (x, t) => (SiDojisadeung w x)
    cond := fun w (x, t) => ((Dosimbokhapgaebalhyeoksinjigujijeong w x) ∨ (Bokhapgaebalgyehoekgyeoljeong1 w x))
    act := fun w (x, t) => (∃ l : Entity, ((Toji w l) ∧ Sym.Object w l t ∧ (Chulip w x l))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A41.P1"
    kind := .permission
    subject := fun w (x, t) => (SiDojisadeung w x)
    cond := fun w (x, t) => ((Dosimbokhapgaebalhyeoksinjigujijeong w x) ∨ (Bokhapgaebalgyehoekgyeoljeong1 w x))
    act := fun w (x, t) => (∃ l : Entity, ((Toji w l) ∧ Sym.Object w l t ∧ (Byeongyeongjegeo w x l))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A42"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (Gonggongsiseolseolchi w e c)
    act := fun w (x, e, c) => (Gwisokgyujeongjeokyong w e c) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A43.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, a) => ((Dosimbokhapgaebalhyeoksinjigu w i) ∧ (Jijeonggosiildangsi w a i) ∧ ((Geoju w k i) ∨ (Yeongeophwaldong w k i)) ∧ (InjeonggiganQ (.bound .ge (.period { months := 3 })) w k i))
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Soyuja w y i) ∨ (Seipja w y i)) → (∃ e c : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jugeoijeonbi w c))))) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A43.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Saeopsihaengeurocheolgeo w i) ∧ (Cheolgeojutaek w i) ∧ ((Soyuja w y i) ∨ (Seipja w y i))))
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Soyuja w y i) ∨ (Seipja w y i)) → (∃ e c : Entity, ((Ijujiwonjochi w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A44.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Saeopsihaengja w x)
    cond := fun w (x, i, d) => ((Bokhapgaebalsaeop w i) ∧ (Saeopsihaeng w x i) ∧ (Pilyoseoryu w i d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Yeolramboksaganeung w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A44.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => ((Bokhapgaebalsaeop w i) ∧ (Saeopsihaeng w x i))
    act := fun w (x, i, p) => (∀ y : Entity, ((Ihaegwangyein w y i) → (∃ e c : Entity, ((Gonggaesahang w p c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A44.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Saeopsihaengja w x)
    cond := fun w (x, i, d) => ((Bokhapgaebalsaeop w i) ∧ (Saeopsihaeng w x i) ∧ (Gonggaedaesangseoryu w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Seoryubichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A44.P3"
    kind := .obligation
    subject := fun w (x, i, d, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, d, y) => ((Dosimbokhapgaebalhyeoksinjigu w i) ∧ (Gwonrija2 w y i) ∧ (Yeolramyocheong w y d))
    act := fun w (x, i, d, y) => (∃ e : Entity, ((Yeolramboksaganeung w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ¬ (Sinsangjeongbo w d)))
    exempt := fun w (x, i, d, y) => (Sinsangjeongbo w d) }

def A44.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A44.P3"
    kind := .permission
    subject := fun w (x, i, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, c, y) => (∃ d : Entity, ((Dosimbokhapgaebalhyeoksinjigu w i) ∧ (Gwonrija2 w y i) ∧ (Yeolramyocheong w y d) ∧ (Boksabiyong w c)))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Silbibeomwi1 w c))) }

def A44.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A44.P4"
    kind := .obligation
    subject := fun w (x, i, d, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, d, y) => ((Jungongpyeji1 w i) ∧ (Saeopsihaeng w x i) ∧ (Gwangyeseoryu w i d))
    act := fun w (x, i, d, y) => (∃ e : Entity, ((Seoryuigwan4 w x i d y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Guktogyotongburyeongbangsik w i))) }

def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A44.P5"
    kind := .obligation
    subject := fun w (x, i, d) => (Sidojisadeung w x)
    cond := fun w (x, i, d) => ((Neomgyeobateum w x i) ∧ (Gwangyeseoryu w i d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Bogwan w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Guktogyotongburyeonggigan w i))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A46.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e) => ((Gwabansudongui w x) ∧ ((Gonggonggigwan w y) ∧ ((Sidojisadeung w y) ∨ (Bokhapgaebalsaeop w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto29 : Entity, ((Chulja1 w auto29) ∧ Sym.Object w e auto29)))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A46.P2"
    kind := .permission
    subject := fun w (x, e) => (Gonggongchuljaja w x)
    cond := fun w (x, e) => (Chulja w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Suhaeng1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto30 : Entity, ((Jiwoneopmu w auto30) ∧ Sym.Object w e2 auto30)))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A46.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gonggongchuljaja w x)
    cond := fun w (x, i, e) => ((Gukminjutaekgyumojutaek w i) ∧ (Insuja w x) ∧ (Chuljagyumogoryeo w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.P2 : Deeming :=
  { src := "L014616.A7.P2"
    who := fun w x => (∃ l : Entity, (Jibanguihoe w l))
    scopeUids := ["L014616.A7.P2"] }

def A10.P5 : Deeming :=
  { src := "L014616"
    who := fun w x => (∃ y : Entity, (Heogabateum w x y))
    scopeUids := ["L009294.A56"] }

def A15.P1 : Deeming :=
  { src := "L014616"
    who := fun w x => (∃ b : Entity, ((Yeoreotojideungsoyuja w b) ∧ (Daepyo w x b)))
    scopeUids := ["L014616.A15.P1.I1", "L014616.A15.P1.I2"] }

def A22.P3 : Deeming :=
  { src := "L014616"
    who := fun w x => (∃ b : Entity, (Tonghapsimuigeochim w b))
    scopeUids := ["L014616.A22.P3.I1", "L014616.A22.P3.I2", "L014616.A22.P3.I3", "L014616.A22.P3.I4", "L014616.A22.P3.I5", "L014616.A22.P3.I6"] }

def A24.P3 : Deeming :=
  { src := "L014616"
    who := fun w x => (Tojideungsoyuja w x)
    scopeUids := ["L014616.A24.P2"] }

def A25.P3 : Deeming :=
  { src := "L014616"
    who := fun w x => (Jeongbisaeop w x)
    scopeUids := ["L014616.A25.P1", "L014616.A25.P2"] }

def A33.P1 : Deeming :=
  { src := "L014616"
    who := fun w x => (Sijanggunsudeung w x)
    scopeUids := ["L014616.A23"] }

def A35.P1 : Deeming :=
  { src := "L014616"
    who := fun w x => (∀ r : Entity, (((Jisanggwonseoljeong w r) ∨ (Jeonsegwonseoljeong w r) ∨ (Jeodanggwonseoljeong w r) ∨ (Imchagwonseoljeong w r) ∨ (Deunggidoengwonri w r) ∨ (Daehangyogeonimchagwon w r)) → (Seoljeongdoen w r)))
    scopeUids := ["L014616.A35.P1"] }

def A35.P2 : Deeming :=
  { src := "L014616"
    who := fun w x => (∀ y : Entity, ((Tojideungsoyujabunyang w x y) → (Hwanji w y)))
    scopeUids := ["L014616.A35.P2"] }

def A36.P2 : Deeming :=
  { src := "L014616.A36.P2"
    who := fun w x => (Yongeo w x)
    scopeUids := ["L014616.A36.P2"] }

def A47 : Deeming :=
  { src := "L014616"
    who := fun w x => (Bigongmuwonwiwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014616
