-- law: 평화경제특별구역의 지정 및 운영에 관한 법률 | 법령ID: 014456 | MST: 289393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014456
open Lawlean Lawlean.Sym

opaque Gammyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaebalsaeopsihaengjajijeong : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsagyehoekalrim1 : World → Entity → Prop
opaque Geomsareulhaneungyeongu : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosicheo : World → Entity → Prop
opaque Gwangyebeopryul : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwanjang : World → Entity → Entity → Prop
opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop
opaque Guseongyoso : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Daechejijeong1 : World → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Baljeon1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Budamgeum : World → Entity → Prop
opaque Bungwawiwonhoeseolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Bimujangjidaenambanghangyeseon : World → Entity → Prop
opaque Samusuhaengmokjeok : World → Entity → Entity → Prop
opaque Saeopseonggwapyeongga1 : World → Entity → Prop
opaque Sokham : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigungwanhalguyeok : World → Entity → Prop
opaque Sidojisauigyeoncheongchwi1 : World → Entity → Prop
opaque Siseolmulseolchibujimyeonjeok1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengmyeongryeong1 : World → Entity → Prop
opaque Sihaengjabyeongyeongyocheong1 : World → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Silsigyehoekseungingosi : World → Entity → Prop
opaque Ane : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojeongbojegongyocheong1 : World → Entity → Prop
opaque Jaegyeol : World → Entity → Prop
opaque Jeokyonguseon : World → Entity → Entity → Prop
opaque Jegongyocheongettareum1 : World → Entity → Prop
opaque Jose : World → Entity → Prop
opaque Jungonggeomsabatda1 : World → Entity → Prop
opaque Jigugwanri1 : World → Entity → Prop
opaque Jisikgyeongheompungbu : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdaesang : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisottoneundaeche2 : World → Entity → Entity → Prop
opaque Cheorigijuntongbobateum : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tojisuyongjaegyeol : World → Entity → Prop
opaque Tonggyejakseonggwanri1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongilbu : World → Entity → Prop
opaque Teukbyeolgyujeong1 : World → Entity → Prop
opaque Pyeonghwagyeongjeteukgugaebal : World → Entity → Prop
opaque Pyeonghwagyeongjeteukgugaebalgyehoekbyeongyeong1 : World → Entity → Prop
opaque Pyeonghwagyeongjeteukgugaebalsaeop : World → Entity → Prop
opaque Pyeonghwagyeongjeteukgusamu : World → Entity → Prop
opaque Pyeonghwagyeongjeteukguwiwonhoe : World → Entity → Prop
opaque Pyeonghwagyeongjeteukguwiwonhoesamu : World → Entity → Prop
opaque Pyeonghwagyeongjeteukguwiwonhoesimuiuigyeol1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Heogadeung : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QGeomsa : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJiwon : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SayujimyeonjeokQMaeip : Quantity.Value → World → Entity → Entity → Prop

opaque Je1hoseolchi : World → Entity → Entity → Prop

opaque Cheyuksiseolbeopje11joteukrye : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Pyeonghwagyeongjeteukbyeolguyeok : World → Entity → Prop

opaque Jeungdae : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Nambukgyeongjegyoryu : World → Entity → Prop

opaque Sanghobowanseong : World → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Nambukgyeongjegongdongche : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeonggyejeopham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L014456.A2.I1", instrument := "대통령령", what := "북한 인접지역에 해당하는 지역 지정" }

opaque Jijeonggosi : World → Entity → Prop

opaque Yongjijoseong : World → Entity → Prop

opaque Geonchuk : World → Entity → Prop

opaque Gibansiseoljoseong : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Oegukintujachokjingukjeokja : World → Entity → Prop

opaque Gunsajeongjeonhyeopjeong : World → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Jiwongyujeteukrye : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Pyeonghwagyeongjegaebalgyehoek : World → Entity → Prop

opaque Dareungaebalgyehoek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Sudogwonjeongbigyehoek : World → Entity → Prop

opaque Gunsagyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Prop

opaque Pyeonghwagyeongjeteukgugibongyehoek : World → Entity → Prop

opaque Suripjeolchageochim : World → Entity → Entity → Prop

opaque Sidojisauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Pyeonghwagyeongjeteukguwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwandanche : World → Entity → Prop

opaque Gibonmokpyopoham : World → Entity → Prop

opaque Gaebalsahangpoham : World → Entity → Prop

opaque Tujayuchisahangpoham : World → Entity → Prop

opaque Chabyeolhwajeonryakpoham : World → Entity → Prop

opaque Gaebalsaeopjiwonpoham : World → Entity → Prop

opaque Geubakuipilyosahangpoham : World → Entity → Prop

opaque Pyeonghwagyeongjeteukgugaebalgyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Jijeongpilyoseong : World → Entity → Prop

opaque Sihaengyejeongja : World → Entity → Prop

opaque Danwigaebalsaeopjigujeongbo : World → Entity → Prop

opaque Dulisanggaebalsaeopjigubunhalsihaeng : World → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Prop

opaque Jaewonjodalbangbeop : World → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Ingusuyonggyehoek : World → Entity → Prop

opaque Gyotongcheorigyehoek : World → Entity → Prop

opaque Saneopyuchigyehoek : World → Entity → Prop

opaque Bogeongyoyukbokjigyehoek : World → Entity → Prop

opaque Hwangyeonggyehoek : World → Entity → Prop

opaque Hwangyeongjoseonggyehoek : World → Entity → Prop

opaque Gwangwangmunhwagyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014456.A10.P1.I15", instrument := "대통령령", what := "평화경제특구개발계획에 포함될 그 밖의 사항" }

opaque Surippilyosahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Pyeonghwagyeongjeteukgugaebalgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Sihaengjabyeongyeongyocheong : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Sidobyeolgyeongyu : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014456.A11.P4", instrument := "대통령령", what := "평화경제특구개발계획 중 경미한 사항" }

opaque Simuiuigyeolmyeonje : World → Entity → Entity → Prop

opaque Jijeongttoneunbyeongyeongiteum : World → Prop

opaque Gaebalgyehoeknaeyongttareum : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Prop

opaque Dosigaebalsaeopgyehoeksurip : World → Entity → Prop

opaque Taekjigaebaljigujijeong : World → Entity → Prop

opaque Taekjigaebalgyehoeksurip : World → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Prop

opaque Gwangwangjidanjijijeong : World → Entity → Prop

opaque Ilbanmulryudanjijijeong : World → Entity → Prop

opaque Dosigungibongyehoekbyeongyeong : World → Entity → Prop

opaque Maeripgibongyehoekbyeongyeong : World → Entity → Prop

opaque Haeyanggonggangyehoekbyeongyeong : World → Entity → Prop

opaque Sudojeongbigyehoekbyeongyeong : World → Entity → Prop

opaque Hasudojeongbigibongyehoekbyeongyeong : World → Entity → Prop

opaque Nongeochongwangwanghyuyangdanjijijeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Danwigaebalsaeopjigu : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Guyeokjeoe : World → Entity → Entity → Prop

opaque Gaebalbulneung : World → Entity → Prop

opaque Jungbokjijeong : World → Entity → Prop

opaque Jijeongmokjeokdalseongbulneung : World → Entity → Prop

opaque Junhaneunsayu : World → Entity → Prop
def Junhaneunsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사유" }

opaque Yongdojiyeokhwanwon : World → Entity → Entity → Prop

opaque Gaebalwanryo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggonggigwanjijeonggigwan : World → Entity → Prop
def Gonggonggigwanjijeonggigwan.delegated : Delegated Unit :=
  { src := "L014456.A15.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque Jibanggongsa : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop
def Jagyeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L014456.A15.P1.I4", instrument := "대통령령", what := "자본금 등 자격요건" }

opaque Gaebalsaeopmokjeokbeopin : World → Entity → Prop

opaque Chuljaseolrip : World → Entity → Entity → Prop

opaque Haejejiyeok : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gosigoryeosahang : World → Entity → Prop
def Gosigoryeosahang.delegated : Delegated Unit :=
  { src := "L014456.A15.P4.I4", instrument := "고시", what := "통일부장관이 고시하는 사항" }

opaque Gosi : World → Entity → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Jijeongdoengaebalsaeopsihaengja : World → Entity → Prop

opaque Hwakjeonggyehoek : World → Entity → Entity → Prop

opaque Seunginsilsigyehoek : World → Entity → Entity → Prop

opaque Seongsilsihaeng : World → Entity → Entity → Prop

opaque Seongsilmisihaeng : World → Entity → Entity → Prop

opaque Sihaengmyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014456.A16.P2", instrument := "대통령령", what := "명령의 방법과 절차" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Entity → Prop

opaque Gwichaekjiyeonbulwanryo : World → Entity → Prop

opaque Silsigyehoekmiihaeng : World → Entity → Entity → Prop

opaque Jagyeokyogeonmibi : World → Entity → Prop

opaque Seunginsincheonghaetae : World → Entity → Entity → Prop

opaque Myeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Beopwibangongikchwisoyocheong : World → Entity → Prop

opaque Daechejijeong : World → Entity → Entity → Prop

opaque Jijeongchwisosahu : World → Entity → Prop

opaque Daechejijeongja : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jijeongchwisottoneundaeche : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gaebalsaeopsilsigyehoek : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Seungingihan : World → Entity → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gijunhaedang : World → Entity → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L014456.A19.P2", instrument := "대통령령", what := "실시계획 승인·변경승인 시 협의 대상이 되는 기준" }

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Jigudanwigyehoekpoham : World → Entity → Entity → Prop

opaque Dangyegaebalsihaeng : World → Entity → Entity → Prop

opaque Choejongdangyesilsigyehoek : World → Entity → Prop

opaque Gosiil : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gaebalsaeopseungin : World → Entity → Prop

opaque Heogadeunguije : World → Entity → Entity → Prop

opaque Gwangyebeopryulheogadeunggosi : World → Entity → Entity → Prop

opaque Cheorigijun : World → Entity → Prop

opaque Cheorigijuntongbo : World → Entity → Entity → Prop

opaque Cheorigijuntonghapgosi : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Prop

opaque Chaksugihan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gonggongpilyogaebalsaeop : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayuji : World → Entity → Prop

opaque Tojisoyujachongsu : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Silsigyehoekgigannae : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jungonggeomsabatda : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gaebaldoentoji : World → Entity → Prop

opaque Seolchidoensiseol : World → Entity → Prop

opaque Sayongheogabateum : World → Entity → Entity → Prop

opaque Jungongingauije : World → Entity → Entity → Prop

opaque Jigugwanri : World → Entity → Entity → Prop

opaque Jungongjigu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Pyeonghwagyeongjeteukgusiseol : World → Entity → Prop

opaque Teukgugyehoekjiyeok : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L014456.A25.P2", instrument := "대통령령", what := "제2항 시설 설치의 범위" }

opaque Wanryo : World → Entity → Entity → Prop

opaque Daehaengyocheong : World → Entity → Entity → Prop

opaque Dorosanghasudo : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Budamgeumgammyeonttoneunbugwamyeonje : World → Entity → Entity → Prop

opaque Jibangseteukryebeopjeongba : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Siseolmulseolchibujimyeonjeok : World → Entity → Entity → Prop

opaque Ipjuganeung : World → Entity → Prop

opaque Gyoyeokgyeongjehyeopryeoksaeopsihaeng : World → Entity → Prop

opaque Yeongwansaneopyeongwi : World → Entity → Entity → Prop

opaque Yungbokhapgodohwasaneopyeongwi : World → Entity → Entity → Prop

opaque Gijunbeomwi : World → Entity → Prop
def Gijunbeomwi.delegated : Delegated Unit :=
  { src := "L014456.A28.P2", instrument := "대통령령", what := "제1항제1호부터 제3호까지에 해당하는 기업의 구체적인 기준과 범위" }

opaque Toji : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Jibangseteukryejehanbeop : World → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Bujijoseong : World → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Prop

opaque Gieoptujayuchisiseol : World → Entity → Prop

opaque Gukgajiwon : World → Entity → Entity → Entity → Prop
def Gukgajiwon.delegated : Delegated Unit :=
  { src := "L014456.A29.P3", instrument := "대통령령", what := "국가가 지방자치단체의 제2항 자금지원에 대해 지원하는 방법과 절차" }

opaque Gibansiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Sihaengryeongjeongham : World → Entity → Prop
def Sihaengryeongjeongham.delegated : Delegated Unit :=
  { src := "L014456.A30", instrument := "대통령령", what := "비용 지원의 방법·절차" }

opaque Saneopdanji : World → Entity → Prop

opaque Saneopipjibeopjeokyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Bungwawiwonhoeseolchiunyeong : World → Entity → Entity → Prop

opaque Guktogyotongbuchagwan : World → Entity → Prop

opaque Junganghaengjeonggigwansosokgongmuwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014456.A31.P8", instrument := "대통령령", what := "평화경제특구위원회의 구성 및 운영에 필요한 사항" }

opaque Dangyeonjikdaesangja : World → Entity → Prop
def Dangyeonjikdaesangja.delegated : Delegated Unit :=
  { src := "L014456.A31.P5", instrument := "대통령령", what := "당연직 위원이 되는 사람" }

opaque Jijeongunyeongpilyosahang : World → Entity → Prop
def Jijeongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014456.A31.P2.I8", instrument := "대통령령", what := "평화경제특구의 지정·운영에 필요한 사항" }

opaque Juyojeongchaekjedo : World → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Prop

opaque Jijeonghaejebyeongyeongsahang : World → Entity → Prop

opaque Gaebalgyehoeksahang : World → Entity → Prop

opaque Haengjeongseobiseujiwonsahang : World → Entity → Prop

opaque Gaebalsahang : World → Entity → Prop

opaque Uigyeonjojeongsahang : World → Entity → Prop

opaque Ombujeuman : World → Entity → Prop

opaque Teukrye : World → Entity → Entity → Prop
def Teukrye.delegated : Delegated Unit :=
  { src := "L014456.A33.P1", instrument := "통일부장관 정함", what := "승인 절차의 간소화에 대한 특례" }

opaque Chujinhyeopuihoesimuiuigyeol : World → Entity → Entity → Prop

opaque Teukryedaesang : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Tujahwangyeong : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Jeonguidoentujahwangyeongbeomwi : World → Entity → Entity → Prop
def Jeonguidoentujahwangyeongbeomwi.delegated : Delegated Unit :=
  { src := "L014456.A34.P2", instrument := "대통령령", what := "투자환경등 개선의 범위 및 방법 등 필요한 사항" }

opaque Gwangwangsaeop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gwangwangmokjeokteukgu : World → Entity → Prop

opaque Gwangwangjinheungibajinoryeok : World → Entity → Entity → Prop

opaque Yukseongjongryubeomwi : World → Entity → Prop
def Yukseongjongryubeomwi.delegated : Delegated Unit :=
  { src := "L014456.A35.P2", instrument := "대통령령", what := "평화경제특구 안에서 육성할 관광사업의 종류와 범위" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Jaryojechulmyeonghada : World → Entity → Entity → Prop

opaque Chuliphada : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Jilmunhada : World → Entity → Entity → Prop

opaque Geomsagyehoekalrim : World → Entity → Entity → Prop

opaque Tongilburyeong : World → Entity → Prop
def Tongilburyeong.delegated : Delegated Unit :=
  { src := "L014456.A36.P1", instrument := "통일부령", what := "보고 및 자료 제출의 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Saeopseonggwapyeongga : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Saeopseonggwa : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jiwongubun : World → Entity → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014456.A37.P1", instrument := "대통령령", what := "평가 절차와 방법 (L014456.A37.P1 위임)" }

opaque Pyeonghwagyeongjeteukgutonggye : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Prop

opaque Tonggyejakseongja : World → Entity → Prop

opaque Yocheongdaesanggigwanjang : World → Entity → Prop

opaque Jegongyocheongettareum : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunjeolcha : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jechulhaengwi : World → Entity → Entity → Prop

opaque Donguihaengwi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum_2 : World → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Prop

opaque Bujeongbangbeopseungin : World → Entity → Prop

opaque Seungineopisihaeng : World → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Gaebalsaeopguyeokhaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L014456.A42.P3", instrument := "대통령령", what := "개발사업구역에서 하는 토지의 형질변경, 건축물의 건축, 공작물의 설치 등 행위의 범위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Beopineopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

def Bukhaninjeopjiyeok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sigungwanhalguyeok w y) ∧ (Sokham w x y) ∧ (∃ auto1 : Entity, ((Bimujangjidaenambanghangyeseon w auto1) ∧ (Gyeonggyejeopham w y auto1)))))

def Pyeonghwagyeongjeteukgu : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Bukhaninjeopjiyeok w y) ∧ (Sokham w x y) ∧ (Jijeonggosi w x)))

def Gaebalsaeop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Pyeonghwagyeongjeteukgu w y) ∧ (Sihaeng w x y) ∧ (Yongjijoseong w x) ∧ (Geonchuk w x) ∧ (Gibansiseoljoseong w x)))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Tujahwangyeongdeung : World → Entity → Prop :=
  fun w x => (Tujahwangyeong w x)

def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A1"
    kind := .constitutive
    subject := fun w (x, i, e, c) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, i, e, c) => (∃ k : Entity, ((Bukhaninjeopjiyeok w k) ∧ (Jijeongdaesang w c k)))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Pyeonghwagyeongjeteukbyeolguyeok w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A3"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Pyeonghwagyeongjeteukgu w k) ∧ (OT.evaluative "목적이 달성되도록 필요한" "" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Object w e k ∧ (Sichaekchujin w e x) ∧ Sym.Object w e k)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014456.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Teukbyeolgyujeong w y x)))
    act := fun w x => True
    exempt := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Teukbyeolgyujeong w y x))) }

def A4.N2 : NormB (Entity) :=
  { src := "L014456.A4.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jiwongyujeteukrye w c)
    act := fun w c => (∃ y : Entity, ((Beopryul w y) ∧ (Wanhwagyujeong w y) ∧ (Jeokyonguseon w c y)))
    exempt := fun w c => (∃ y : Entity, ((Beopryul w y) ∧ (Wanhwagyujeong w y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A5"
    kind := .declaration
    subject := fun w (x, y) => (Pyeonghwagyeongjegaebalgyehoek w x)
    cond := fun w (x, y) => (Dareungaebalgyehoek w y)
    act := fun w (x, y) => ((Useon w x y) ∧ ¬ ((Guktojonghapgyehoek w y) ∨ (Sudogwonjeongbigyehoek w y) ∨ (Gunsagyehoek w y)))
    exempt := fun w (x, y) => ((Guktojonghapgyehoek w y) ∨ (Sudogwonjeongbigyehoek w y) ∨ (Gunsagyehoek w y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyeonghwagyeongjeteukgugibongyehoek w c) ∧ (Gyehoeksurip w x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => ((Pyeonghwagyeongjeteukgugibongyehoek w c) ∧ (Gyehoeksurip w x))
    act := fun w (x, c) => (∃ e : Entity, ((Sidojisauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Gwangyejunganghaengjeonggigwanhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Pyeonghwagyeongjeteukguwiwonhoesimuiuigyeol1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => ((Pyeonghwagyeongjeteukgugibongyehoek w c) ∧ (Gyehoeksurip w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P5"
    kind := .permission
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Pyeonghwagyeongjeteukgugibongyehoek w c))
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwandanche w y) ∧ (Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P6"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwandanche w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014456.A6.P6" w y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I1"
    kind := .obligation
    subject := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    cond := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    act := fun w (x, p) => (Gibonmokpyopoham w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I2"
    kind := .obligation
    subject := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    cond := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    act := fun w (x, p) => (Gaebalsahangpoham w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I3"
    kind := .obligation
    subject := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    cond := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    act := fun w (x, p) => (Tujayuchisahangpoham w x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I4"
    kind := .obligation
    subject := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    cond := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    act := fun w (x, p) => (Chabyeolhwajeonryakpoham w x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I5"
    kind := .obligation
    subject := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    cond := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    act := fun w (x, p) => (Gaebalsaeopjiwonpoham w x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I6"
    kind := .obligation
    subject := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    cond := fun w (x, p) => (Pyeonghwagyeongjeteukgugibongyehoek w x)
    act := fun w (x, p) => (Geubakuipilyosahangpoham w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I1"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Myeongchingwichimyeonjeok w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I2"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Jijeongpilyoseong w c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I3"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Sihaengyejeongja w c))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I4"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => ((Pyeonghwagyeongjeteukgugaebalgyehoek w p) ∧ (Dulisanggaebalsaeopjigubunhalsihaeng w p))
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Danwigaebalsaeopjigujeongbo w c))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I5"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Sihaengbangbeop w c))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I6"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Jaewonjodalbangbeop w c))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I7"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Tojiiyonggyehoek w c))) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I8"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Ingusuyonggyehoek w c))) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I9"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Gyotongcheorigyehoek w c))) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I10"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Saneopyuchigyehoek w c))) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I11"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Bogeongyoyukbokjigyehoek w c))) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I12"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Hwangyeonggyehoek w c))) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I13"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Hwangyeongjoseonggyehoek w c))) }

def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I14"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => ((Pyeonghwagyeongjeteukgugaebalgyehoek w p) ∧ (Gwangwangmokjeokteukgu w p))
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Gwangwangmunhwagyehoek w c))) }

def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I15"
    kind := .obligation
    subject := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    cond := fun w (p, e, c) => (Pyeonghwagyeongjeteukgugaebalgyehoek w p)
    act := fun w (p, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Daetongryeongryeongsahang w c))) }

def A10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Tongilbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e, c) => (Surippilyosahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonghada w x c) ∨ (Gosi w x c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A11.P1"
    kind := .permission
    subject := fun w (x, e) => ((Tongilbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pyeonghwagyeongjeteukgugaebalgyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Pyeonghwagyeongjeteukgugaebalgyehoek w auto2) ∧ Sym.Object w e auto2))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A11.P1"
    kind := .permission
    subject := fun w (y, e) => (Gwanhalsidojisa w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Pyeonghwagyeongjeteukgugaebalgyehoek w auto3) ∧ Sym.Object w e auto3))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Tongilbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sihaengjabyeongyeongyocheong1 w i) ∧ (Gyeongyu w i y)))
    act := fun w (x, i, e) => ((Pyeonghwagyeongjeteukgugaebalgyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Pyeonghwagyeongjeteukgugaebalgyehoek w auto4) ∧ Sym.Object w e auto4))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A11.P2"
    kind := .obligation
    subject := fun w (i, y, e) => (Gaebalsaeopsihaengja w i)
    cond := fun w (i, y, e) => (Dulisangsidogeolchim w i)
    act := fun w (i, y, e) => ((Sidobyeolgyeongyu w e y) ∧ Sym.Actor w e i ∧ Sym.Object w e y) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A11.P4"
    kind := .permission
    subject := fun w (x, e) => ((Tongilbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e) => (Gyeongmibyeongyeong w e)
    act := fun w (x, e) => (Simuiuigyeolmyeonje w e x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A14.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Tongilbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, y, k) => ((Pyeonghwagyeongjeteukgu w k) ∧ (Jijeong w x k) ∧ (Jijeonghaejesayu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeonghaeje w e k) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A14.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gwanhalsidojisa w x)
    cond := fun w (x, y, k) => ((Pyeonghwagyeongjeteukgu w k) ∧ (Jijeonghaejesayu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A14.P2"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeonghaeje w e k) ∧ (Pyeonghwagyeongjeteukgu w k)))
    act := fun w (x, k) => (∃ e : Entity, (Yongdojiyeokhwanwon w e k))
    exempt := fun w (x, k) => (Gaebalwanryo w k) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jijeong w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Gaebalsaeopsihaengja w y) ∧ (Jijeong w x y)))
    act := fun w (x, y) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Hyeopui w x z))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gukgajibangjachidanche w y) ∨ (Gonggonggigwanjijeonggigwan w y))
    act := fun w (x, y) => (∃ z : Entity, (((Tongilbujanggwan w z) ∨ (Gwangyejunganghaengjeonggigwanjang w z)) ∧ (Hyeopui w x z))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gaebalsaeopsihaengjajijeong w x)
    act := fun w (x, y) => (∃ auto5 : Entity, ((OT.evaluative "내ㆍ외국인 투자의 유치능력" "L014456.A15.P4.I1" w auto5) ∧ (Goryeo w x auto5))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gaebalsaeopsihaengjajijeong w x)
    act := fun w (x, y) => (∃ auto6 : Entity, ((OT.evaluative "재무건전성과 자금 조달능력" "L014456.A15.P4.I2" w auto6) ∧ (Goryeo w x auto6))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gaebalsaeopsihaengjajijeong w x)
    act := fun w (x, y) => (∃ auto7 : Entity, ((OT.evaluative "유사 개발사업의 시행경험" "L014456.A15.P4.I3" w auto7) ∧ (Goryeo w x auto7))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gaebalsaeopsihaengjajijeong w x)
    act := fun w (x, y) => (∃ auto8 : Entity, ((Gosigoryeosahang w auto8) ∧ (Goryeo w x auto8))) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Gaebalsaeopsihaengja w y) ∧ (Jijeong w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (∃ auto9 : Entity, ((Gosicheo w auto9) ∧ (Gongbo w auto9))))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A16.P1"
    kind := .obligation
    subject := fun w (x, i, c1, c2) => (Jijeongdoengaebalsaeopsihaengja w x)
    cond := fun w (x, i, c1, c2) => ((Gaebalsaeop w i) ∧ (Hwakjeonggyehoek w c1 i) ∧ (Seunginsilsigyehoek w c2 i))
    act := fun w (x, i, c1, c2) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seongsilsihaeng w e x))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A16.P2"
    kind := .power
    subject := fun w (a, x, i) => (Sidojisa w a)
    cond := fun w (a, x, i) => ((Gaebalsaeopsihaengja w x) ∧ (Gaebalsaeop w i) ∧ (Sihaeng w i x) ∧ ¬ (Seongsilmisihaeng w x i))
    act := fun w (a, x, i) => (∃ e : Entity, ((Sihaengmyeongryeong1 w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiim w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Geojitbujeongseungin w x y) ∨ (Gwichaekjiyeonbulwanryo w x) ∨ (Silsigyehoekmiihaeng w x y) ∨ (Jagyeokyogeonmibi w x) ∨ (Seunginsincheonghaetae w x y) ∨ (Myeongryeongmiihaeng w x y) ∨ (Beopwibangongikchwisoyocheong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A17.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daechejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A17.P3"
    kind := .declaration
    subject := fun w (x, y) => (Daechejijeongja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Daechejijeong1 w e) ∧ Sym.Object w e x))
    act := fun w (x, y) => (Jiwiseunggye w x y) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A17.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jijeongchwisottoneundaeche2 w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gaebalsaeopsihaengja w x) ∧ (Gaebalsaeopsilsigyehoek w i))
    cond := fun w (x, i, k) => ((Jijeongil w x x) ∧ (∃ e : Entity, ((Silsigyehoekseungin w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Silsigyehoekseungin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gihannae w c x))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Byeongyeongseungin w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => False }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A19.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Silsigyehoekseungin w e i) ∧ Sym.Actor w e x ∧ (Gijunhaedang w e i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ (∃ z : Entity, (((Tongilbujanggwan w z) ∨ (Gwangyehaengjeonggigwanjang w z) ∨ (Sidojisa w z)) ∧ Sym.Recipient w e z ∧ Sym.Object w e i)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A19.P3"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gaebalsaeopsihaengja w k) ∧ (∃ e : Entity, ((Yeonjangyocheong w e i) ∧ Sym.Actor w e k ∧ (Sym.evaluative2 "불가피한 사유" "L014456.A19.P3" w e k))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Yeonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 1 })) ∧ (Sym.evaluative2 "따로 정하는 때" "L014456.A19.P1" w c auto10))))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A19.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsilsigyehoek w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jigudanwigyehoekpoham w x i) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A20.P1"
    kind := .declaration
    subject := fun w (x, p, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, a) => ((Silsigyehoek w p) ∧ (Seungin w a p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Gosi w e p) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A20.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((Silsigyehoek w p) ∧ (Seungin1 w p) ∧ (Tongilbujanggwan w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Songbu w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A20.P2"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Silsigyehoek w p) ∧ (Seungin1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Yeolramganeung w e p) ∧ Sym.Actor w e x ∧ (GiganQ (.bound .ge (.period { days := 14 })) w p))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A21.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, e) => ((Gaebalsaeopseungin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ y : Entity, ((Heogadeung w y) → (Heogadeunguije w e y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Cheorigijun w z) ∧ (Gwanjang w x z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Cheorigijuntongbo w e z) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11))))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A21.P2"
    kind := .declaration
    subject := fun w (x, z) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, z) => ((Cheorigijun w z) ∧ (Byeongyeong w x z))
    act := fun w (x, z) => (OT.evaluative "변경한 경우에도 또한 같다 (처리기준 변경 시 통보 의무 반복)" "L014456.A21.P2" w x) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, (Cheorigijuntongbobateum w x z))
    act := fun w (x, e) => (∃ z : Entity, (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ (Cheorigijuntonghapgosi w f z)))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A21.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gwangyebeopryul w x)
    cond := fun w (x, e) => (Heogadeunguije w e x)
    act := fun w (x, e) => (Susuryomyeonje w e x) }

def A21.N7 : NormB (Entity) :=
  { src := "L014456.A21.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haengjeonggibonbeopjunyong w x) ∧ (Junyongbyeongyeong w x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A22.P1"
    kind := .constitutive
    subject := fun w (x, s, e) => (Pyeonghwagyeongjeteukgugaebalsaeop w x)
    cond := fun w (x, s, e) => ((Silsigyehoekseungin1 w s) ∧ (Seungin w e s))
    act := fun w (x, s, e) => (Chaksugihan w x)
    exempt := fun w (x, s, e) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A22.P2"
    kind := .constitutive
    subject := fun w (x, s, k) => (Silsigyehoekseungin1 w s)
    cond := fun w (x, s, k) => ((Chaksugihan w x) ∧ ¬ (Chaksu w k x))
    act := fun w (x, s, k) => (Hyoryeoksangsil w k s) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gonggongpilyogaebalsaeop w i) ∧ (Gaebalsaeopsihaengja w x) ∧ (Tojideung w i))
    act := fun w (x, i) => (Suyong w x i)
    exempt := fun w (x, i) => (¬ (∃ j : Entity, ((Tojideung w j) ∧ (Sayuji w j))) ∨ ((SayujimyeonjeokQMaeip (.ratio (mkRat 2 3)) w x i) ∧ (Dongui w x i))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A23.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => (Silsigyehoekseungingosi w i)
    act := fun w (x, i) => (Saeopinjeonggosi w i) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, e) => ((Saeopinjeonggosi w e) ∧ (Gaebalsaeopsihaengja w x))
    act := fun w (x, e) => ((Jaegyeolsincheong w x e) ∧ (Silsigyehoekgigannae w x e)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A23.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Tojisuyongjaegyeol w x)
    cond := fun w (x, i) => ((Jaegyeol w x) ∧ (Suyong w i x))
    act := fun w (x, i) => (Jungangtojisuyongwiwonhoe w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gaebalsaeop w i) ∧ (Gaebalwanryo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jungonggeomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jungonggeomsa w c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (Jungonggeomsa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A24.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => (((Gaebaldoentoji w i) ∨ (Seolchidoensiseol w i)) ∧ ¬ (Jungonggeomsa w i))
    act := fun w (x, i) => ¬ (Sayong w x i)
    exempt := fun w (x, i) => (∃ e : Entity, (Sayongheogabateum w x i)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A24.P4"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (Jungongjigu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jigugwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A25.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Biyong w i) ∧ (Gaebalsaeop w i))
    act := fun w (x, i) => (Budam w x i)
    exempt := fun w (x, i) => (Teukbyeolgyujeong1 w i) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A25.P2"
    kind := .declaration
    subject := fun w (y, z) => True
    cond := fun w (y, z) => ((Pyeonghwagyeongjeteukgusiseol w z) ∧ (Teukgugyehoekjiyeok w y))
    act := fun w (y, z) => (Seolchi w y z)
    exempt := fun w (y, z) => (OT.evaluative "관할 시ㆍ도지사와 개발사업시행자 간에 달리 정한 것이 있는 경우" "L014456.A25.P2" w z) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A25.P3"
    kind := .obligation
    subject := fun w (x, z, a) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, z, a) => ((Pyeonghwagyeongjeteukgusiseol w z) ∧ (Teukgugyehoekjiyeok w a) ∧ (Seolchi w x z))
    act := fun w (x, z, a) => (∃ e : Entity, ((Wanryo w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z, a) => (OT.evaluative "특별한 사유" "L014456.A25.P3" w a) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A25.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y, z) => ((Dorosanghasudo w z) ∧ (Je1hoseolchi w x z) ∧ (OT.evaluative "관할 시ㆍ도지사와 개발사업시행자 간에 달리 정한 것이 있는 경우" "L014456.A25.P2" w z))
    act := fun w (x, y, z) => (Daehaengyocheong w x y) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A25.P4"
    kind := .obligation
    subject := fun w (x, z) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Daehaengyocheong w x y) ∧ (Je1hoseolchi w x z)))
    act := fun w (x, z) => (Budam w x z) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A26.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => (OT.evaluative "개발사업을 원활히 시행하기 위하여 필요한 경우" "L014456.A26.P1" w x)
    act := fun w (x, y, c) => ((Gaebalsaeopsihaengja w y) ∧ (Jose w c) ∧ (Josegammyeon w c y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A26.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (OT.evaluative "개발사업을 원활히 시행하기 위하여 필요한 경우" "L014456.A26.P1" w x)
    act := fun w (x, y, c) => ((Gaebalsaeopsihaengja w y) ∧ (Budamgeum w c) ∧ (Budamgeumgammyeonttoneunbugwamyeonje w c y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A27"
    kind := .permission
    subject := fun w (x, i, p) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, p) => ((Gaebalsaeop w i) ∧ (Sihaeng w x i) ∧ (Sym.evaluative2 "필요한 경우에는" "L014456.A27" w x i) ∧ (Silsigyehoek w p) ∧ Sym.Object w p i)
    act := fun w (x, i, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Siseolmulseolchibujimyeonjeok1 w auto12) ∧ Sym.Content w e auto12))))
    exempt := fun w (x, i, p) => (Cheyuksiseolbeopje11joteukrye w x i) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A29.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Pyeonghwagyeongjeteukgu w y) ∧ (Gieop w c) ∧ (Ipju w c y))
    act := fun w (x, y, c) => (∃ e : Entity, (∃ auto13 : Entity, ((Jibangse w auto13) ∧ (Gammyeon4 w e x c auto13)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A29.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Ipjugieop w y) ∧ (Jageum w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jiwon4 w e x y c)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A29.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (QJiwon (.ref "L014456.A29.P2") w x c)
    act := fun w (x, c) => (∃ e : Entity, (Gukgajiwon w e x c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A30"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Pyeonghwagyeongjeteukgu w y) ∧ (Hwalseonghwa w y) ∧ (Sihaengryeongjeongham w y) ∧ (Biyong w c) ∧ (Seolchi w e y)))
    act := fun w (x, y, c) => True
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Saneopdanji w z) ∧ (Pyeonghwagyeongjeteukgu w y) ∧ (Saneopipjibeopjeokyong w z y))) }

def A31.N1 : NormB (Entity) :=
  { src := "L014456.A31.P1"
    kind := .constitutive
    subject := fun w x => (Tongilbu w x)
    cond := fun w x => (∃ s : Entity, ((Pyeonghwagyeongjeteukgusamu w s) ∧ (Samusuhaengmokjeok w x s)))
    act := fun w x => (∃ c : Entity, ((Wiwonhoeseolchi w c) ∧ Sym.Actor w c x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x ∧ (Gibongyehoeksuripsahang w c))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x ∧ (Jijeonghaejebyeongyeongsahang w c))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x ∧ (Gaebalgyehoeksahang w c))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x ∧ (Haengjeongseobiseujiwonsahang w c))) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x ∧ (Gaebalsahang w c))) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x ∧ (Uigyeonjojeongsahang w c))) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w (x, c) => (Jijeongunyeongpilyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A31.N10 : NormB (Entity) :=
  { src := "L014456.A31.P3"
    kind := .declaration
    subject := fun w x => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a b c : Entity, ((Wiwonjang w a) ∧ (Buwiwonjang w b) ∧ (Dangyeonjikwiwon w c) ∧ (Guseongyoso w x a) ∧ (Guseongyoso w x b) ∧ (Guseongyoso w x c))) }

def A31.N11 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Wiwonjang w x) ∧ (Pyeonghwagyeongjeteukguwiwonhoe w y) ∧ (Guseongyoso w y x))
    act := fun w (x, y) => (Tongilbujanggwan w x) }

def A31.N12 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Buwiwonjang w x) ∧ (Pyeonghwagyeongjeteukguwiwonhoe w y) ∧ (Guseongyoso w y x))
    act := fun w (x, y) => (Guktogyotongbuchagwan w x) }

def A31.N13 : NormB (Entity) :=
  { src := "L014456.A31.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Dangyeonjikwiwon w x)
    act := fun w x => (∃ p : Entity, ((Junganghaengjeonggigwansosokgongmuwon w p) ∧ (Dangyeonjikdaesangja w p) ∧ (Dongilin w x p))) }

def A31.N14 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P6"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ¬ (Gongmuwon w y) ∧ (Jisikgyeongheompungbu w y))
    act := fun w (x, y) => (∃ e : Entity, (Wichok3 w e x y)) }

def A31.N15 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P7"
    kind := .permission
    subject := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoe w x)
    cond := fun w (x, c) => (Pyeonghwagyeongjeteukguwiwonhoesamu w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Bungwawiwonhoeseolchiunyeong3 w e x d) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L014456.A32"
    kind := .constitutive
    subject := fun w x => (Tongilbu w x)
    cond := fun w x => True
    act := fun w x => (∃ o : Entity, ((Ombujeuman w o) ∧ (Duda w x o))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A33.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c) => ((Ipjugieop w y) ∧ (Sym.evaluative2 "승인 절차의 간소화가 필요하다고 판단할 경우" "L014456.A33.P1" w y c) ∧ (Chujinhyeopuihoesimuiuigyeol w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Teukrye w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A33.P2"
    kind := .declaration
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => (Teukryedaesang w c c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A34.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Gukga w x)
    cond := fun w (x, a, i) => ((Pyeonghwagyeongjeteukgu w i) ∧ (Tujahwangyeong w i))
    act := fun w (x, a, i) => (∃ a : Entity, ((Gaeseon w a i) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "노력하여야 한다" "L014456.A34.P1" w a x))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A35.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Gukga w x)
    cond := fun w (x, k, y, e) => ((Pyeonghwagyeongjeteukgu w k) ∧ (Gwangwangmokjeokteukgu w k) ∧ (Gwangwangsaeop w y) ∧ (Ane w y k))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Gwangwangjinheungibajinoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Pyeonghwagyeongjeteukgugaebal w z) ∧ (OT.evaluative "필요하다고 인정하는" "L014456.A36.P1" w z) ∧ (Gaebalsaeopsihaengja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bogohagehada w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Pyeonghwagyeongjeteukgugaebal w z) ∧ (OT.evaluative "필요하다고 인정하는" "L014456.A36.P1" w z) ∧ (Gaebalsaeopsihaengja w y)))
    act := fun w (x, y) => ((Jaryojechulmyeonghada w x y) ∨ (∃ e : Entity, ((Chuliphada w x y) ∧ (Geomsahada w x y) ∧ (Jilmunhada w x y)))) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A36.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, y, e) => ((QGeomsa (.ref "L014456.A36.P1") w i) ∧ (Geomsareulhaneungyeongu w i) ∧ (Gaebalsaeopsihaengja w y))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Geomsagyehoekalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((QJeon (.period { days := 7 }) w auto14) ∧ (Gihan w e auto14)))))
    exempt := fun w (x, i, y, e) => ((OT.evaluative "긴급한 경우" "L014456.A36.P2" w i) ∨ (OT.evaluative "증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우" "L014456.A36.P2" w i)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A37.P1"
    kind := .obligation
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (Pyeonghwagyeongjeteukgu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopseonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((Baljeon1 w auto15) ∧ Sym.Content w e auto15)) ∧ (Daetongryeongryeongwiimsahang w e))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A37.P2"
    kind := .permission
    subject := fun w (x, y, c, g) => (Jeongbu w x)
    cond := fun w (x, y, c, g) => ((Pyeonghwagyeongjeteukgu w y) ∧ (Pyeonggagyeolgwa w c y))
    act := fun w (x, y, c, g) => (∃ e : Entity, ((Jiwongubun w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongjaejeongjiwon1 w g) ∧ Sym.Content w e g)) }

def A38.N1 : NormB (Entity) :=
  { src := "L014456.A38.P1"
    kind := .permission
    subject := fun w x => (Tongilbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Tonggyejakseonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A38.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Tonggyejakseongja w x)
    cond := fun w (x, e, y) => (Pyeonghwagyeongjeteukgutonggye w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A38.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongdaesanggigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaryojeongbojegongyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L014456.A6.P6" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Jegongyocheongettareum1 w f) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014456.A6.P6" w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A39"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Gaebalsaeopsihaengja w i) ∧ (∃ e0 : Entity, ((Jijeongchwiso w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e e0))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A40"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Jechulhaengwi w e x) ∨ (Donguihaengwi w e x)))
    act := fun w (x, e) => (∃ f y : Entity, ((Gwanhalsijanggunsugucheongjang w y) ∧ (Uigyeoncheongchwi w f x) ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A43"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, e, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Yangbeoldaesanghaengwi w e) ∧ (Beopineopmugwanryeon w e y))
    act := fun w (x, e, y) => ((Haengwijabeolham w x) ∧ (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y)))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독" "L014456.A43" w y e) }

def A42.P1.I1 : SanctionB :=
  { src := "L014456.A42.P1.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bujeongbangbeopjijeong w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Bujeongbangbeopjijeong w x) → True))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A42.P1.I1.Beolgeum : SanctionB :=
  { src := "L014456.A42.P1.I1", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bujeongbangbeopjijeong w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Bujeongbangbeopjijeong w x) → True))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A42.P1.I2 : SanctionB :=
  { src := "L014456.A42.P1.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bujeongbangbeopseungin w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Bujeongbangbeopseungin w x) → True))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A42.P1.I2.Beolgeum : SanctionB :=
  { src := "L014456.A42.P1.I2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bujeongbangbeopseungin w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Bujeongbangbeopseungin w x) → True))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A42.P2 : SanctionB :=
  { src := "L014456.A42.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seungineopisihaeng w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Seungineopisihaeng w x) → True))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A42.P2.Beolgeum : SanctionB :=
  { src := "L014456.A42.P2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seungineopisihaeng w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Seungineopisihaeng w x) → True))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A42.P3 : SanctionB :=
  { src := "L014456.A42.P3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (∀ i : Entity, ((Heogaeopihaengwi w x i) → True)))
    trigger := fun w x => (∀ x : Entity, (∀ i : Entity, ((Heogaeopihaengwi w x i) → True)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.P3.Beolgeum : SanctionB :=
  { src := "L014456.A42.P3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (∀ i : Entity, ((Heogaeopihaengwi w x i) → True)))
    trigger := fun w x => (∀ x : Entity, (∀ i : Entity, ((Heogaeopihaengwi w x i) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A12 : Deeming :=
  { src := "L014456"
    who := fun w x => True
    scopeUids := ["L002024.A3", "L002024.A4", "L000242.A3", "L000242.A8", "L001839.A6", "L001839.A7", "L001839.A7_2", "L001744.A52", "L000091.A22", "L009294.A18", "L009294.A22", "L009294.A22_2", "L011186.A23", "L011186.A27", "L013115.A5", "L013115.A7", "L001818.A5", "L001815.A5", "L001815.A6", "L000478.A82"] }

def A21.P1.deeming : Deeming :=
  { src := "L014456"
    who := fun w x => (Gaebalsaeopsihaengja w x)
    scopeUids := ["L014456.A21.P1.I1", "L014456.A21.P1.I2"] }

def A24.P2 : Deeming :=
  { src := "L014456"
    who := fun w x => (Gaebalsaeopsihaengja w x)
    scopeUids := ["L014456.A21.P1"] }

end Lawlean.Sym.L014456
