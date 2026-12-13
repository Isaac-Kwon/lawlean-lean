-- law: 양식산업발전법 | 법령ID: 013574 | MST: 288737
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013574
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsatojihagehada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongyeong2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwanriseonboyuanim : World → Entity → Prop
opaque Gwanriseonsayongsumyeon3 : World → Entity → Entity → Entity → Prop
opaque Gwanriseonsayongjijeongseunginbateum : World → Entity → Entity → Prop
opaque Gwanriseonsayongharyeoham : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gyuyakbyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Gyuyakjejeong1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Naeboida3 : World → Entity → Entity → Entity → Prop
opaque Naesumyeonyangsikeop : World → Entity → Prop
opaque Naesumyeoneoeopbeop : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dambojegong3 : World → Entity → Entity → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrokgwonrija2 : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonheosahang1 : World → Entity → Prop
opaque Myeonheosincheong1 : World → Entity → Prop
opaque Myeonheoja2 : World → Entity → Entity → Prop
opaque Myeonheochwiso1 : World → Entity → Prop
opaque Myeonheoharyeoneunsumyeon : World → Entity → Entity → Prop
opaque Myeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongryeongcheobundaesang : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bada : World → Entity → Prop
opaque Badatga : World → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeonjo1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bosangaekbudamgyeoljeong1 : World → Entity → Prop
opaque Bosangcheonggu1 : World → Entity → Prop
opaque Bosangcheongguganeung : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Sasilalrim1 : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Saengsanseonghyangsangmokjeok : World → Entity → Prop
opaque Seum : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songoe1 : World → Entity → Prop
opaque Sonsilipeunja : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sumyeon1 : World → Entity → Prop
opaque Sumyeongwanrijadaejiphaeng1 : World → Entity → Prop
opaque Susaneopbeop : World → Entity → Prop
opaque Susanjawongwanribeop : World → Entity → Prop
opaque Susanjongjasaneopyukseongbeop : World → Entity → Prop
opaque Suikja1 : World → Entity → Prop
opaque Seunggyesingo1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaekpohamsahang1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodoem : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Siltaejosagyeolgwa : World → Entity → Prop
opaque Yagi : World → Entity → Entity → Prop
opaque Yangsiksigibangbeop : World → Entity → Prop
opaque Yangsikeopgwonja2 : World → Entity → Entity → Prop
opaque Yangsikeopgwonchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Yangsikeophwalseonghwa : World → Entity → Prop
opaque Yangsikjanggwanripilyo : World → Entity → Prop
opaque Yangsikjanghyueop : World → Entity → Prop
opaque Eojanggwanribeop : World → Entity → Prop
opaque Eojanghwangyeonggaeseonwanryo2 : World → Entity → Entity → Prop
opaque Eojanghyusikgigan1 : World → Entity → Prop
opaque Eochonsingyuinryeokjiniphwakdae : World → Entity → Prop
opaque Yeondaebaesang1 : World → Entity → Prop
opaque Yeonjangheoga1 : World → Entity → Prop
opaque Yueojangjijeong1 : World → Entity → Prop
opaque Eunpye1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Idonghagehada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokhap : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ijeonganeung : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imcha : World → Entity → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegeohagehada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jehanjeongji : World → Entity → Prop
opaque Jogeonbuyeo1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeonggijunjeokhapbulga : World → Entity → Prop
opaque Jijeongbatda1 : World → Entity → Prop
opaque Jijeongyangsikdanji1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheolgeo1 : World → Entity → Prop
opaque Cheolgeogigannae1 : World → Entity → Prop
opaque Cheolgeomyeonje1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Cheukryanghagehada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaehuyangdo : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyojochimiihaeng : World → Entity → Entity → Prop
opaque Hacheondaemhosuneupjeosujidamsugisumulheureumsumyeon : World → Entity → Prop
opaque Hanjeongyangsikeopmyeonheo1 : World → Entity → Prop
opaque Haesurojoseongyuksangsumyeon : World → Entity → Prop
opaque Haengsaryo : World → Entity → Prop
opaque Haengsabangbeop : World → Entity → Prop
opaque Heogacheobun1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyesokQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumhyeonghwakjeongQ : Quantity.Value → World → Entity → Prop
opaque SeunggyehuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Prop
opaque YuhyogiganmanryohuQ : Quantity.Value → World → Entity → Prop
opaque JicheeopeumQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je5hojoe : World → Entity → Prop

opaque Gongyusumyeonmaeripbeop46jojeokyong : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghansaeop : World → Entity → Prop
def Daetongryeongryeongeurojeonghansaeop.delegated : Delegated Unit :=
  { src := "L013574.A2.I3", instrument := "대통령령", what := "양식관련사업에 포함되는 그 밖의 사업" }

opaque Daetongryeongryeongeurojeonghanoehaesumyeon : World → Entity → Prop
def Daetongryeongryeongeurojeonghanoehaesumyeon.delegated : Delegated Unit :=
  { src := "L013574.A2.I6", instrument := "대통령령", what := "외해에 해당하는 수면의 범위" }

opaque Susanjongja : World → Entity → Prop

opaque Daem : World → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Yangsiksaneopyukseongjiwon : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Jisokganeung : World → Entity → Prop

opaque Gyeongjaengryeokiteum : World → Entity → Prop

opaque Mokpyo : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Chaekimgyeongyeong : World → Entity → Prop

opaque Gyeongjaengryeok : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yangsiksaneop : World → Entity → Prop

opaque Gibonsahang : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L013574.A6.P5", instrument := "대통령령", what := "기본계획의 수립 및 시행에 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Yangsiksaneopbaljeon : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Entity → Prop

opaque Sidosusansimuihoe : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiim : World → Entity → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L013574.A7.P3", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque Jeongbochegye : World → Entity → Prop

opaque Yangsikjanggwanri : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Guchukunyeongepilyohansahang : World → Entity → Prop
def Guchukunyeongepilyohansahang.delegated : Delegated Unit :=
  { src := "L013574.A8_2.P2", instrument := "대통령령", what := "정보체계의 구축 및 운영 등에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Gwanhalguyeokhaesunaesumyeon : World → Entity → Entity → Prop

opaque Iyonggaebal : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibonjosa : World → Entity → Entity → Prop

opaque Sebujichim : World → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Susanjojeongwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jehangeumjijeongji : World → Entity → Prop

opaque Bunjaengjojeonghaeso : World → Entity → Entity → Prop

opaque Bunjaenguryeo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Prop
def Byeongyeongsayu.delegated : Delegated Unit :=
  { src := "L013574.A9.P6", instrument := "대통령령", what := "개발계획 변경 사유" }

opaque Chuga : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Sebujichimwiim : World → Entity → Prop
def Sebujichimwiim.delegated : Delegated Unit :=
  { src := "L013574.A9.P9", instrument := "대통령령", what := "기본지침ㆍ세부지침 작성, 수립ㆍ변경 절차 등 필요 사항" }

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Yangsikeophada : World → Entity → Entity → Prop

opaque Yangsikeopyuhyeong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Oehaeyangsikeop : World → Entity → Prop

opaque Myeonheosahangttareuda : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L013574.A10.P3", instrument := "해양수산부령", what := "면허 사항 (제3항 각 호)" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013574.A10.P4", instrument := "대통령령", what := "협동양식업의 수심 범위 및 양식업의 구체적 종류" }

opaque Guhoekhada : World → Entity → Entity → Prop

opaque Yangsikhada : World → Entity → Entity → Prop

opaque Gonggongyongsumyeon : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Seorodareunyangsikeop : World → Entity → Entity → Prop

opaque Hyeopdongyangsik : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Myeonheodaesangsumyeon : World → Entity → Prop

opaque Haejoryudeungyangsikeop : World → Entity → Entity → Prop

opaque Maeuleoeopeojang : World → Entity → Prop

opaque Manjohaeangeunjeopsumyeon : World → Entity → Prop

opaque Hyeopdongyangsikeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L013574.A11.P3.I3", instrument := "대통령령", what := "그 밖에 우선면허가 허용되는 경우" }

opaque Eochongye : World → Entity → Prop

opaque Yeongeojohapbeopin : World → Entity → Prop

opaque Jigubyeolsuhyeop : World → Entity → Prop

opaque Eopjongbyeolsuhyeop : World → Entity → Prop

opaque Eoeophoesabeopin : World → Entity → Prop

opaque Naesumyeoneoeopgye : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Myeonheogyeolgyeok : World → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Yangsikeopmokjeok : World → Entity → Entity → Prop

opaque Yangsikeopgwonchwideuk : World → Entity → Entity → Prop

opaque Singyumyeonheosincheong : World → Entity → Entity → Prop

opaque Myeonjeokhap : World → Entity → Entity → Entity → Prop

opaque Myeonjeokgijun : World → Entity → Prop
def Myeonjeokgijun.delegated : Delegated Unit :=
  { src := "L013574.A12.I2", instrument := "대통령령", what := "면적 기준" }

opaque Gyeyeolgieopgijun : World → Entity → Prop
def Gyeyeolgieopgijun.delegated : Delegated Unit :=
  { src := "L013574.A12.I3", instrument := "대통령령", what := "기업 및 계열기업 기준" }

opaque Bokhapyangsikeop : World → Entity → Prop

opaque Paeryueoryuyangsikpumjong : World → Entity → Prop
def Paeryueoryuyangsikpumjong.delegated : Delegated Unit :=
  { src := "L013574.A12.I3.S3", instrument := "해양수산부령", what := "패류양식업 및 어류등양식업 중 양식품종" }

opaque Simsamidal : World → Entity → Prop

opaque Eojanghwangyeonggaeseonwanryo : World → Entity → Prop

opaque Gwangyebeopwiban : World → Entity → Prop

opaque Geumgoisanghyeonghwakjeongjiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Myeonheoheoga : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Dareunjoe : World → Entity → Prop

opaque Gyeonghapbeomgwangye : World → Entity → Entity → Prop

opaque Myeonheodaesang : World → Entity → Prop

opaque Myeonheosayu : World → Entity → Entity → Prop

opaque Jogeonbumyeonheo : World → Entity → Prop

opaque Sumyeonhaedang : World → Entity → Entity → Prop

opaque Myeonheosincheong : World → Entity → Entity → Prop

opaque Simsajeokhap : World → Entity → Entity → Prop

opaque Jeonmunjisikboyu : World → Entity → Entity → Prop
def Jeonmunjisikboyu.delegated : Delegated Unit :=
  { src := "L013574.A15.P1.I2", instrument := "대통령령", what := "양식업에 대한 전문적인 지식을 가진 자" }

opaque Yangsiksiljeokboyu : World → Entity → Entity → Prop
def Yangsiksiljeokboyu.delegated : Delegated Unit :=
  { src := "L013574.A15.P1.I3", instrument := "대통령령", what := "양식 관련 경험과 실적이 있는 자" }

opaque Oehaeyangsikmyeonheosincheongjagyeok : World → Entity → Entity → Prop

opaque Oehaeiseol : World → Entity → Entity → Prop

opaque Naesumyeonyangsikgyeongheom : World → Entity → Entity → Prop

opaque Naesumyeongwanryeonsiljeok : World → Entity → Entity → Prop

opaque Useonsunwidongsunwi : World → Entity → Entity → Prop
def Useonsunwidongsunwi.delegated : Delegated Unit :=
  { src := "L013574.A15.P6", instrument := "해양수산부령", what := "같은 순위자 사이의 우선순위 및 면허에 필요한 사항" }

opaque Gongdongmyeonheosincheong : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Myeonheoja : World → Entity → Prop

opaque Singoseojakseong : World → Entity → Entity → Prop

opaque Daepyojamijeong : World → Entity → Prop

opaque Daepyojabyeongyeong : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Yeonjanghapgyechogwa : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Choejangsayu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013574.A17.P1.I3", instrument := "대통령령", what := "어업조정 필요 경우의 기준" }

opaque Haeyangsusanburyeonggigan : World → Entity → Prop
def Haeyangsusanburyeonggigan.delegated : Delegated Unit :=
  { src := "L013574.A17.P4", instrument := "해양수산부령", what := "허가 여부 통지 기간" }

opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L013574.A17.P6", instrument := "해양수산부령", what := "유효기간 연장 신청의 절차 및 방법" }

opaque Gigwan : World → Entity → Prop

opaque Jehanjeongjisumyeon : World → Entity → Prop

opaque Yangsikeopsincheongja : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hanjeongmyeonheogigan : World → Entity → Entity → Prop

opaque Hanjeongyangsikeopmyeonheo : World → Entity → Entity → Prop

opaque Myeonheogyujeongjeokyong : World → Entity → Entity → Prop

opaque Jeoegyujeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanbosangbaeje : World → Entity → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyusumyeonhaengwiheoyong : World → Entity → Entity → Prop

opaque Yangsikeopgaesi : World → Entity → Entity → Prop

opaque Yangsiksiseolseolchi : World → Entity → Entity → Prop

opaque Susanjongjasalpo : World → Entity → Entity → Prop

opaque Yangsiksiseolpilyo : World → Entity → Prop

opaque Susanjongjapilyo : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yangsikeophyueop : World → Entity → Entity → Prop

opaque Yangsikjangjonghapiyongbulneung : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Prop

opaque Gigangyesan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yangsikeopjeongji : World → Entity → Entity → Prop

opaque Eojanghyusikgigan : World → Entity → Entity → Prop

opaque Yangsikeopjaegae : World → Entity → Entity → Prop

opaque Yangsikeoppogi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013574.A22.P5", instrument := "해양수산부령", what := "신고 방법" }

opaque Yangsikeopsijakjeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jibae : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Prop

opaque Sasilsangjibaebeomwi : World → Entity → Prop
def Sasilsangjibaebeomwi.delegated : Delegated Unit :=
  { src := "L013574.A23.P2", instrument := "해양수산부령", what := "제1항의 경영을 사실상 지배하는 범위의 구체적 기준" }

opaque Goui : World → Entity → Entity → Prop

opaque Myeonheosahang : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Myeonheobyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingonaeyongjeolcha : World → Entity → Prop
def Byeongyeongsingonaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L013574.A24.P2", instrument := "해양수산부령", what := "제1항에 따른 변경신고의 내용 및 절차에 필요한 사항" }

opaque Simsapyeongga : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Jeokhappandan : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Simsapyeonggagijun : World → Entity → Prop
def Simsapyeonggagijun.delegated : Delegated Unit :=
  { src := "L013574.A25.P6", instrument := "대통령령", what := "면허 심사ㆍ평가 기준" }

opaque Simsapyeonggabangbeopjeolcha : World → Entity → Prop
def Simsapyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013574.A25.P6", instrument := "해양수산부령", what := "심사ㆍ평가 및 어장환경개선조치 등의 방법, 절차 및 이의신청" }

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Jehanjeongjisayu : World → Entity → Entity → Prop

opaque Susanjawonjeungsikbohopilyo : World → Entity → Entity → Prop

opaque Gunsahunryeondeungbohopilyo : World → Entity → Entity → Prop

opaque Gukbangyocheong : World → Entity → Entity → Prop

opaque Hanghaengjeongbakbuseolpilyo : World → Entity → Entity → Prop

opaque Haeyangbaechulwisaenggwanripilyo : World → Entity → Entity → Prop

opaque Gongiksaeoppilyo : World → Entity → Entity → Prop

opaque Anjeonsagoyebanghaeyangsusanburyeongsayu : World → Entity → Entity → Prop

opaque Ibeopdeungwiban : World → Entity → Entity → Prop

opaque Gukjebeopgyuoegukbeopryeongwiban : World → Entity → Entity → Prop

opaque Jehanjeongjijeolchasahang : World → Entity → Prop
def Jehanjeongjijeolchasahang.delegated : Delegated Unit :=
  { src := "L013574.A26.P2", instrument := "대통령령·해양수산부령", what := "면허 제한·정지 절차에 관하여 필요한 사항 (제1호: 제1항제1호~제6호는 대통령령, 제2호: 제1항제7호~제9호는 해양수산부령)" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Prop

opaque Yangsikeopgwonja : World → Entity → Prop

opaque Deungrokgwonrija : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Myeonheochwisosayu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Sasilalrim : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L013574.A27.P1", instrument := "해양수산부령", what := "취소의 방법과 절차" }

opaque Mulgwon : World → Entity → Prop

opaque Chongyu : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Yangsikeopgwonijeonbunhalja : World → Entity → Entity → Prop

opaque Yangsikeopgwonmulgwon : World → Entity → Prop

opaque Minbeoptojigyujeongjunyong : World → Entity → Prop

opaque Minbeopjilgwongyujeongbaeje : World → Entity → Prop

opaque Eochongyenaesumyeoneoeopgye : World → Entity → Prop

opaque Yangsikeopgwonchongyu : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Yangsikeopgwondeungrok : World → Entity → Entity → Prop

opaque Yangsikeopgwonwonbu : World → Entity → Prop

opaque Yangsikeopgwongwanryeonsahang : World → Entity → Prop

opaque Yangsikeopbyeol : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L013574.A29.P3", instrument := "대통령령", what := "제1항에 따른 등록에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangsikeopgwonijeonganeung : World → Entity → Prop

opaque Heoyongijeonsayu : World → Entity → Entity → Prop

opaque Eojangjeonghwajeongbi : World → Entity → Entity → Prop

opaque Deungrokhuilnyeongyeonggwa : World → Entity → Entity → Prop

opaque Myeonheogwonjainga : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Eochongyedeungteukrye : World → Entity → Prop

opaque Hapbyeongbunhalsanghohapui : World → Entity → Entity → Prop

opaque Teukryeijeonganeung : World → Entity → Entity → Prop

opaque Ingadaesang : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imdaechamokjeok : World → Entity → Prop

opaque Imdaecharobom : World → Entity → Entity → Prop

opaque Imdaechaheoyongsayu : World → Entity → Entity → Prop

opaque Jungyewon : World → Entity → Prop
def Jungyewon.delegated : Delegated Unit :=
  { src := "L013574.A32.P1.I1", instrument := "대통령령", what := "어촌계원·내수면어업계원에 준하는 사람" }

opaque Gonggonggigwanjangdeung : World → Entity → Prop
def Gonggonggigwanjangdeung.delegated : Delegated Unit :=
  { src := "L013574.A32.P1.I3", instrument := "대통령령", what := "양식업권 임대를 받을 수 있는 공공기관의 장 또는 관련 단체의 장" }

opaque Imdaechajeolchabangbeop : World → Entity → Prop
def Imdaechajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013574.A32.P2", instrument := "대통령령", what := "제1항에 따른 임대차의 절차 및 방법" }

opaque Gongyuja : World → Entity → Entity → Prop

opaque Yangsikeopgwongongyuja : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Jusogeosobulmyeong : World → Entity → Prop

opaque Donguibulneung : World → Entity → Prop

opaque Gonggosasil : World → Entity → Entity → Prop

opaque Donguiganju : World → Entity → Entity → Prop

opaque Donguieopi : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Myeongryeongcheobunjehanjogeon : World → Entity → Entity → Prop

opaque Hacheonjeomyonggwonriuimu : World → Entity → Entity → Prop

opaque Naesumyeonyangsikeopgwonja : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jeodanggwonja : World → Entity → Entity → Prop

opaque Gyeongmaesincheong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gyeongmaejeolchajongryo : World → Entity → Entity → Prop

opaque Gyeongmaemokjeokjonsok : World → Entity → Entity → Prop

opaque Gyeongrakwannap : World → Entity → Entity → Prop

opaque Chwisohyoryeokbalsaeng : World → Entity → Prop

opaque Yangsikeopgwonsomyeol : World → Entity → Prop

opaque Myeonheoyuhyogiganmanryo : World → Entity → Entity → Prop

opaque Yangsikeopgwondaesangmyeonheo : World → Entity → Entity → Prop

opaque Haengjeonggwancheong : World → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Seolchidoem : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Songoe : World → Entity → Entity → Prop

opaque Byeonjo : World → Entity → Entity → Prop

opaque Eunpye : World → Entity → Entity → Prop

opaque Gyugyeokseolchibangbeop : World → Entity → Prop
def Gyugyeokseolchibangbeop.delegated : Delegated Unit :=
  { src := "L013574.A39.P3", instrument := "해양수산부령", what := "양식장 표지의 규격 및 설치방법 등에 관하여 필요한 사항" }

opaque Chulip : World → Entity → Entity → Prop

opaque Yangsikjanggwanrigyuyak : World → Entity → Prop

opaque Gyuyakjejeong : World → Entity → Entity → Prop

opaque Gyuyakwiban : World → Entity → Entity → Prop

opaque Myeongryeongcheobunjogeonwiban : World → Entity → Entity → Prop

opaque Gyuyakbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Yangsikeopgwonhaengsaja : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gwanriseonjijeong : World → Entity → Entity → Prop

opaque Gwanriseon : World → Entity → Prop

opaque Gwanriseonsayong : World → Entity → Entity → Prop

opaque Gwanriseonboyu : World → Entity → Prop

opaque Gwanriseonsayongseungin : World → Entity → Entity → Prop

opaque Eogujehangeumji : World → Entity → Entity → Prop

opaque Susaneopheogasingoeoseon : World → Entity → Prop

opaque Jijeongseunginyangsikjang : World → Entity → Entity → Prop

opaque Gwanriseonsayongsumyeon : World → Entity → Entity → Prop

opaque Susaneopheogasingogwanriseon : World → Entity → Prop

opaque Gwanriseonsayongsebusahang : World → Entity → Prop
def Gwanriseonsayongsebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관리선의 규모와 수, 기관 마력, 사용의 지정 또는 승인, 그 밖에 양식장에서 관리선 사용 등에 필요한 사항" }

opaque Gwanriseonjeongsusayonggijun : World → Entity → Prop
def Gwanriseonjeongsusayonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "해양수산부령으로 정하는 범위에서 관리선의 정수 및 사용기준 등에 관한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Guhoek : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jojeongjochi : World → Entity → Entity → Prop

opaque Hawijochijisi : World → Entity → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sihaengsechikwiim : World → Entity → Prop
def Sihaengsechikwiim.delegated : Delegated Unit :=
  { src := "L013574.A42.P4", instrument := "해양수산부령", what := "월동구역 또는 월하구역의 지정, 월동장 또는 월하장의 시설 및 관리방법 등에 관하여 필요한 사항" }

opaque Yangsikeopharyeoneunja : World → Entity → Prop

opaque Yuksanghaesuyangsikeop : World → Entity → Prop

opaque Yuksangdeungnaesuyangsikeop : World → Entity → Prop

opaque Heogagigwan : World → Entity → Prop

opaque Yangsikeopjongryu : World → Entity → Prop
def Yangsikeopjongryu.delegated : Delegated Unit :=
  { src := "L013574.A43.P2", instrument := "대통령령", what := "제1항 각 호에 따른 양식업의 종류" }

opaque Yangsikheogajeolchasahang : World → Entity → Prop
def Yangsikheogajeolchasahang.delegated : Delegated Unit :=
  { src := "L013574.A43.P2", instrument := "해양수산부령", what := "양식업별 양식수산물의 종류, 양식시설 기준, 그 밖의 허가 절차 등에 관하여 필요한 사항" }

opaque Heogachwisosayu : World → Entity → Prop

opaque Heogageumji : World → Entity → Entity → Prop

opaque Useonsunwi : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L013574.A44.P3", instrument := "조례", what := "같은 순위자 사이의 우선순위 및 허가기준" }

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Yangsikeopjongryugyumopumjong : World → Entity → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Beonsikboho : World → Entity → Prop

opaque Susanjawon : World → Entity → Prop

opaque Naesumyeonyangsikeopmyeonheodaesang : World → Entity → Prop

opaque Yuksangnaesuyangsikeopheogadaesang : World → Entity → Prop

opaque Donguibatda : World → Entity → Prop

opaque Donguiyocheongbateum : World → Entity → Entity → Prop

opaque Sumyeongwanrija : World → Entity → Prop

opaque Donguibangbeopjeolchawiim : World → Prop
def Donguibangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L013574.A46.P1", instrument := "대통령령", what := "미리 동의를 받는 방법과 절차" }

opaque Heogacheobun : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Danchukganeung : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Heogasahang : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Yangsikbulneung : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Heogayangsiksiseol : World → Entity → Prop

opaque Heogayangsikeopjajiwi : World → Entity → Entity → Prop

opaque Sangsokmaeipimcha : World → Entity → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Jongjeonjiwisangsil : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Siseolgijunjagyeok : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Haengjeongcheobunseunggye : World → Entity → Entity → Prop

opaque Pyeeopsingoganju : World → Entity → Entity → Prop

opaque Jeonsanjeongbogongdongiyong : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Banjeungseunggyealjimotham : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Heogajunsuwiban : World → Entity → Entity → Prop

opaque Jibaewiban : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Guhoekyangsikeop : World → Entity → Prop

opaque Yangsikheoga : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Pohoekhada : World → Entity → Entity → Prop

opaque Chaechwihada : World → Entity → Entity → Prop

opaque Heoyongbangbeop : World → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Entity → Prop

opaque Yangsiksusanmuljehan : World → Entity → Prop

opaque Jagyeokjehan : World → Entity → Prop

opaque Yangsikmildosiseolyuji : World → Entity → Prop

opaque Gukjebeopgyujehan : World → Entity → Prop

opaque Yangryukmaemaejangso : World → Entity → Prop

opaque Saryosayongjehan : World → Entity → Prop

opaque Anjeonseonghaengwijehan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Yueojang : World → Entity → Prop

opaque Unyeonghada : World → Entity → Entity → Prop

opaque Yuhyogiganmanryoil : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Cheombuhada : World → Entity → Entity → Prop

opaque Yueojangjijeong : World → Entity → Entity → Prop

opaque Jeokjeonghajianihada : World → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Gwanriunyeongbujeokjeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gongdongiikjeungjin : World → Entity → Prop

opaque Yangsikeopmyeonheoheoga : World → Entity → Entity → Prop

opaque Suyeokiljeongguyeok : World → Entity → Entity → Prop

opaque Yangsikeopjijangeopeum : World → Entity → Prop

opaque Yueojangsincheong : World → Entity → Prop

opaque Sumyeon : World → Entity → Entity → Prop

opaque Meonjeodorae : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque JeonghadaDaetongryeongryeongyangsikeop : World → Entity → Prop
def JeonghadaDaetongryeongryeongyangsikeop.delegated : Delegated Unit :=
  { src := "L013574.A55.P1", instrument := "대통령령", what := "지장이 없는 양식업의 범위" }

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013574.A55.P5", instrument := "해양수산부령", what := "유어장 관리·운영 필요 사항 일체" }

opaque Gihan : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Yangsiksigijongryo : World → Entity → Prop

opaque Cheolgeogigannae : World → Entity → Entity → Prop

opaque Cheolgeouimuja : World → Entity → Prop

opaque Cheolgeomyeonje : World → Entity → Entity → Prop

opaque Cheolgeobulneung : World → Entity → Prop

opaque Myeonjesincheong : World → Entity → Entity → Prop

opaque Haengjeonggwancheongmyeonjegwonhan : World → Entity → Entity → Prop

opaque Pogiganju : World → Entity → Entity → Prop

opaque Myeonjebateum : World → Entity → Prop

opaque Cheolgeouimugigangyeonggwa : World → Entity → Prop

opaque Micheolgeo : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Muheogaseolchi : World → Entity → Entity → Prop

opaque Siseolyuji : World → Entity → Prop

opaque Jaehaebonraemokjeokjijang : World → Entity → Entity → Prop

opaque Jaehaebulgahangryeok : World → Entity → Prop

opaque Pilyojochiihaeng : World → Entity → Entity → Prop

opaque Sumyeongwanrijadaejiphaeng : World → Entity → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Yangsikjilseoyuji : World → Entity → Prop

opaque Bulbeopyangsiksiseol : World → Entity → Prop

opaque Cheolgeouimugigan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Yangsiksiseolmul : World → Entity → Prop

opaque Yangsiksiseolmulsoyuja : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L013574.A56_2.P1", instrument := "해양수산부령", what := "양식시설물 표시 사항" }

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L013574.A56_2.P2", instrument := "해양수산부령", what := "표시 방법 등" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Sayongjaalsueopeum : World → Entity → Entity → Prop

opaque Guhoekoesumyeonseolchi : World → Entity → Entity → Prop

opaque Heogaoesumyeonseolchi : World → Entity → Entity → Prop

opaque Silmyeongjewiban : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Entity → Prop

opaque Bogwancheoriwiim : World → Prop
def Bogwancheoriwiim.delegated : Delegated Unit :=
  { src := "L013574.A56_3.P3", instrument := "대통령령", what := "철거 양식시설물의 보관·처리 및 미반환 시설물의 귀속·처리 사항" }

opaque Wiban : World → Entity → Entity → Prop

opaque Yangsiksanchulmul : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Wibae : World → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Yangsikeopbulbeophaengwi : World → Entity → Prop

opaque Yangsikgwanrimokjeok : World → Entity → Prop

opaque Myeongyegamsiwonwichok : World → Entity → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Sobijadanchehoewonimjikwon : World → Entity → Prop

opaque Jidogyemong : World → Entity → Entity → Prop

opaque Gamsigyeongbijigeup : World → Entity → Entity → Prop

opaque Myeongyegamsiwonjagyeokwichokimmusahang : World → Entity → Prop
def Myeongyegamsiwonjagyeokwichokimmusahang.delegated : Delegated Unit :=
  { src := "L013574.A58_2.P3", instrument := "해양수산부령", what := "명예감시원의 자격, 위촉방법, 임무 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Hyeopeopgyeongyeong : World → Entity → Prop

opaque Dokjeomgyujeyeoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Yangsiksaneopdanji : World → Entity → Prop

opaque Jijeongjoseong : World → Entity → Entity → Prop

opaque Yukseongjageum : World → Entity → Entity → Prop

opaque Jijeongyangsikdanji : World → Entity → Entity → Prop

opaque Jeonghaneunsahang : World → Entity → Entity → Prop
def Jeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L013574.A60.P3", instrument := "해양수산부령", what := "양식산업단지의 지정 대상ㆍ방법 및 절차 등" }

opaque Nonggongdanjijeolcha : World → Entity → Prop

opaque Haryeoneunja : World → Entity → Prop

opaque Yangsiksaneopgisulgaebaljiwondaesang : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L013574.A61.P2", instrument := "대통령령", what := "제1항에 따른 지원의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Jagayongjeongiseolbiseolchi : World → Entity → Entity → Prop

opaque Jaesaengeneojihwalyong : World → Entity → Prop

opaque Jiwonbeomwijeolchabangbeop : World → Entity → Prop
def Jiwonbeomwijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013574.A61_2.P2", instrument := "해양수산부령", what := "제1항에 따른 지원의 범위ㆍ절차ㆍ방법 등에 필요한 사항" }

opaque Jiwonbiyongilbu : World → Entity → Entity → Prop

opaque Jeonmungisulboyu : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Sugeuphwalyong : World → Entity → Prop

opaque Yukseonggyoyuk : World → Entity → Prop

opaque Gyeongryeokinjeung : World → Entity → Prop

opaque Haeoeinryeokgyoryu : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop
def Geubakuipilyosahang.delegated : Delegated Unit :=
  { src := "L013574.A62.P2.I5", instrument := "대통령령", what := "양식산업전문인력의 육성 및 관리에 필요한 사항으로서 정하는 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Danchedeung : World → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L013574.A62.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 육성 및 지원에 필요한 사항" }

opaque Donghyang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Haeoejinchul : World → Entity → Prop

opaque Keonseoltingjijeong : World → Entity → Entity → Prop

opaque Keonseoltingjiwon : World → Entity → Entity → Prop

opaque Keonseoltingseobiseujegong : World → Entity → Entity → Prop

opaque Pyeonggachegyeguchuk : World → Entity → Entity → Prop

opaque Jiwonsudanyeongye : World → Entity → Entity → Prop

opaque Yangsikyeongugisulgaebalsaeop : World → Entity → Entity → Prop

opaque Keonseoltingjiwonpilyosahang : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchagwanrisahang : World → Entity → Prop
def Jijeonggijunjeolchagwanrisahang.delegated : Delegated Unit :=
  { src := "L013574.A64.P3", instrument := "해양수산부령", what := "컨설팅 실시기관의 지정 기준·절차 및 관리 등에 필요한 사항" }

opaque Yangsikeopjauigyeongyeonggaeseon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Changeopbiyongjiwon : World → Entity → Prop

opaque Jeongbojegongsangdam : World → Entity → Prop

opaque Imdaebiyongjiwon : World → Entity → Entity → Prop

opaque Changeopjiwondaesang : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L013574.A65.P2", instrument := "해양수산부령", what := "창업지원 대상자의 선정 및 절차 등에 관한 세부적인 사항" }

opaque Bojogeum : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Yungja : World → Entity → Prop

opaque Bojodaesangsaeop : World → Entity → Prop
def Bojodaesangsaeop.delegated : Delegated Unit :=
  { src := "L013574.A66.P2", instrument := "대통령령", what := "제1항에 따른 보조 및 융자의 대상사업" }

opaque Yungjagijunjeolcha : World → Entity → Prop
def Yungjagijunjeolcha.delegated : Delegated Unit :=
  { src := "L013574.A66.P2", instrument := "해양수산부령", what := "자금의 융자에 관한 기준과 절차 등 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Jehanjeongjichwisocheobun : World → Entity → Prop

opaque Ijeonjegeomyeongryeong : World → Entity → Prop

opaque Bosangwonincheobun : World → Entity → Prop

opaque Iiksuryeong : World → Entity → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Bosangaekbudamgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Bosangsajeonihaeng : World → Entity → Entity → Prop

opaque Yeonghyanghaengwi : World → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Bosanggijunjeongham : World → Entity → Prop
def Bosanggijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상의 기준, 지급방법, 그 밖에 보상에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sujiloyeomsayu : World → Entity → Entity → Prop

opaque Oyeombalsaengsiseol : World → Entity → Prop

opaque Myeonheottoneunheogayangsikeop : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Entity → Prop

opaque Yangdohuyangsuin : World → Entity → Entity → Prop

opaque Yeondaebaesang : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Gongroja : World → Entity → Prop

opaque Posangbangbeop : World → Entity → Prop
def Posangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상 또는 포상금 지급의 방법과 절차" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eoeopgamdokgongmuwon : World → Entity → Prop

opaque Yangsikeopjojeong : World → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Jilmunhagehada : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Cheukryanghagehada : World → Entity → Entity → Entity → Prop

opaque Geomsatojihagehada : World → Entity → Entity → Entity → Prop

opaque Jangaemulgeon : World → Entity → Entity → Prop

opaque Idonghagehada : World → Entity → Entity → Entity → Prop

opaque Jegeohagehada : World → Entity → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Naeboida : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Yangsiksaneopjeonmuninryeokjaryo : World → Entity → Prop

opaque Siltaejosajaryo : World → Entity → Prop

opaque Jeongbochegyeguchukjaryo : World → Entity → Prop

opaque Myeonheosimsajaryo : World → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L013574.A72", instrument := "대통령령", what := "요청 및 자료 제출의 방법·절차" }

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Gonggoil : World → Entity → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L013574.A73.P1", instrument := "대통령령", what := "공고의 방법과 절차" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Myeonheobyeongyeongchwisocheobun : World → Entity → Prop

opaque Myeonheochwisocheobun : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop

opaque Gonggonggigwanjanggwanryeondanchejang : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Beopeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013574.A76.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 및 수임 기관의 구체적 사항" }

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Prop

opaque Myeonheoheogaseunginbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Jibaeham : World → Entity → Entity → Prop

opaque Yangsikeopgwonyangdobunhalbyeongyeong : World → Entity → Entity → Prop

opaque Yangsikeopgwondambojegong : World → Entity → Entity → Prop

opaque Yangsikeopgwonimdae : World → Entity → Entity → Prop

opaque Gwanriseonmijijeongsayong : World → Entity → Entity → Prop

opaque Miseunginsumyeongwanriseonsayong : World → Entity → Entity → Prop

opaque Jojeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Siseolmulmicheolgeo : World → Entity → Entity → Prop

opaque Bulbeopsusanmulcheori : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Cheobeolbateum : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Entity → Prop

opaque Chujingganeung : World → Entity → Entity → Prop

opaque Soyusoji : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Eopmugwanryeonhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

def Yangsik : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Yangsikeop : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Yangsikgwanryeonsaeop : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Oehae : World → Entity → Prop :=
  fun w x => (Sumyeon1 w x)

def Yangsikeopgwon : World → Entity → Prop :=
  fun w x => (Gwonri w x)

def Yangsikjang : World → Entity → Prop :=
  fun w x => (Sumyeon1 w x)

def Yangsiksiseol : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Haengwi w x))

def Yangsiksusanmul : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Yangsikeopja : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Yangsikeopjongsaja : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Myeonheogwonja : World → Entity → Prop :=
  fun w x => ((Sijanggunsugucheongjang w x) ∨ (Sidojisa w x))

def Haesumyeon : World → Entity → Prop :=
  fun w x => ((Bada w x) ∨ (Badatga w x) ∨ (Haesurojoseongyuksangsumyeon w x))

def Naesumyeon : World → Entity → Prop :=
  fun w x => (Hacheondaemhosuneupjeosujidamsugisumulheureumsumyeon w x)

def Deungrokdeunggigaleum : World → Entity → Prop :=
  fun w e => (∃ r : Entity, ((Yangsikeopgwondeungrok w r e) ∧ (Deunggi w e)))

def Yangsikeopgwonchwideukja : World → Entity → Prop :=
  fun w x => ((Eochongye w x) ∨ (Naesumyeoneoeopgye w x) ∨ (Jigubyeolsuhyeop w x) ∨ (Eopjongbyeolsuhyeop w x))

def Heogayangsikeopja : World → Entity → Prop :=
  fun w x => ((Heogabateunja w x) ∧ (Yangsikeop w x))

def Yangsiksaneopjeonmuninryeok : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jeonmungisulboyu w x) ∧ (Inryeok w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L013574.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b) ∧ (Juche w x b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A3"
    kind := .obligation
    subject := fun w (x, p, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, s) => ((Jisokganeungbaljeon w p) ∧ (Sichaek w s) ∧ (Mokjeok w s p))
    act := fun w (x, p, s) => (∃ e : Entity, ((Ganggu w e s) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013574.A4"
    kind := .declaration
    subject := fun w x => (Yangsiksaneopyukseongjiwon w x)
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopgyujeong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A5.P1"
    kind := .obligation
    subject := fun w (x, g) => (Janggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokpyo w c g) ∧ (Jisokganeung w g) ∧ (Gyeongjaengryeokiteum w g))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A5.P2"
    kind := .obligation
    subject := fun w (x, p) => (Janggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaek w c p) ∧ (Ganghwa w e p) ∧ (Gyeongjaengryeok w p) ∧ (Chaekimgyeongyeong w p))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A6.P1"
    kind := .obligation
    subject := fun w (x, b, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, k) => ((Yangsiksaneop w k) ∧ (Siltaejosagyeolgwa w k))
    act := fun w (x, b, k) => (∃ e : Entity, ((Surip w e b) ∧ (Gibongyehoek w b) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A6.P2.I1"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (Gibonsahang w c b) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A6.P3"
    kind := .obligation
    subject := fun w (x, b, e1) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e1) => (Gibongyehoek w b)
    act := fun w (x, b, e1) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1 b) ∧ (Simui w e2 b) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ (Sym.timely "미리" "L013574.A9.P2" w e1 e2))) }

def A6.N13 : NormB (Entity) :=
  { src := "L013574.A6.P3"
    kind := .declaration
    subject := fun w b => (Gibongyehoek w b)
    cond := fun w b => (Byeongyeong1 w b)
    act := fun w b => True }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A6.P4"
    kind := .declaration
    subject := fun w (x, b, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e) => ((Surip w e b) ∨ (Byeongyeong w e b))
    act := fun w (x, b, e) => (∃ e1 e2 : Entity, ((Tongbo w e1 b) ∧ (Gosi w e2 b) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x)) }

def A6.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A6.P4"
    kind := .obligation
    subject := fun w (x, b, e, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e, a) => ((Gibongyehoek w b) ∧ ((Surip w e b) ∨ (Byeongyeong w e b)) ∧ Sym.Actor w e x)
    act := fun w (x, b, e, a) => (∃ f : Entity, ((Jechul w f b) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Sangimwiwonhoe w auto1) ∧ Sym.Recipient w f auto1)) ∧ (Sym.timely "지체 없이" "L013574.A27.P2" w e f))) }

def A6.N16 : NormB (Entity) :=
  { src := "L013574.A6.P5"
    kind := .constitutive
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Sihaengsahang w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gibongyehoek w y) ∧ (Maenyeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suripsihaeng w x e) ∧ (Sihaenggyehoek w e) ∧ (Sym.evaluative2 "지역실정에 맞는" "L013574.A7.P1" w e x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A7.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Sihaenggyehoek w y) ∧ ((Seum w x y) ∨ (Byeongyeong w x y)))
    act := fun w (x, y, z) => ((Simuigeochim w x y z) ∧ (Sidosusansimuihoe w z)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A8_2.P1"
    kind := .power
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Yangsikjang w i)
    act := fun w (x, e, i) => (∃ c : Entity, ((Guchukunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbochegye w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gwanhalguyeokhaesunaesumyeon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto2 : Entity, ((Gaebalgyehoek w auto2) ∧ (Surip w e auto2))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Iyonggaebal w e y)))
    exempt := fun w (x, y) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gwanhalguyeokhaesunaesumyeon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gibonjosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L013574.A9.P2" w y e))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "사회적ㆍ경제적 여건" "L013574.A9.P2" w y) ∧ (Sebujichim w y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((Gaebalgyehoek w auto3) ∧ (Surip w e auto3))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "여건과 특성" "L013574.A9.P2" w y y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (Susanjojeongwiwonhoe w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((∃ auto4 : Entity, ((Gaebalgyehoek w auto4) ∧ (Simui w e auto4))) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A9.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Gwanhalguyeokhaesunaesumyeon w x y) ∧ (∃ z : Entity, (Iyonggaebal w e y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "미리" "L013574.A9.P2" w y e)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A9.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Gwanhalguyeokhaesunaesumyeon w x y) ∧ (Bunjaenguryeo w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bunjaengjojeonghaeso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "합리적으로" "L013574.A9.P5" w e))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P6"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Byeongyeongsayu w y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((Gaebalgyehoek w auto5) ∧ (Byeongyeong w e auto5))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A9.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chuga w e y) ∧ (Sym.evaluative2 "중요한 사항" "L013574.A9.P7" w e y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "미리" "L013574.A9.P2" w y e)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yangsikeophada w x i)
    cond := fun w (x, i) => (∃ k : Entity, (Yangsikeopyuhyeong w i k))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonheobatda w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Myeonheogwonja w y) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, i) => ((Oehaeyangsikeop w i) ∧ (∃ e : Entity, ((Myeonheobatda w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Recipient w e y))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A10.P2"
    kind := .obligation
    subject := fun w (y, a) => (Myeonheogwonja w y)
    cond := fun w (y, a) => (∃ e : Entity, ((Myeonheo w e) ∧ Sym.Actor w e y))
    act := fun w (y, a) => (OT.evaluative "개발계획의 범위에서" "L013574.A10.P2" w a) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A11.P1"
    kind := .declaration
    subject := fun w (x, s, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s, z) => ((Myeonheodaesangsumyeon w s) ∧ ((Maeuleoeopeojang w s) ∨ ((Manjohaeangeunjeopsumyeon w s) ∧ (OT.evaluative "어업조정을 위하여 필요하다고 인정하는 경우" "L013574.A11.P1.I2" w s))))
    act := fun w (x, s, z) => (∀ e : Entity, ((Haejoryudeungyangsikeop w e s) → ((Eochongye w z) ∨ (Yeongeojohapbeopin w z) ∨ (Jigubyeolsuhyeop w z)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A11.P2"
    kind := .declaration
    subject := fun w (x, s, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s, z) => (Myeonheodaesangsumyeon w s)
    act := fun w (x, s, z) => (∀ e : Entity, ((Hyeopdongyangsikeop w e s) → ((Eochongye w z) ∨ (Yeongeojohapbeopin w z) ∨ (Jigubyeolsuhyeop w z)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A11.P3"
    kind := .power
    subject := fun w (x, s, z) => (Myeonheogwonja w x)
    cond := fun w (x, s, z) => ((OT.evaluative "양식업자 공동이익 또는 지역 양식장 개발·이용을 위하여 필요하다고 인정하는 경우" "L013574.A11.P3" w s) ∨ (Daetongryeongryeongsayu w s))
    act := fun w (x, s, z) => (∃ e : Entity, ((Myeonheo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e z ∧ ((Eochongye w z) ∨ (Yeongeojohapbeopin w z) ∨ (Jigubyeolsuhyeop w z) ∨ (Eopjongbyeolsuhyeop w z) ∨ (Eoeophoesabeopin w z) ∨ (Naesumyeoneoeopgye w z)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A12"
    kind := .prohibition
    subject := fun w (x, y) => (Myeonheogwonja w x)
    cond := fun w (x, y) => ((Myeonheogyeolgyeok w y) ∨ ((Beopinttoneundanche w y) ∧ ¬ (∃ auto6 : Entity, ((Yangsikeop w auto6) ∧ (Yangsikeopmokjeok w y auto6)))) ∨ (∃ z : Entity, (((Yangsikeopgwonchwideuk w y z) ∧ (Singyumyeonheosincheong w y z) ∧ (∃ auto7 : Entity, ((Myeonjeokgijun w auto7) ∧ (Myeonjeokhap w y z auto7)))) ∨ ((Gyeyeolgieopgijun w y) ∧ ¬ ((∃ auto8 : Entity, ((Yangsikeop w auto8) ∧ (Bokhapyangsikeop w auto8))) ∨ (∃ auto9 : Entity, ((Yangsikeop w auto9) ∧ (Oehaeyangsikeop w auto9))) ∨ (∃ auto10 : Entity, ((Yangsikeop w auto10) ∧ (Paeryueoryuyangsikpumjong w auto10))))) ∨ ((Simsamidal w y) ∧ (YuhyogiganmanryohuQ (.bound .le (.period { years := 2 })) w y) ∧ ¬ (Eojanghwangyeonggaeseonwanryo w y)) ∨ ((Gwangyebeopwiban w y) ∧ ((Geumgoisanghyeonghwakjeongjiphaengjongryo w y) ∨ (Jiphaengyuyegiganjung w y) ∨ (BeolgeumhyeonghwakjeongQ (.bound .le (.period { years := 2 })) w y))))))
    act := fun w (x, y) => (Myeonheoheoga w x y) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A12_2"
    kind := .obligation
    subject := fun w (x, c, d, e) => (Beopwon w x)
    cond := fun w (x, c, d, e) => ((Je5hojoe w c) ∧ (Dareunjoe w d) ∧ (Gyeonghapbeomgwangye w c d))
    act := fun w (x, c, d, e) => ((Bunriseongo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)
    exempt := fun w (x, c, d, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A13.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Myeonheogwonja w x)
    cond := fun w (x, y, e) => ((Myeonheodaesang w y) ∧ (Myeonheochwiso w e y) ∧ (Myeonheosayu w e y) ∧ (Sym.evaluative2 "면허를 취소한 날부터 2년 이내" "L013574.A13.P1" w e y))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((Myeonheo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (∃ s : Entity, ((QSayu (.ref "L013574.A26") w s) ∧ Sym.Object w e s)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Myeonheogwonja w x)
    cond := fun w (x, y) => ((Myeonheodaesang w y) ∧ Sym.Object w y y ∧ (QSayu (.ref "L013574.A26") w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Myeonheo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A14"
    kind := .power
    subject := fun w (x, i, k) => (Myeonheogwonja w x)
    cond := fun w (x, i, k) => ((Myeonheo w i) ∧ (Myeonheoharyeoneunsumyeon w k i) ∧ ((OT.evaluative "양식업 조정 및 어업조정을 위하여 필요하다고 인정되는 경우" "L013574.A14.I1" w i) ∨ (∃ c : Entity, (Sumyeonhaedang w k c))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jogeonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Yangsikeop w i) ∧ (∃ e1 e2 : Entity, ((Myeonheosincheong1 w e1) ∧ (Myeonheosincheong1 w e2) ∧ Sym.Object w e1 i ∧ Sym.Object w e2 i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Myeonheo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (((Yuhyogiganmanryo w c i) ∧ (Simsajeokhap w c i)) ∨ (Eojanghwangyeonggaeseonwanryo2 w c i) ∨ (Jeonmunjisikboyu w c i) ∨ (Yangsiksiljeokboyu w c i) ∨ ¬ ((Yuhyogiganmanryo w c i) ∨ (Jeonmunjisikboyu w c i) ∨ (Yangsiksiljeokboyu w c i))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Oehaeyangsikeop w i) ∧ (∃ e1 e2 : Entity, ((Myeonheosincheong1 w e1) ∧ (Myeonheosincheong1 w e2) ∧ Sym.Object w e1 i ∧ Sym.Object w e2 i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Myeonheo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Oehaeyangsikmyeonheosincheongjagyeok w c i) ∨ (Oehaeiseol w c i) ∨ ¬ (Oehaeyangsikmyeonheosincheongjagyeok w c i))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Naesumyeonyangsikeop w i) ∧ (∃ e1 e2 : Entity, ((Myeonheosincheong1 w e1) ∧ (Myeonheosincheong1 w e2) ∧ Sym.Object w e1 i ∧ Sym.Object w e2 i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Myeonheo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Naesumyeonyangsikgyeongheom w c i) ∨ (Naesumyeongwanryeonsiljeok w c i) ∨ ¬ (Naesumyeongwanryeonsiljeok w c i))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongdongmyeonheosincheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daepyoja w e c) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity) :=
  { src := "L013574.A16.P1"
    kind := .declaration
    subject := fun w x => (Myeonheoja w x)
    cond := fun w x => (Singoseojakseong w x x)
    act := fun w x => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daepyojamijeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    exempt := fun w (x, e) => False }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daepyojabyeongyeong w e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Jeolcha w p) ∧ Sym.Actor w p x)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Singobulihaeng w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Myeonheogwonja w z) ∧ (Daepyoja w z y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A17.P1"
    kind := .constitutive
    subject := fun w (x, f) => (Myeonheogwonja w x)
    cond := fun w (x, f) => ((Myeonheo w f) ∧ (Choejangsayu w f))
    act := fun w (x, f) => (YuhyogiganQ (.period { years := 10 }) w f)
    exempt := fun w (x, f) => ¬ (Choejangsayu w f)
    alt := fun w (x, f) => False }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A17.P2"
    kind := .obligation
    subject := fun w (x, y, f, e) => (Myeonheogwonja w x)
    cond := fun w (x, y, f, e) => ((Yangsikeopgwonja w y) ∧ (Myeonheo w f) ∧ (Yeonjangsincheong w e y) ∧ Sym.Object w e f ∧ ¬ (Yeoesayu w y f))
    act := fun w (x, y, f, e) => (∃ e2 : Entity, ((Yeonjangheoga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 f))
    exempt := fun w (x, y, f, e) => (Yeoesayu w y f) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A17.P2"
    kind := .prohibition
    subject := fun w (x, f) => (Myeonheogwonja w x)
    cond := fun w (x, f) => ((Myeonheo w f) ∧ (Yeonjanghapgyechogwa w f))
    act := fun w (x, f) => False }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A17.P3"
    kind := .permission
    subject := fun w (x, y, f) => (Myeonheogwonja w x)
    cond := fun w (x, y, f) => ((Deungrokgwonrija2 w y f) ∧ ¬ (∃ e : Entity, (Yeonjangsincheong w e y)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Yeonjangheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A17.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Myeonheogwonja w x)
    cond := fun w (x, y, e, a) => ((Heogasincheong w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e, a) => (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ (Gigannae w t a) ∧ (Haeyangsusanburyeonggigan w a))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Myeonheogwonja w x)
    cond := fun w (x, y, c) => ((Jehanjeongjisumyeon w y) ∧ (Yangsikeopsincheongja w y) ∧ (Hyeopui w c x) ∧ (Seungin w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hanjeongyangsikeopmyeonheo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity) :=
  { src := "L013574.A18.P2"
    kind := .declaration
    subject := fun w x => (Myeonheogwonja w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Hanjeongyangsikeopmyeonheo1 w e) → (Myeonheogyujeongjeokyong w e x)))
    exempt := fun w x => (Jeoegyujeong w x) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A18.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Myeonheogwonja w x)
    cond := fun w (x, y, c) => (Gwangyehaengjeonggigwanbosangbaeje w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jogeonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hanjeongyangsikeopmyeonheo1 w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A20.P1"
    kind := .permission
    subject := fun w (x, m, e) => ((Yangsikeopgwonja w x) ∧ (Myeonheo w m) ∧ Sym.Actor w m x)
    cond := fun w (x, m, e) => (∃ b : Entity, ((Myeonheo w b) ∧ Sym.Actor w b x))
    act := fun w (x, m, e) => (∃ e : Entity, ((Gongyusumyeonhaengwiheoyong w e x) ∧ (Sym.evaluative2 "필요한 범위에서" "L013574.A20.P1" w e m))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A20.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Yangsikeopgwonja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Gongyusumyeonhaengwiheoyong w e x))
    act := fun w (x, e) => ¬ (Gongyusumyeonmaeripbeop46jojeokyong w e) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Yangsikeopgwonja w x)
    cond := fun w (x, i, e) => ((Yangsikeopgwonchwideuk3 w e x i) ∧ ¬ (∃ d : Entity, (Giganyeonjang w d i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Yangsikeopgaesi w f x) ∧ (JicheeopeumQ (.bound .le (.period { years := 1 })) w e f)))
    exempt := fun w (x, i, e) => (Daetongryeongryeongjeongham w i) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A21.P2"
    kind := .power
    subject := fun w (x, i, e) => (Myeonheogwonja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Yangsikeopgaesi w e y) ∧ (Yangsikeopgwonja2 w y i) ∧ (QGyeonggwa (.period { years := 1 }) w e) ∧ (Yangsikjanghyueop w i) ∧ (Yangsikjangjonghapiyongbulneung w i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Myeonheobyeongyeong w f i) ∨ (Myeonheochwiso w f i))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A21.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Jeongjigigan w x) ∨ (Eojanghyusikgigan1 w x))
    act := fun w (x, e) => ¬ (Gigangyesan w x) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Yangsikeopgwonja w x)
    cond := fun w (x, i, k, a) => ((Hyueopgigan w k i) ∧ (Hyueop w i x) ∧ (Gigan w i) ∧ (GyesokQ (.bound .ge (.period { years := 1 })) w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Myeonheogwonja w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e k))
    exempt := fun w (x, i, k, a) => ((Yangsikeopsijakjeon w i) ∨ (Eojanghyusikgigan w k i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A22.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Yangsikeopgwonja w x)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "천재지변이나 그 밖에 부득이한 사유로 수산종자를 확보할 수 없는 경우" "L013574.A22.P2" w i x) ∧ (Hyueopgigan w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Myeonheogwonja w auto12) ∧ Sym.Recipient w e auto12)) ∧ (Giganyeonjang w e k))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A22.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Yangsikeopgwonja w x)
    cond := fun w (x, i, k, a) => ((Hyueopgigan w k i) ∧ (Yangsikeopjaegae w a x) ∧ (Singodoem w k x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Myeonheogwonja w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e a)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A22.P4"
    kind := .constitutive
    subject := fun w (k, i) => True
    cond := fun w (k, i) => (Hyueopgigan w k i)
    act := fun w (k, i) => ¬ (∃ e : Entity, ((Yangsikeopjeongji w e i) ∨ (Eojanghyusikgigan w k i))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A22.P5"
    kind := .obligation
    subject := fun w (x, i) => (Yangsikeopgwonja w x)
    cond := fun w (x, i) => (Yangsikeoppogi w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Myeonheogwonja w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e i)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A23.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Yangsikeopgwonja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jibae w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gyeongyeong w y))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A24.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Yangsikeopgwonja w x)
    cond := fun w (x, c, e) => ((Myeonheosahang1 w c) ∧ (Myeonheobyeongyeong w x c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Myeonheogwonja w y) ∧ (Byeongyeongsingo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A25.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Myeonheo w k) ∧ (∃ e : Entity, (Yuhyogiganmanryo w e k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Simsapyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A25.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (∃ k : Entity, ((Pyeonggahangmok w c k) ∧ (Jaryo w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaryoyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yangsikeopgwonja w y))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A25.P3"
    kind := .obligation
    subject := fun w (y, c) => (Yangsikeopgwonja w y)
    cond := fun w (y, c) => ((Jaryo w c) ∧ (∃ e : Entity, (Jaryoyogu w e c)))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유" "L013574.A25.P3" w y) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A25.P4"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, (Simsapyeongga w e k))
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((Jeokhappandan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A25.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Simsagyeolgwa w k) ∧ (Jeokhappandan w e k)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Yangsikeopgwonja w y) ∨ (Deungrokgwonrija w y) ∨ (Myeonheogwonja w y)))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A25.P5"
    kind := .permission
    subject := fun w (y, k, e) => (Yangsikeopgwonja w y)
    cond := fun w (y, k, e) => ((Iui w y k) ∧ (∃ e : Entity, (Tongbo w e k)))
    act := fun w (y, k, e) => (∃ x : Entity, (∃ e2 : Entity, ((Iuisincheong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 k ∧ (Sym.timely "30일 이내" "L013574.A25.P5" w e e2)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A26.P1"
    kind := .permission
    subject := fun w (x, c) => (Myeonheogwonja w x)
    cond := fun w (x, c) => ((Jehanjeongjisayu w c x) ∧ ((Susanjawonjeungsikbohopilyo w c x) ∨ (Gunsahunryeondeungbohopilyo w c x) ∨ (Gukbangyocheong w c x) ∨ (Hanghaengjeongbakbuseolpilyo w c x) ∨ (Haeyangbaechulwisaenggwanripilyo w c x) ∨ (Gongiksaeoppilyo w c x) ∨ (Anjeonsagoyebanghaeyangsusanburyeongsayu w c x) ∨ (Ibeopdeungwiban w c x) ∨ (Gukjebeopgyuoegukbeopryeongwiban w c x)))
    act := fun w (x, c) => (∃ e : Entity, (∃ f : Entity, ((Myeonheo w f) ∧ Sym.Object w e f ∧ (Jehanjeongji w e)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A27.P1"
    kind := .power
    subject := fun w (x, i, k) => (Myeonheogwonja w x)
    cond := fun w (x, i, k) => ((Myeonheo w i) ∧ (Myeonheochwisosayu w k i) ∧ (Chwisoganeung w i))
    act := fun w (x, i, k) => (∃ e : Entity, (Myeonheochwiso w e i))
    exempt := fun w (x, i, k) => ¬ (Chwisoganeung w i) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A27.P2"
    kind := .obligation
    subject := fun w (x, i, y, a, e0) => (Myeonheogwonja w x)
    cond := fun w (x, i, y, a, e0) => ((Myeonheo w i) ∧ (Myeonheochwiso w e0 i) ∧ Sym.Actor w e0 x ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e0)
    act := fun w (x, i, y, a, e0) => (∃ e c : Entity, ((Sasilalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "지체 없이" "L013574.A27.P2" w a e) ∧ ((Yangsikeopgwonja w y) ∨ (Deungrokgwonrija w y)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A28.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Myeonheoja2 w x i) ∨ (Yangsikeopgwonijeonbunhalja w x i))
    cond := fun w (x, i, e) => ((Yangsikeopgwondeungrok w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Yangsikeopgwonchwideuk w x i) }

def A28.N2 : NormB (Entity) :=
  { src := "L013574.A28.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => True
    act := fun w i => (Yangsikeopgwonmulgwon w i) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A28.P3"
    kind := .constitutive
    subject := fun w (i, r) => True
    cond := fun w (i, r) => True
    act := fun w (i, r) => ¬ (Minbeopjilgwongyujeongbaeje w i) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A28.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Eochongyenaesumyeoneoeopgye w x)
    cond := fun w (x, i) => (Yangsikeopgwonchwideuk w x i)
    act := fun w (x, i) => (Yangsikeopgwonchongyu w i x) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Yangsikeopja w x)
    cond := fun w (x, e, c, y) => ((Yangsikeopgwongwanryeonsahang w c) ∧ (Yangsikeop w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Yangsikeopgwondeungrok w x e) ∧ Sym.Content w e c ∧ (Yangsikeopbyeol w e y) ∧ (∃ auto15 : Entity, ((Yangsikeopgwonwonbu w auto15) ∧ Sym.Object w e auto15)))) }

def A29.N2 : NormB (Entity) :=
  { src := "L013574.A29.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ r : Entity, (Yangsikeopgwondeungrok w r e))
    act := fun w e => (Deungrokdeunggigaleum w e) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A30.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Yangsikeopgwon w x)
    cond := fun w (x, i) => ¬ (Heoyongijeonsayu w i x)
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (Heoyongijeonsayu w i x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A30.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Myeonheogwonja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Ingadaesang w e b) ∧ Sym.Actor w e x ∧ ((Gyeolgyeokhaedang w b) ∨ (QHaedang (.ref "L013574.A13") w b))))
    act := fun w (x, e) => False }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A30.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Eochongyedeungteukrye w x)
    cond := fun w (x, i, e) => ((Hapbyeongbunhalsanghohapui w e x) ∧ (Teukryeijeonganeung w e i))
    act := fun w (x, i, e) => (Ijeonganeung w i) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A31.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Eochongye w x) ∨ (Jigubyeolsuhyeop w x) ∨ (Eopjongbyeolsuhyeop w x) ∨ (Naesumyeoneoeopgye w x))
    cond := fun w (x, i) => ((Yangsikeopgwon w i) ∧ (Boyu w x i))
    act := fun w (x, i) => (∃ e : Entity, (Dambojegong3 w e x i)) }

def A32.N1 : NormB (Entity) :=
  { src := "L013574.A32.P1"
    kind := .prohibition
    subject := fun w x => (Yangsikeopgwon w x)
    cond := fun w x => (Imdaechamokjeok w x)
    act := fun w x => False
    exempt := fun w x => (∃ e : Entity, (Imdaechaheoyongsayu w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A33.P1"
    kind := .prohibition
    subject := fun w (x, c, k) => (∃ y : Entity, ((Yangsikeopgwongongyuja w x y) ∧ (Jibun w c y)))
    cond := fun w (x, c, k) => ¬ (∃ a : Entity, ((Dongui w a x) ∧ Sym.Object w a c))
    act := fun w (x, c, k) => (¬ (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ ¬ (∃ e : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c, k) => (∃ e : Entity, ((Maegak w e) ∧ Sym.Object w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A33.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((Gongyuja w b y) ∧ Sym.Actor w e x))
    cond := fun w (x, y, i, e) => ((Jusogeosobulmyeong w y) ∨ (Donguibulneung w y))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosasil w c y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A34"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yangsikeopgwonja w x)
    cond := fun w (x, y, e) => ((Yangsikeopgwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (((Bunhal w e y) ∨ (Byeongyeong w e y) ∨ (Pogi w e y)) ∧ ¬ (∃ z : Entity, ((Deungrokgwonrija w z) ∧ (Dongui w z e)))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A35"
    kind := .declaration
    subject := fun w (x, k, c, r, e) => (Yangsikeopgwonja w x)
    cond := fun w (x, k, c, r, e) => ((Yangsikeopgwon w k) ∧ (Myeongryeongcheobunjehanjogeon w c r) ∧ (Gwonriuimu w c) ∧ (Gwisok w c x))
    act := fun w (x, k, c, r, e) => (∃ e2 : Entity, ((Ijeon1 w e2) ∧ Sym.Object w e2 c ∧ Sym.Content w e2 k)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A35"
    kind := .declaration
    subject := fun w (x, k, c, e) => (Naesumyeonyangsikeopgwonja w x)
    cond := fun w (x, k, c, e) => ((Yangsikeopgwon w k) ∧ (Hacheonjeomyonggwonriuimu w c x) ∧ Sym.Actor w e x)
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((Ijeon1 w e2) ∧ Sym.Object w e2 c ∧ Sym.Content w e2 k))
    exempt := fun w (x, k, c, e) => (∃ e3 : Entity, ((Maegak w e3) ∧ Sym.Actor w e3 x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A36.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jeodanggwonja w x i)
    cond := fun w (x, i, k) => ((Yangsikeopgwon w i) ∧ (Myeonheochwiso1 w i) ∧ (Tongjibateum w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeongmaesincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ (Gigannae w e auto16))))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A37"
    kind := .declaration
    subject := fun w (x, i) => (Yangsikeopgwon w x)
    cond := fun w (x, i) => ((Yangsikeopgwondaesangmyeonheo w x i) ∧ (∃ e : Entity, ((Myeonheoyuhyogiganmanryo w e i) ∨ (∃ e : Entity, (Myeonheochwiso w e i)))))
    act := fun w (x, i) => (Yangsikeopgwonsomyeol w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A39.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, i) => ((Yangsikeopja w y) ∧ (Yangsikjang w i) ∧ (Yangsikeopja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A39.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Pyoji w i) ∧ (Seolchidoem w i k))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, (((Ijeon1 w e) ∨ (Songoe1 w e) ∨ (Byeonjo1 w e) ∨ (Eunpye1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A40.P1"
    kind := .obligation
    subject := fun w (x, k) => (Yangsikeopgwonchwideukja w x)
    cond := fun w (x, k) => ((Yangsikeopgwon w k) ∧ (Chwideuk w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gyuyakjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yangsikjanggwanrigyuyak w c) ∧ (∃ auto17 : Entity, ((Jagyeok w auto17) ∧ (Yangsikeopgwonhaengsaja w auto17 k))) ∧ (Haengsabangbeop w c) ∧ (Haengsaryo w c) ∧ (Yangsiksigibangbeop w c))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A40.P2"
    kind := .power
    subject := fun w (m, c, x) => (Myeonheogwonja w m)
    cond := fun w (m, c, x) => ((Yangsikjanggwanrigyuyak w c) ∧ ((∃ auto18 : Entity, ((Ibeop w auto18) ∧ (Gyuyakwiban w c auto18))) ∨ (∃ auto19 : Entity, ((Susaneopbeop w auto19) ∧ (Gyuyakwiban w c auto19))) ∨ (∃ auto20 : Entity, ((Eojanggwanribeop w auto20) ∧ (Gyuyakwiban w c auto20))) ∨ (∃ auto21 : Entity, ((Naesumyeoneoeopbeop w auto21) ∧ (Gyuyakwiban w c auto21))) ∨ (∃ auto22 : Entity, ((Susanjongjasaneopyukseongbeop w auto22) ∧ (Gyuyakwiban w c auto22))) ∨ (∃ auto23 : Entity, ((Susanjawongwanribeop w auto23) ∧ (Gyuyakwiban w c auto23))) ∨ (Myeongryeongcheobunjogeonwiban w x c)))
    act := fun w (m, c, x) => (∃ e : Entity, ((Gyuyakbyeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A41.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Yangsikeopgwonja w x)
    cond := fun w (x, k, e) => ((Gwanriseonsayongharyeoham w x) ∧ (Gwanriseon w k) ∧ (Yangsikjanggwanripilyo w k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Myeonheogwonja w y) ∧ (∃ e : Entity, ((Gwanriseonjijeong w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k)))) }

def A41.N2 : NormB (Entity) :=
  { src := "L013574.A41.P1"
    kind := .declaration
    subject := fun w x => (Gwanriseon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Yangsikeopgwonja w y) ∧ (Soyu w y x)) ∨ (Imcha w y x))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A41.P2"
    kind := .power
    subject := fun w (x, k) => (Myeonheogwonja w x)
    cond := fun w (x, k) => (OT.evaluative "수산자원의 증식·보호와 양식업의 조정을 위하여 필요한 경우" "" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Eogujehangeumji w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A41.P3"
    kind := .power
    subject := fun w (x, k) => (Myeonheogwonja w x)
    cond := fun w (x, k) => ((Gwanriseonboyuanim w x) ∧ (Susaneopheogasingoeoseon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwanriseonsayongseungin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A41.P4"
    kind := .prohibition
    subject := fun w (x, k, z) => (Yangsikeopgwonja w x)
    cond := fun w (x, k, z) => (∃ y : Entity, ((Gwanriseonsayongjijeongseunginbateum w x k) ∧ (Jijeongseunginyangsikjang w y k) ∧ (Sumyeon1 w z) ∧ ¬ (Jijeongseunginyangsikjang w z k)))
    act := fun w (x, k, z) => ¬ (∃ e : Entity, ((Gwanriseonsayongsumyeon3 w e k z) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, z) => (Susaneopheogasingogwanriseon w k) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A42.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정되면" "L013574.A42.P1" w x c)
    act := fun w (x, c) => (Jijeong w x c) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A42.P2"
    kind := .permission
    subject := fun w (x, c) => (Yangsikeopgwonja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jijeong w e c))
    act := fun w (x, c) => ((Guhoek w x c) ∧ (Sayong w x c)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A42.P3"
    kind := .power
    subject := fun w (x, c, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, j) => ((OT.evaluative "부득이한 경우" "L013574.A71.P2" w x) ∧ (Sym.evaluative2 "효율적으로 이용ㆍ관리하기 위하여" "L013574.A42.P3" w x c))
    act := fun w (x, c, j) => (Jojeongjochi w x c) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A42.P3"
    kind := .power
    subject := fun w (x, j, c) => (Sidojisa w x)
    cond := fun w (x, j, c) => (Gwanhalguyeok w x c)
    act := fun w (x, j, c) => (∃ y : Entity, (Hawijochijisi w x y c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A43.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yangsikeopharyeoneunja w x)
    cond := fun w (x, i) => ((Yuksanghaesuyangsikeop w i) ∨ (Yuksangdeungnaesuyangsikeop w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Heoga w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Heogagigwan w e))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A44.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Heogachwisosayu w i) ∧ (Heogachwiso w e i))
    act := fun w (x, i, e) => ¬ (Heogageumji w e i) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A44.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Useonsunwi w x i) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A44.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (Joryejeongham w e i)
    exempt := fun w (x, i, e) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A45.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Sijanggunsugucheongjang w x) ∧ (Heoga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Heogajogeon w c e) ∧ (Yangsikeopjongryugyumopumjong w c e) ∧ (Buryeongjeongham w x))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A45.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Heoga w e) ∧ Sym.Actor w e x ∧ ((Gongikmokjeok w e) ∨ (Yangsikeopjojeong w e) ∨ (Beonsikboho w e)) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L013574.A42.P1" w e x))
    act := fun w (x, e, c) => (∃ c : Entity, (Heogajogeon w c e))
    exempt := fun w (x, e, c) => (∃ c : Entity, ((Heogajogeon w c e) ∧ (Yangsikeopjongryugyumopumjong w c e))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A46.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => (((Naesumyeonyangsikeopmyeonheodaesang w i) ∨ (Yuksangnaesuyangsikeopheogadaesang w i)) ∧ (Sumyeongwanrija w y) ∧ (Myeonheogwonjainga w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Donguibatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A46.P2"
    kind := .obligation
    subject := fun w (y, i, x) => (Sumyeongwanrija w y)
    cond := fun w (y, i, x) => (∃ e : Entity, ((Donguiyocheongbateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (y, i, x) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (y, i, x) => ¬ (Sym.evaluative2 "그 내수면의 시설유지 및 보존 목적에 지장이 없는 범위" "L013574.A46.P2" w y i) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A47.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Heoga w x)
    cond := fun w (x, y) => ((Heoga w x) ∧ (Heogacheobun w y x))
    act := fun w (x, y) => ((Yuhyogigan w y) ∧ (Gigan w y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Yeonjangganeung w x z) ∧ (OT.evaluative "양식업 조정 및 「수산업법」에 따른 어업조정 등을 위해 필요한 경우로서 해양수산부령으로 정하는 경우" "L013574.A47.P1" w z))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A47.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Heoga w y) ∧ (Danchukganeung w y z) ∧ ((OT.evaluative "수산자원의 보호를 위하여 필요하다고 인정되는 경우" "L013574.A47.P2.I1" w z) ∨ (OT.evaluative "어업조정을 위하여 필요하다고 인정하는 경우" "L013574.A11.P1.I2" w z) ∨ (OT.evaluative "국방, 항로 등 공익상 필요한 경우" "L013574.A47.P2.I3" w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Heogacheobun w e y) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A48.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Heogayangsikeopja w x)
    cond := fun w (x, i, c, e) => ((Heogabateunja w x) ∧ (Heogasahang w c i) ∧ (Byeongyeong w x c))
    act := fun w (x, i, c, e) => (∃ b : Entity, (((Sijanggunsugucheongjang w b) ∧ (∃ e : Entity, ((Byeongyeongheoga w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))) ∨ (∃ e : Entity, ((Byeongyeongsingo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A48.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Heogayangsikeopja w x)
    cond := fun w (x, i, e) => ((Heogabateunja w x) ∧ (Yangsikeop w i) ∧ ((Pyeeop w e i) ∨ (Yangsikbulneung w x i)))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Pyeeopsingo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A50.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Heogayangsiksiseol w y) ∧ (Sangsokmaeipimcha w x y))
    act := fun w (x, y) => (Seunggye w x y)
    exempt := fun w (x, y) => ((Sangsokin1 w x) ∧ (Bandaeuisapyosi w x y)) }

def A50.N2 : NormB (Entity) :=
  { src := "L013574.A50.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Seunggye w x y))
    act := fun w x => (∃ y : Entity, (Jongjeonjiwisangsil w x y)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A50.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Seunggye w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seunggyesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto24 : Entity, ((Sijanggunsugucheongjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ (SeunggyehuQ (.bound .le (.period { days := 30 })) w y e) ∧ (Haeyangsusanburyeongjeongham w e))) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A50.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Seunggye w x y) ∧ ¬ (Siseolgijunjagyeok w x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Siseolgijunjagyeok w x y) ∧ (SeunggyehuQ (.bound .le (.period { days := 90 })) w y e))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A50.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Sijanggunsugucheongjang w x) ∧ (Singoham w x e))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 x ∧ (Ibeopjeokhap w e))) }

def A50.N8 : NormB (Entity × Entity) :=
  { src := "L013574.A50.P7"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (Singoham w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto25 : Entity, ((Gaeinjeongbo w auto25) ∧ (Jeonsanjeongbogongdongiyong w e2 auto25))) ∧ Sym.Actor w e2 x)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A51"
    kind := .permission
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Heogadaesang w i) ∧ (∃ k : Entity, ((Bujeongchwideuk w k i) ∨ (Heogajunsuwiban w k i) ∨ (Jibaewiban w k i) ∨ (Jehanjeongjisayu w k i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heogachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N1 : NormB (Entity) :=
  { src := "L013574.A52"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Heoga w x)
    act := fun w x => True }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A54.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Susandongsikmul w y) ∧ ¬ (Heoyongbangbeop w e))
    act := fun w (x, y, e) => (∃ e : Entity, (((Yangsikhada w x y) ∨ (Pohoekhada w x y) ∨ (Chaechwihada w x y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Heoyongbangbeop w e) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => (OT.evaluative "양식업의 단속, 양식수산물의 위생관리나 양식업의 조정을 위하여 필요한 경우" "L013574.A54.P2" w c)
    act := fun w (x, c) => (Myeongryeongganeung w x c) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => (Yangsiksusanmuljehan w c)
    act := fun w (x, c) => (Myeongryeongganeung w x c) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => (Jagyeokjehan w c)
    act := fun w (x, c) => (Myeongryeongganeung w x c) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => (Yangsikmildosiseolyuji w c)
    act := fun w (x, c) => (Myeongryeongganeung w x c) }

def A54.N6 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => (Gukjebeopgyujehan w c)
    act := fun w (x, c) => (Myeongryeongganeung w x c) }

def A54.N7 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => (Yangryukmaemaejangso w c)
    act := fun w (x, c) => (Myeongryeongganeung w x c) }

def A54.N8 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => (Saryosayongjehan w c)
    act := fun w (x, c) => (Myeongryeongganeung w x c) }

def A54.N9 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P3"
    kind := .power
    subject := fun w (x, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, c) => (Anjeonseonghaengwijehan w c)
    act := fun w (x, c) => (Myeongryeongganeung w x c) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A55.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Eochongye w x) ∨ (Naesumyeoneoeopgye w x) ∨ (Yeongeojohapbeopin w x) ∨ (Jigubyeolsuhyeop w x))
    cond := fun w (x, y, c) => ((Gongdongiikjeungjin w x) ∧ (Yangsikeopmyeonheoheoga w x y) ∧ (Yangsikeopjijangeopeum w y) ∧ (Suyeokiljeongguyeok w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Yueojang w z) ∧ Sym.Content w e z ∧ (Unyeonghada w x z))))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A55.P2"
    kind := .constitutive
    subject := fun w (x, z) => True
    cond := fun w (x, z) => (∃ d : Entity, (Yuhyogiganmanryoil w d z))
    act := fun w (x, z) => (∃ d : Entity, (Yuhyogiganmanryoil w d z)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A55.P2"
    kind := .constitutive
    subject := fun w (x, z) => True
    cond := fun w (x, z) => (∃ m : Entity, ((Myeonheo w m) ∧ (Sumyeon w z m)))
    act := fun w (x, z) => (∃ d : Entity, ((Yuhyogiganmanryoil w d z) ∧ (Meonjeodorae w d))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A55.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Eochongye w x) ∨ (Naesumyeoneoeopgye w x) ∨ (Yeongeojohapbeopin w x) ∨ (Jigubyeolsuhyeop w x))
    cond := fun w (x, c) => (∃ z : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Yueojang w z))))
    act := fun w (x, c) => (∃ s : Entity, ((Sincheongseo w s) ∧ (Cheombuhada w s c) ∧ (∃ p : Entity, ((Jeonghada1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p c)))) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A55.P4"
    kind := .obligation
    subject := fun w (x, e, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e z ∧ (Yueojang w z) ∧ Sym.Actor w e x))
    act := fun w (x, e, z) => (¬ ((Jeokjeonghajianihada w e) ∨ (Jijeonggijunjeokhapbulga w e) ∨ (Beopryeongwiban w e)) → (∃ g : Entity, ((Yueojangjijeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g z)))
    exempt := fun w (x, e, z) => ((Jeokjeonghajianihada w e) ∨ ¬ (Jijeonggijunjeokhap w e) ∨ (Beopryeongwiban w e)) }

def A55.N7 : NormB (Entity × Entity) :=
  { src := "L013574.A55.P6"
    kind := .permission
    subject := fun w (x, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, z) => (Gwanriunyeongbujeokjeong w z)
    act := fun w (x, z) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z) ∨ (∃ e2 : Entity, ((Sijeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A56.P1"
    kind := .obligation
    subject := fun w (x, s, k, a) => ((Yangsikeopgwonja w x) ∨ (Heogayangsikeopja w x))
    cond := fun w (x, s, k, a) => (((Somyeol w x) ∨ (Yangsiksigijongryo w x)) ∧ (Siseolmul w s) ∧ (Seolchi w x s))
    act := fun w (x, s, k, a) => (∃ e : Entity, ((Cheolgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Cheolgeogigannae1 w e)))
    exempt := fun w (x, s, k, a) => ((Cheolgeomyeonje1 w k) ∧ (Myeonjesincheong w k x)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A56.P3"
    kind := .power
    subject := fun w (x, s, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, s, k) => ((Cheolgeouimugigangyeonggwa w x) ∧ (Micheolgeo w x s))
    act := fun w (x, s, k) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A56.P5"
    kind := .power
    subject := fun w (x, s, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, s, k) => ((Jaehaebulgahangryeok w k) ∧ (Jaehaebonraemokjeokjijang w k s) ∧ (Siseolyuji w s))
    act := fun w (x, s, k) => (∃ y z : Entity, (∃ e : Entity, ((Myeongryeong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A56.P6"
    kind := .power
    subject := fun w (x, y, s) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, s) => ((Pilyojochimiihaeng w y s) ∧ (Siseolyuji w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, y, s) => (∃ e : Entity, ((Sumyeongwanrijadaejiphaeng1 w e) ∧ Sym.Actor w e x)) }

def A56.N7 : NormB (Entity × Entity) :=
  { src := "L013574.A56.P6"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, k) => ((Daejiphaeng1 w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => ¬ (Bosang w x) }

def A56.N8 : NormB (Entity × Entity) :=
  { src := "L013574.A56.P7"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Yangsikjilseoyuji w p) ∧ (Bulbeopyangsiksiseol w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ e2 : Entity, ((Chujin w e2 p) ∧ Sym.Actor w e2 x)))) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A56_2.P1"
    kind := .obligation
    subject := fun w (x, i, p) => ((Yangsikeopgwonja w x) ∨ (Heogayangsikeopja w x))
    cond := fun w (x, i, p) => ((Yangsiksiseolmul w i) ∧ (Seolchi w x i) ∧ ((Haesumyeon w p) ∨ (Naesumyeon w p)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Yangsiksiseolmulsoyuja w y i) ∧ Sym.Content w e y)) ∧ (∃ c : Entity, ((Pyosisahang w c i) ∧ Sym.Content w e c)))) }

def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A56_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, i) => ((Yangsiksiseolmul w i) ∧ ¬ (∃ y : Entity, ((Sayongja w y i) ∧ True ∧ (Sayongjaalsueopeum w x i) ∧ ((Guhoekoesumyeonseolchi w x i) ∨ (Heogaoesumyeonseolchi w x i) ∨ (Silmyeongjewiban w x i)) ∧ (Sym.evaluative2 "절차에 따르면 그 목적을 달성하기 곤란한 경우" "L013574.A56_3.P1" w x i))))
    act := fun w (x, i) => ((Cheolgeo w x i) ∨ (∃ z : Entity, (Pilyojochi w x i z))) }

def A56_3.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A56_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, i) => (Yangsiksiseolmul w i)
    act := fun w (x, i) => (Sym.evaluative2 "필요한 최소한도에 그쳐야" "L013574.A56_3.P2" w x i) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A57"
    kind := .prohibition
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Susanmul w i) ∧ (Yangsiksanchulmul w i) ∧ (Wiban w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => ¬ ((Soji w x i) ∨ (Yutong w x i) ∨ (Gagong w x i) ∨ (Bogwan w x i) ∨ (Panmae w x i)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A58.P1"
    kind := .power
    subject := fun w (x, i) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Haengjeonggwancheong w i) ∧ (Wibae w i) ∧ (Gwanhalguyeok w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A58.P2"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, k) => ((Yangsikeopbulbeophaengwi w k) ∧ (Yangsikgwanrimokjeok w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013574.A58.P2" w x k) ∧ (Yangsikeopjongsaja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongwiim w e)))
    exempt := fun w (x, y, k) => False }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A58_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, e) => ((Sobijadanchehoewonimjikwon w y) ∧ (OT.evaluative "공정한 양식업 질서를 확립하기 위하여" "L013574.A58_2.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeongyegamsiwonwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A58_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, e) => ((Myeongyegamsiwon w y) ∧ (OT.evaluative "예산의 범위에서" "L013574.A58_2.P2" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamsigyeongbijigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A59"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Yangsikeop w c) ∧ (Saengsanseonghyangsangmokjeok w c))
    act := fun w (x, e, c) => ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    exempt := fun w (x, e, c) => (∃ m : Entity, ((Hyeopeopgyeongyeong w m) ∧ (Dokjeomgyujeyeoe w m) ∧ Sym.Object w e m)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A60.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => ((Yangsiksaneopdanji w y) ∧ (OT.evaluative "양식산업의 육성에 적합하다고 인정하는" "L013574.A60.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongjoseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A60.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, c) => (Jijeongyangsikdanji1 w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yukseongjageum w c y))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A61.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ j : Entity, ((Haryeoneunja w y) ∧ (Saeop w j) ∧ (Yangsiksaneopgisulgaebaljiwondaesang w j y)))
    act := fun w (x, y, e) => (∃ j : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j))) }

def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A61_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ z : Entity, ((Yangsikeopja w z) ∧ (∃ auto26 : Entity, ((Yangsikeop w auto26) ∧ (Gyeongyeong2 w z auto26))) ∧ (OT.evaluative "소득ㆍ경영안정 및 온실가스 감축을 위하여" "L013574.A61_2.P1" w x) ∧ (Jagayongjeongiseolbiseolchi w z i) ∧ (Jaesaengeneojihwalyong w i)))
    act := fun w (x, i) => (∃ y : Entity, ((Jiwon w x y) ∧ (Jiwonbiyongilbu w y i))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A62.P1"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (Yangsiksaneopjeonmuninryeok w a)
    act := fun w (x, a) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Sichaeksurip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaekpohamsahang1 w c) ∧ (Sugeuphwalyong w c) ∧ Sym.Content w e c)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Sichaeksurip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaekpohamsahang1 w c) ∧ (Yukseonggyoyuk w c) ∧ Sym.Content w e c)) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Sichaeksurip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaekpohamsahang1 w c) ∧ (Gyeongryeokinjeung w c) ∧ Sym.Content w e c)) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Sichaeksurip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaekpohamsahang1 w c) ∧ (Haeoeinryeokgyoryu w c) ∧ Sym.Content w e c)) }

def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Sichaeksurip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaekpohamsahang1 w c) ∧ (Geubakuipilyosahang w c) ∧ Sym.Content w e c)) }

def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Sichaeksurip1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Danchedeung w y))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A63.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Surip w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "필요하면" "L013574.A71.P1" w c))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A63.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Saeop w p) ∧ (Jiwon w e x) ∧ Sym.Object w e p)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangsikeopja w y) ∧ (Yangsikeopjauigyeongyeonggaeseon w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Keonseoltingjijeong w c x) ∧ (Keonseoltingseobiseujegong w e y))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangsikeopja w y) ∧ (Yangsikeopjauigyeongyeonggaeseon w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Keonseoltingjijeong w c x) ∧ (Pyeonggachegyeguchuk w e y))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangsikeopja w y) ∧ (Yangsikeopjauigyeongyeonggaeseon w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Keonseoltingjijeong w c x) ∧ (Jiwonsudanyeongye w e y))) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P1.I4"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangsikeopja w y) ∧ (Yangsikeopjauigyeongyeonggaeseon w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Keonseoltingjijeong w c x) ∧ (Yangsikyeongugisulgaebalsaeop w e y))) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Keonseoltingjijeong w y x)
    act := fun w (x, y, e) => (Keonseoltingjiwonpilyosahang w e y) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A65.P1"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Saeop w p) ∧ (∃ auto27 : Entity, ((Eochonsingyuinryeokjiniphwakdae w auto27) ∧ (Mokjeok w p auto27))) ∧ (∃ auto28 : Entity, ((Yangsikeophwalseonghwa w auto28) ∧ (Mokjeok w p auto28))) ∧ (OT.evaluative "예산의 범위에서" "L013574.A58_2.P2" w x))
    act := fun w (x, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A66.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "양식산업의 육성ㆍ발전을 위하여 필요한 경우" "L013574.A66.P1" w x y) ∧ (Yangsiksaneop w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojogeum w c)))
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((Yungja w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageum w c))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A67.P1"
    kind := .permission
    subject := fun w (x, k) => (Sonsilipeunja w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Cheobun w b k) ∧ (Sonsil w x k) ∧ ((Jehanjeongjichwisocheobun w k) ∨ (Ijeonjegeomyeongryeong w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((QSayu (.ref "L013574.A26") w k) ∧ (Heogacheobun1 w k)) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A67.P2"
    kind := .power
    subject := fun w (x, y, k, b, m) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, k, b, m) => ((Bosangwonincheobun w k) ∧ (Iiksuryeong w y k b) ∧ (Suikja w y k))
    act := fun w (x, y, k, b, m) => (∃ e : Entity, ((Bosangaekbudamgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A67.P2"
    kind := .obligation
    subject := fun w (x, y, m) => (Suikja1 w y)
    cond := fun w (x, y, m) => ((Bosangaekbudamgyeoljeong w x y m) ∧ ¬ (Napbu w y m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A67.P3"
    kind := .prohibition
    subject := fun w (y, x, e) => (Suikja1 w y)
    cond := fun w (y, x, e) => (∃ x : Entity, ((Bosangcheongguganeung w x) ∧ ¬ (Bosangsajeonihaeng w y x) ∧ (Yeonghyanghaengwi w e) ∧ (Chaksu w y e)))
    act := fun w (y, x, e) => False
    exempt := fun w (y, x, e) => (∃ x : Entity, (Dongui w x y)) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A69.P1"
    kind := .obligation
    subject := fun w (x, s, k, y, d, e) => ((Gyeongyeong2 w x s) ∧ (Oyeombalsaengsiseol w s))
    cond := fun w (x, s, k, y, d, e) => (∃ k : Entity, ((Sujiloyeomsayu w k s) ∧ (Myeonheottoneunheogayangsikeop w d y) ∧ (Pihaebalsaeng w k d) ∧ (Yagi w k s)))
    act := fun w (x, s, k, y, d, e) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e d ∧ (Pihaeja1 w d)) ∧ (OT.evaluative "관계 법령에 따라" "L013574.A69.P1" w e) ∧ (OT.evaluative "정당한 배상" "L013574.A69.P1" w e))) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A69.P2"
    kind := .obligation
    subject := fun w (x, y, k, d, e) => (∃ s : Entity, ((Gyeongyeong2 w x s) ∧ (Oyeombalsaengsiseol w s)))
    cond := fun w (x, y, k, d, e) => (∃ e0 s : Entity, (∃ k : Entity, ((Sujiloyeomsayu w k s) ∧ (Pihaebalsaeng w k d) ∧ (Saeopyangdo w e0 x y) ∧ (Yangdohuyangsuin w y s) ∧ (Pihaehuyangdo w e0 k))))
    act := fun w (x, y, k, d, e) => (∃ e : Entity, ((Yeondaebaesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ (Sym.Object w e k ∧ (Baesang w k)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A70"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongroja w y) ∨ (Wibanhaengwi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Posangbangbeop w e)))
    alt := fun w (x, y) => True }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A71.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, i, a) => ((Yangsikeopjojeong w a) ∧ (OT.evaluative "필요하면" "L013574.A71.P1" w a) ∧ (Eoeopgamdokgongmuwon w y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Geomsahagehada w e x y) ∧ (Jilmunhagehada w e x y))) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A71.P2"
    kind := .permission
    subject := fun w (x, y, z, a) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, z, a) => ((Yangsikeopjojeong w a) ∧ (OT.evaluative "필요하면" "L013574.A71.P1" w a) ∧ (Eoeopgamdokgongmuwon w y) ∧ (Toji w z))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Cheukryanghagehada4 w e x y z) ∨ (Geomsatojihagehada4 w e x y z))) }

def A71.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A71.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, i, c) => ((Jangaemulgeon w i c) ∧ (OT.evaluative "부득이한 경우" "L013574.A71.P2" w c) ∧ (Eoeopgamdokgongmuwon w y))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Idonghagehada4 w e x y i) ∨ (Jegeohagehada4 w e x y i))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A71.P3"
    kind := .obligation
    subject := fun w (x, z, w') => (Jikmusuhaeng1 w x)
    cond := fun w (x, z, w') => ((Eoeopgamdokgongmuwon w x) ∧ (Jeungpyo w w'))
    act := fun w (x, z, w') => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Naeboida3 w e x w') ∧ Sym.Recipient w e y)))) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A72"
    kind := .power
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Daetongryeongryeongbaettara w x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ c : Entity, ((Jechuljaryo w c e) ∧ ((Yangsiksaneopjeonmuninryeokjaryo w c) ∨ (Siltaejosajaryo w c) ∨ (Jeongbochegyeguchukjaryo w c) ∨ (Myeonheosimsajaryo w c)))))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A72"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L013574.A72" w e)
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A73.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, k) => ((Myeongryeongcheobundaesang w i) ∧ (OT.evaluative "주소나 거소가 분명하지 아니하는 등의 사유" "L013574.A73.P1" w i) ∧ (Seoryu w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daetongryeongryeongettareum w e k))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A74"
    kind := .obligation
    subject := fun w (x, e) => (Sincheong w x)
    cond := fun w (x, e) => (Sincheong w x)
    act := fun w (x, e) => (∃ e : Entity, (Susuryonapbu w x e)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A75"
    kind := .obligation
    subject := fun w (x, t) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, t) => ((Myeonheobyeongyeongchwisocheobun w t) ∨ (Myeonheochwisocheobun w t) ∨ (Heogachwisocheobun w t) ∨ (Jijeongchwisocheobun w t))
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A76.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Haeyangsusanbujanggwangwonhan w c) ∧ (Daetongryeongryeongwiimsahang w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Gwonhanwiim w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Teukbyeolsijanggwangyeoksijangdojisa w y)))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A76.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Teukbyeolsijanggwangyeoksijangdojisa w x) ∧ (Daetongryeongryeongwiimsahang w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Gwonhanwiim w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sijanggunsugucheongjang w y))))
    exempt := fun w (x, y, e) => ((Teukbyeoljachisijang w y) ∨ (Teukbyeoljachidojisa w y)) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A76.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Beopeopmu w c) ∧ (Daetongryeongryeongwiimsahang w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Eopmuwitak w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gonggonggigwanjanggwanryeondanchejang w y)))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A82.P1"
    kind := .permission
    subject := fun w (x, i) => (Beomin w x i)
    cond := fun w (x, i) => (((Yangsiksusanmul w i) ∨ (Yangsiksiseolmul w i)) ∧ (Soyusoji w x i))
    act := fun w (x, i) => (Molsuganeung w i x)
    exempt := fun w (x, i) => False }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A82.P2"
    kind := .power
    subject := fun w (x, i) => (Beomin w x i)
    cond := fun w (x, i) => ((Soyusoji w x i) ∧ (Molsubulneung w i))
    act := fun w (x, i) => (Chujingganeung w i x) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A83"
    kind := .declaration
    subject := fun w (x, i, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Haengwi w b) ∧ (Yangbeoldaesang w b) ∧ (Eopmugwanryeonhaengwi w e x) ∧ Sym.Actor w e b))
    act := fun w (x, i, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013574.A83" w x e) }

def A17.P5 : Deeming :=
  { src := "L013574"
    who := fun w x => (Myeonheogwonja w x)
    scopeUids := ["L013574.A17.P5"] }

def A31.P2 : Deeming :=
  { src := "L013574"
    who := fun w x => (∃ s : Entity, (Yangsiksiseol w s))
    scopeUids := ["L013574.A31.P2"] }

def A33.P3 : Deeming :=
  { src := "L013574.A33.P3"
    who := fun w x => (∃ i y : Entity, (∃ b : Entity, ((Gongyuja w b y) ∧ (Donguiganju w b i))))
    scopeUids := ["L013574.A33.P3"] }

def A73.P2 : Deeming :=
  { src := "L013574.A73.P2"
    who := fun w x => (∀ x : Entity, (∀ i : Entity, (∀ e : Entity, (((Gonggo w e i) ∧ Sym.Actor w e x) → (∃ d d2 : Entity, ((Gonggoil w d e) ∧ (Daeumnal w d2 d) ∧ (Quantity.span .ge ({ days := 30 }) w d2 d) ∧ (Dodal w i x)))))))
    scopeUids := ["L013574.A73"] }

def A77.P1 : Deeming :=
  { src := "L013574.A77"
    who := fun w x => (Witakeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013574
