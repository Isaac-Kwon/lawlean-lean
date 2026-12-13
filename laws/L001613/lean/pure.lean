-- law: 공연법 | 법령ID: 001613 | MST: 285649
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001613
open Lawlean Lawlean.Sym

opaque Gaeinjeongbo : World → Entity → Prop
opaque Gaeinjeongbojegong1 : World → Entity → Prop
opaque Gaeinjeongbojegongsasil : World → Entity → Prop
opaque Gongyeongwanryeon : World → Entity → Entity → Prop
opaque Gongyeonmul : World → Entity → Prop
opaque Gongyeonmuleulgwanramhageharyeoneunja : World → Entity → Prop
opaque Gongyeonsijakjeon1 : World → Entity → Prop
opaque Gongyeonjangdeungrokja : World → Entity → Prop
opaque Gongyeonjangseolchiunyeong : World → Entity → Prop
opaque Gongyeonharyeoneunja : World → Entity → Prop
opaque Gongjungtonghaengjangsoseolchi3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumbugwapilyo : World → Entity → Entity → Prop
opaque Gwajinggeumjingsu3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumcheobun : World → Entity → Prop
opaque Gwanramsikim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanramjehan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgana : World → Entity → Prop
opaque Gukgobojo1 : World → Entity → Prop
opaque Guknaegongyeonyejeong : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonribojangdaesang : World → Entity → Entity → Prop
opaque Gigeumyungjajiwon1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Deungrokjeonanjeongeomsa : World → Entity → Prop
opaque Deungrokjeongbo : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeonguisayong1 : World → Entity → Prop
opaque Myeonguisayongheorak1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Musangsayongsuik3 : World → Entity → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Boyeojum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bujeonggumaebujeongpanmaebangjijochi : World → Entity → Prop
opaque Bujeongpanmae1 : World → Entity → Prop
opaque Sagonaeyong : World → Entity → Entity → Prop
opaque Sagobogonaeyong : World → Entity → Prop
opaque Sagojosa1 : World → Entity → Prop
opaque Sagojosapilyo : World → Entity → Entity → Prop
opaque Seomyeongudugoji1 : World → Entity → Prop
opaque Seolgyegeomto : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong2 : World → Entity → Entity → Prop
opaque Soyobiyong1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singoja : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Anjeongeomsagyeolgwa : World → Entity → Prop
opaque Anjeongyoyuksuryojeongbo : World → Entity → Prop
opaque Anjeonseonghwakbojochi1 : World → Entity → Prop
opaque Anjeonjeongbo : World → Entity → Prop
opaque Anjeonjindangigwanjijeonghyeonhwang : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Wibanja2 : World → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Yuye : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Inga : World → Entity → Entity → Prop
opaque Jagyeokjeungdaeyeobateum1 : World → Entity → Prop
opaque Jagyeokjeungbalgeup1 : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojechulgeobu1 : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jacheanjeongeomsa : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaesingo1 : World → Entity → Prop
opaque Jeonggianjeongeomsa : World → Entity → Prop
opaque Jeongmilanjeonjindan : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jegongjaryo : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Juche : World → Entity → Prop
opaque Jeungpyomijesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chucheongyeolgwajechul1 : World → Entity → Prop
opaque Chucheonbateunsahang : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyojungyeyakseosayong1 : World → Entity → Prop
opaque Hangukmunhwayesulwiwonhoe : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hohaedang : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Yesuljeokgwanrammul : World → Entity → Prop

opaque Jujae : World → Entity → Prop

opaque Jayu : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Cheongsonyeonyuhaegongyeonmul : World → Entity → Prop

opaque Gwanramsikim : World → Entity → Entity → Entity → Prop

opaque Cheongsonyeonyuhaeseonjeonmul : World → Entity → Prop

opaque Gongjungtonghaengjangsoseolchi : World → Entity → Entity → Prop

opaque Gongjungtonghaengjangsobuchak : World → Entity → Entity → Prop

opaque Gongjungtonghaengjangsobaepo : World → Entity → Entity → Prop

opaque Gwanramgwonyugwanggo : World → Entity → Entity → Entity → Prop

opaque Yuhaeseonghwakinyocheong : World → Entity → Entity → Entity → Prop

opaque Naihwakinjeungpyoyogu : World → Entity → Entity → Entity → Prop

opaque Jeungpyomijesi : World → Entity → Entity → Prop

opaque Gwanramjehan : World → Entity → Entity → Entity → Prop

opaque Gongyeonyesuljinheunggyehoek : World → Entity → Prop

opaque Gongyeonyesuljinheunggibongyehoek : World → Entity → Prop

opaque Gongyeonyesuljinheungsebugyehoek : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeolsigwangyeoksidojisa : World → Entity → Prop

opaque Teukbyeoljachisiteukbyeoljachidojisa : World → Entity → Prop

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Gongyeonyesultonghapjeonsanmang : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gongyeonjeongbo : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Ipjanggwonpanmaeja : World → Entity → Prop

opaque Gongyeongihoekjejakja : World → Entity → Prop

opaque Ipjanggwonpanmaewitak : World → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Uimuja : World → Entity → Prop

opaque Jeonsong : World → Entity → Prop

opaque Gouijeoknurakjojak : World → Entity → Prop

opaque Jeonsanyemaebalgwon : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Prop

opaque Hyoyulyogeonchungjok : World → Entity → Prop
def Hyoyulyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001613.A4.P4", instrument := "대통령령", what := "전담인력·조직 등 전담기관 지정 요건" }

opaque Gyeongbijiwon : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeongbosiseutemboanjochiuhoe : World → Entity → Entity → Prop

opaque Jaepanmaemokjeok : World → Entity → Entity → Prop

opaque Choechopanmaeja : World → Entity → Entity → Prop

opaque Ipjanggwondeung : World → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Bujeongpanmae : World → Entity → Entity → Prop

opaque Panmaewitakjadongui : World → Entity → Entity → Prop

opaque Sangseupttoneunyeongeop : World → Entity → Prop

opaque Guipgagyeokchogwa : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaeeopja : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Bujeonggumaebangjijochi : World → Entity → Prop
def Bujeonggumaebangjijochi.delegated : Delegated Unit :=
  { src := "L001613.A4_2.P2", instrument := "대통령령", what := "입장권등의 부정구매 및 부정판매 방지를 위한 필요한 조치" }

opaque Bujeonggumaebujeongpanmaebangjinoryeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Singogigwan : World → Entity → Prop

opaque Bujeonggumaepanmae : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheongseo : World → Entity → Prop

opaque Geobusayumyeongsi : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Dareunbeopryulgeumji : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gaeinjeongbojegong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Anjeonseonghwakbojochi : World → Entity → Entity → Prop

opaque Gaeinjeongbopohamjaryo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001613.A4_3.P10", instrument := "대통령령", what := "신고기관의 지정 요건, 지정 해제 및 운영 등에 필요한 사항" }

opaque Bujeongjaryo : World → Entity → Prop
def Bujeongjaryo.delegated : Delegated Unit :=
  { src := "L001613.A4_3.P3", instrument := "대통령령", what := "부정구매·판매 확인에 필요한 자료 (제3항 제5호)" }

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Panmaegeumaek : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Wibannaeyongjeongdo : World → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Prop

opaque Chwideukiikgyumo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Prop

opaque Gwajinggeumsanchulgijunjeolcha : World → Entity → Prop
def Gwajinggeumsanchulgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001613.A4_4.P6", instrument := "대통령령", what := "과징금 산출방법, 판매금액 산정기준, 부과·징수 절차 등" }

opaque Onraingongyeonyesul : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chocheong : World → Entity → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Guknaegongyeon : World → Entity → Entity → Prop

opaque Oegukingongyeonmul : World → Entity → Prop

opaque Yeoegyeongu : World → Entity → Prop

opaque Gongyeon : World → Entity → Prop

opaque Chucheonbyeongyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Pilyojogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001613.A6.P3", instrument := "대통령령", what := "제1항 추천 또는 변경추천에 필요한 사항" }

opaque Oegukinchucheon : World → Entity → Prop

opaque Chucheonsincheongseojeopsu : World → Entity → Entity → Prop

opaque Gongyeonnaeyong : World → Entity → Entity → Prop

opaque Chulyeonja : World → Entity → Entity → Prop

opaque Gukgaiikuryeo : World → Entity → Prop

opaque Gonggongjilseopungsokuryeo : World → Entity → Prop

opaque Gongyeonjilseouryeo : World → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L001613.A7.P1.I4", instrument := "대통령령", what := "공연내용·출연자가 해당하는 기준" }

opaque Bujeongchucheon : World → Entity → Prop

opaque Byeongyeongchucheonmiihaenggongyeon : World → Entity → Prop

opaque Chucheonjogeonwiban : World → Entity → Prop

opaque Chucheonchwiso : World → Entity → Entity → Prop

opaque Chucheongyeolgwajechul : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjeolcha : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001613.A7.P3", instrument := "문화체육관광부령", what := "결과 제출의 방법·절차" }

opaque Gongyu : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Prop

opaque Jaesansiseol : World → Entity → Prop

opaque Gukyujaesanbeopbulgu : World → Entity → Prop

opaque Gongyujaesanmulpumgwanribeopbulgu : World → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Seolchimokjeok : World → Entity → Prop

opaque Gongyeonpeurogeuraemunyeonggyehoek : World → Entity → Prop

opaque Jaejeonghwakbogyehoek : World → Entity → Prop

opaque Gitaseolchiunyeongsahang : World → Entity → Prop
def Gitaseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001613.A8_2.P2.I4", instrument := "대통령령", what := "공연장의 설치ㆍ운영에 관하여 필요한 것으로서 대통령령으로 정하는 사항" }

opaque Jonghapgyehoeksuripsahang : World → Entity → Prop
def Jonghapgyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L001613.A8_2.P3", instrument := "대통령령", what := "종합계획의 수립에 관하여 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001613.A9.P1", instrument := "문화체육관광부령", what := "공연장 시설 기준" }

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongsayu : World → Entity → Entity → Prop
def Deungrokbyeongyeongsayu.delegated : Delegated Unit :=
  { src := "L001613.A9.P2", instrument := "문화체육관광부령", what := "등록 변경 사유" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Entity → Prop

opaque Yeongeoppyeji : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Entity → Prop

opaque Pyeeopsasilhwakin : World → Entity → Entity → Prop
def Pyeeopsasilhwakin.delegated : Delegated Unit :=
  { src := "L001613.A9.P4", instrument := "문화체육관광부령", what := "폐업 사실 확인 방법" }

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Entity → Prop

opaque Gongyeonjangsojaejigwanhal : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Gukgobojo : World → Entity → Entity → Entity → Prop

opaque Gigeumyungjajiwon : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001613.A10.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 보조금 지급 등 필요한 지원에 관한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gongyeonyesulhwaldong : World → Entity → Entity → Prop

opaque Gongyeonyesuljakeopja : World → Entity → Prop

opaque Gongyeonja : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakharyeoham : World → Entity → Entity → Prop

opaque Gongyeongwanryeongyeyak : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Pyojungyeyakseosayonggwonjang : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayong : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Ihaegwangyejajeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaehaeyebang : World → Entity → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Jaehaedaecheogyehoek : World → Entity → Prop

opaque Gwanhalteukbyeolsijangdeung : World → Entity → Prop

opaque Gwanhalsobangseojang : World → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhapinjeong : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Miheupinjeong : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Jaesingo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaehaeyebangpilyosahang : World → Entity → Prop
def Jaehaeyebangpilyosahang.delegated : Delegated Unit :=
  { src := "L001613.A11.P6", instrument := "대통령령", what := "공연장의 재해예방조치에 필요한 사항" }

opaque Anjeongwanribi : World → Entity → Prop

opaque Anjeongwanrijojik : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Pinanannae : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwanramgyumodaetongryeongryeong : World → Entity → Prop
def Gwanramgyumodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001613.A11.P4", instrument := "대통령령", what := "공연장 외 장소에서 관람자 규모" }

opaque Gongyeonjangoejangsogongyeon : World → Entity → Prop

opaque Anjeongwanripilyo : World → Entity → Entity → Prop

opaque Anjeongwanribigyesang : World → Entity → Entity → Entity → Prop

opaque Gyesanggijunmidal : World → Entity → Prop
def Gyesanggijunmidal.delegated : Delegated Unit :=
  { src := "L001613.A11_2.P1", instrument := "대통령령", what := "안전관리비 계상 면제 기준" }

opaque Anjeongwanribisayonggijun : World → Entity → Prop
def Anjeongwanribisayonggijun.delegated : Delegated Unit :=
  { src := "L001613.A11_2.P2", instrument := "대통령령", what := "공연장·공연의 규모·종류별 안전관리비 사용방법 등 기준" }

opaque Jaehaedaecheogyehoeksurip : World → Entity → Prop

opaque Gongyeonchamyeo : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Anjeongyoyuksigibangbeop : World → Entity → Prop
def Anjeongyoyuksigibangbeop.delegated : Delegated Unit :=
  { src := "L001613.A11_4.P2", instrument := "대통령령", what := "제1항에 따른 안전교육의 시기 및 방법 등" }

opaque Pinanannaedogatchum : World → Entity → Entity → Prop

opaque Pinansahangjuji : World → Entity → Entity → Prop

opaque Gwanramja : World → Entity → Prop

opaque Daetongryeongryeonggyumogwanramjagongyeon : World → Entity → Prop
def Daetongryeongryeonggyumogwanramjagongyeon.delegated : Delegated Unit :=
  { src := "L001613.A11_5.P2", instrument := "대통령령", what := "관람자가 있을 것으로 예상되는 규모의 공연" }

opaque Gongyeonjangoegongyeon : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jungdaesago : World → Entity → Prop
def Jungdaesago.delegated : Delegated Unit :=
  { src := "L001613.A11_6.P1", instrument := "대통령령", what := "공연과 관련하여 인명·시설피해 등 중대한 사고의 범위" }

opaque Jaehaeyebangjochi : World → Entity → Entity → Prop

opaque Sagojosa : World → Entity → Entity → Prop

opaque Sagojaryo : World → Entity → Prop

opaque Josageobubanghaehoepi : World → Entity → Entity → Prop

opaque Geojitjinsuljaryojechul : World → Entity → Entity → Prop

opaque Sasilnurakeunpye : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Banghwamak : World → Entity → Prop

opaque Mudae : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunmidal : World → Entity → Prop
def Daetongryeongryeonggijunmidal.delegated : Delegated Unit :=
  { src := "L001613.A11_7.P1", instrument := "대통령령", what := "공연장의 형태 및 구조 등 기준" }

opaque Jeoe : World → Entity → Prop

opaque Banghwamakseolchiuimueopeum : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop

opaque Seongneunggijundeungsahang : World → Entity → Prop
def Seongneunggijundeungsahang.delegated : Delegated Unit :=
  { src := "L001613.A11_7.P3", instrument := "문화체육관광부령", what := "방화막의 성능기준 등 설치·비용 지원 절차 등에 필요한 사항" }

opaque Soyo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Mudaesiseolanjeonjindangigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L001613.A12_2.P2", instrument := "대통령령", what := "기술 인력과 안전진단 장비 등 안전진단기관 지정 요건" }

opaque Jijeongbangbeopjeolcha : World → Entity → Prop
def Jijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001613.A12_2.P3", instrument := "문화체육관광부령", what := "안전진단기관의 지정 방법 및 절차" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongbateuryeoneunja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Eopmujeongjijunganjeongeomsa : World → Entity → Entity → Prop

opaque Jeongdangsayueopneungeobu : World → Entity → Entity → Prop

opaque Jijeongyogeonmibi : World → Entity → Prop

opaque Sasilgwadareungeomsa : World → Entity → Entity → Prop

opaque Sihaenggijun : World → Entity → Prop
def Sihaenggijun.delegated : Delegated Unit :=
  { src := "L001613.A12_3.P2", instrument := "문화체육관광부령", what := "지정 취소·업무 정지의 기준 및 절차 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Anjeongeomsadeunggyeolgwahwakin : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Pyeonggagijunjeolcha : World → Entity → Prop
def Pyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001613.A12_4.P2", instrument := "대통령령", what := "안전검사등 결과 확인·평가의 기준, 절차 등 필요한 사항" }

opaque Anjeonjindangigwan : World → Entity → Prop

opaque Jaehaedaecheogyehoeksuripjiwon : World → Entity → Entity → Prop

opaque Anjeongyoyukjiwon : World → Entity → Entity → Prop

opaque Mudaesiseolanjeonjindanjiwon : World → Entity → Entity → Prop

opaque Anjeongeomsagyeolgwahwakinjiwon : World → Entity → Entity → Prop

opaque Anjeonjeongbosiseutemjiwon : World → Entity → Entity → Prop

opaque Anjeongwanrieopmu : World → Entity → Entity → Prop
def Anjeongwanrieopmu.delegated : Delegated Unit :=
  { src := "L001613.A12_5.P2.I6", instrument := "대통령령", what := "공연의 안전관리를 위하여 필요한 업무로서 대통령령으로 정하는 업무" }

opaque Gongyeonjangunyeongjadeung : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yogeonchungjokgigwan : World → Entity → Prop
def Yogeonchungjokgigwan.delegated : Delegated Unit :=
  { src := "L001613.A12_5.P1", instrument := "대통령령", what := "인력, 시설 및 전문성 등을 고려하여 대통령령으로 정하는 요건을 충족하는 기관" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Jeongjigiganjungeopmu : World → Entity → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Eopmubusil : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Buryeongwiimsahang : World → Entity → Prop
def Buryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001613.A12_6.P2", instrument := "문화체육관광부령", what := "지정 취소, 업무정지의 기준 및 절차 등 필요한 사항" }

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gongyeonjanganjeonjeongbosiseutem : World → Entity → Prop

opaque Jonghapsujipgwanri : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjeongbo : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L001613.A12_7.P1", instrument := "문화체육관광부령", what := "공연장 안전관리에 필요한 정보" }

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L001613.A12_7.P4", instrument := "문화체육관광부령", what := "공연장안전정보시스템 구축·운영 등에 필요한 사항" }

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yangseongjajilhyangsangmokjeok : World → Entity → Prop

opaque Eungsigijun : World → Entity → Prop
def Eungsigijun.delegated : Delegated Unit :=
  { src := "L001613.A14.P1", instrument := "대통령령", what := "무대예술 전문인 검정 응시기준" }

opaque Geomjeonghapgyeok : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Myeonguisayongheorak : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Jagyeokjongryugubun : World → Entity → Prop
def Jagyeokjongryugubun.delegated : Delegated Unit :=
  { src := "L001613.A14.P4", instrument := "대통령령", what := "무대기계ㆍ무대조명ㆍ무대음향 등 종류별 1급~3급 구분 및 자격의 종류·검정·발급 절차" }

opaque Muhyo : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokgeomjeong : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Muhyogeomjeong : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Prop

opaque Nal : World → Entity → Entity → Prop

opaque Mudaeyesuljeonmuninjagyeokgeomjeong : World → Entity → Prop

opaque Mudaeyesuljeonmuningeomjeonggigwan : World → Entity → Prop

opaque Geomjeonggigwanseungin : World → Entity → Entity → Prop

opaque Geomjeonggyeongbi : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Geomjeongbusil : World → Entity → Entity → Prop

opaque Geomjeonggigwan : World → Entity → Prop

opaque Geomjeongjangbuseoryu : World → Entity → Prop

opaque Jangbuseoryubojongwanri : World → Entity → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongbangsik : World → Entity → Prop
def Munhwacheyukgwangwangburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001613.A15_3", instrument := "문화체육관광부령", what := "장부 및 서류의 보존·관리 방식" }

opaque Gonggong : World → Entity → Prop

opaque Jijeonggongyeonjang : World → Entity → Prop
def Jijeonggongyeonjang.delegated : Delegated Unit :=
  { src := "L001613.A16.P1", instrument := "대통령령", what := "제1항에 따라 전문인을 배치해야 하는 그 밖의 공연장의 범위" }

opaque Mudaeyesuljeonmunin : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Baechigijun : World → Entity → Prop
def Baechigijun.delegated : Delegated Unit :=
  { src := "L001613.A16.P2", instrument := "대통령령", what := "제1항에 따른 무대예술 전문인의 배치 기준" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geomsahalgwonhan : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Hwakinpilyosahang : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaegongyeonmulsahang : World → Entity → Prop

opaque Oegukingongyeonsahang : World → Entity → Prop

opaque Gongyeonjangdeungroksahang : World → Entity → Prop

opaque Jaehaeyebangsahang : World → Entity → Prop

opaque Anjeongwanribisahang : World → Entity → Prop

opaque Pinanannaesahang : World → Entity → Prop

opaque Mudaesiseolanjeonsahang : World → Entity → Prop

opaque Haengjeongcheobunihaengsahang : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Okoegwanggomul : World → Entity → Prop

opaque Chodaegwon : World → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Yuhaehadagopandan : World → Entity → Entity → Prop

opaque Hwakinbatjianeum : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jejakja : World → Entity → Entity → Prop

opaque Jejakuiroeja : World → Entity → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sugeoapryupyegiwiim : World → Entity → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Jaehaeyebangjochimiihaeng : World → Entity → Prop

opaque Banghwamakmiseolchi : World → Entity → Prop

opaque Hyeongseongohujaewiban : World → Entity → Prop

opaque Sinbunjeungwijodoyong : World → Entity → Prop

opaque Naihwakinbulneung : World → Entity → Entity → Prop

opaque Haengjeongcheobunmyeonje : World → Entity → Prop

opaque Wibanhaengwiil : World → Entity → Entity → Prop

opaque Haengjeongcheobungihan : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001613.A33.P3", instrument := "문화체육관광부령", what := "행정처분의 세부적인 기준" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pyeswaejochi : World → Entity → Prop

opaque Jeongjimyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Wibeopunyeong : World → Entity → Entity → Prop

opaque Pyojimul : World → Entity → Prop

opaque Wibeopalrimgesimul : World → Entity → Prop

opaque Bongin : World → Entity → Prop

opaque Jegeosakje : World → Entity → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Sayongbulneungseoljeong : World → Entity → Entity → Prop

opaque Gesimuldeungpilyoeopeuminjeong : World → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Seomyeongudugoji : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Hyeonjanghwakindeung : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gongmuwonjeung : World → Entity → Prop

opaque Gwonhanjeungmyeongmunseo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Boyeojum : World → Entity → Entity → Entity → Prop

opaque Cheobundeung : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggijun : World → Entity → Prop
def Posanggijun.delegated : Delegated Unit :=
  { src := "L001613.A37_2", instrument := "대통령령", what := "포상금 지급 방법과 절차" }

opaque Geumjihaengwi : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Susuryosuchwiinga : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaeseonghwakin : World → Entity → Prop

opaque Oegukingongyeonchucheon : World → Entity → Prop

opaque Gongyeonjangdeungroksusuryo : World → Entity → Prop

opaque Joryesusuryo : World → Entity → Entity → Prop
def Joryesusuryo.delegated : Delegated Unit :=
  { src := "L001613.A39.P2", instrument := "조례", what := "특별자치시·특별자치도·시·군·자치구의 조례로 정하는 바에 따른 수수료 기준" }

opaque Wibanja : World → Entity → Prop

opaque Ipjanggwonbujeonggumae : World → Entity → Entity → Prop

opaque Seonjeonmulwiban : World → Entity → Entity → Prop

opaque Bujeongchwideukjagyeok : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Myeonguichayongalseon : World → Entity → Entity → Prop

opaque Gesimulbonginhweson : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Juuigamdokhaetae : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Entity → Prop

def Ipjanggwondeungpanmaeja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Ipjanggwondeung w c) ∧ (Panmae w c x)))

def Gongyeonjang : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ auto1 : Entity, ((Gongyeon w auto1) ∧ (Mokjeok2 w x auto1))))

def Gongyeonjangunyeongja : World → Entity → Prop :=
  fun w x => (Seolchiunyeong w x)

def Banghwamakseolchiuimudaesanggongyeonjang : World → Entity → Prop :=
  fun w x => ((Gongyeonjang w x) ∧ (Quantity.denotes w x (.bound .ge (.count 300 "석"))) ∧ ¬ (Daetongryeongryeonggijunmidal w x))

def Anjeongeomsadeung : World → Entity → Prop :=
  fun w x => ((Seolgyegeomto w x) ∨ (Deungrokjeonanjeongeomsa w x) ∨ (Jeonggianjeongeomsa w x) ∨ (Jeongmilanjeonjindan w x) ∨ (Jacheanjeongeomsa w x))

def Jungdaehangwasil : World → Entity → Entity → Prop :=
  fun w x y => ((Gwasil w x y) ∧ (OT.evaluative "중대한" "L001613.A12_3.P1.I5" w y))

def Gongyeonanjeonjiwonsenteo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))

def Gonggonggongyeonjang : World → Entity → Prop :=
  fun w x => ((Gongyeonjang w x) ∧ (Gonggong w x))

def Seonjeonmul : World → Entity → Prop :=
  fun w x => ((Okoegwanggomul w x) ∨ (Chodaegwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001613.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I1"
    kind := .declaration
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (Cheongsonyeonyuhaegongyeonmul w c)
    act := fun w (x, y, c) => (∀ e : Entity, ((Gwanramsikim4 w e x y c) → False)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Cheongsonyeonyuhaeseonjeonmul w c)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ¬ (Gongjungtonghaengjangsoseolchi3 w e x c) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Cheongsonyeonyuhaeseonjeonmul w c)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ¬ (Gwanramgwonyugwanggo w e x c) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I4"
    kind := .power
    subject := fun w (x, c, e) => (Gongyeonja w x)
    cond := fun w (x, c, e) => ((Gongyeonmul w c) ∨ (Seonjeonmul w c))
    act := fun w (x, c, e) => (∃ e : Entity, (Yuhaeseonghwakinyocheong w e x c)) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I5"
    kind := .power
    subject := fun w (x, y, e) => (Gongyeonmuleulgwanramhageharyeoneunja w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "관람자의 나이를 확인하기 위하여 필요한 경우" "L001613.A5.P4" w x y)
    act := fun w (x, y, e) => (∃ e : Entity, (Naihwakinjeungpyoyogu w e x y)) }

def A2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A2.I6"
    kind := .power
    subject := fun w (x, y, c, e) => (Gongyeonmuleulgwanramhageharyeoneunja w x)
    cond := fun w (x, y, c, e) => ((Jeungpyomijesi1 w y) ∧ (OT.evaluative "정당한 사유가 없으면" "L001613.A11.P3" w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Gwanramjehan4 w e x y c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongyeonyesuljinheunggyehoek w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gongyeonyesuljinheunggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Gongyeonyesuljinheunggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Gongyeonyesuljinheunggibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongyeonyesuljinheungsebugyehoek w c))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A3.P3"
    kind := .declaration
    subject := fun w (x, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sihaenggyeolgwa w c) ∧ (Teukbyeolsigwangyeoksidojisa w y))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsigwangyeoksidojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (∃ b : Entity, (OT.evaluative "특별자치시ㆍ특별자치도의 경우에는" "L001613.A3.P3" w b)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A4.P1"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => (Gongyeonyesultonghapjeonsanmang w s)
    act := fun w (x, s) => (Unyeong w x s) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Gongyeonjangunyeongja w x) ∨ (Ipjanggwonpanmaeja w x) ∨ (Gongyeongihoekjejakja w x))
    cond := fun w (x, k, c, e) => (¬ (∃ b : Entity, (Ipjanggwonpanmaewitak w b)) ∨ (∃ b : Entity, ((Ipjanggwonpanmaewitak w b) ∧ (Sutakja w x x))))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongyeonjeongbo w c k)))
    exempt := fun w (x, k, c, e) => (∃ b : Entity, ((Ipjanggwonpanmaewitak w b) ∧ ¬ (Sutakja w x x))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4.P3"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Uimuja w x)
    cond := fun w (x, k, c, e) => True
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Jeonsong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongyeonjeongbo w c k) ∧ ¬ (Gouijeoknurakjojak w e)))
    exempt := fun w (x, k, c, e) => (Jeonsanyemaebalgwon w c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A4.P4"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Hyoyulyogeonchungjok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamgigwanjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A4.P4"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongbijiwon w e) ∧ Sym.Actor w e x)) }

def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4_2.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Saram w x)
    cond := fun w (x, i, k, e) => ((Ipjanggwondeung w i) ∧ (Gumae w e x) ∧ (Jeongbosiseutemboanjochiuhoe w e k) ∧ (Jaepanmaemokjeok w e k))
    act := fun w (x, i, k, e) => False }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_2.P1.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Ipjanggwondeung w i) ∧ ¬ (Panmaewitakjadongui w x i) ∧ (Sangseupttoneunyeongeop w e) ∧ (Guipgagyeokchogwa w e i) ∧ (Panmae w e x))
    act := fun w (x, i, e) => False }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A4_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Ipjanggwondeungpanmaeja w x) ∨ (Tongsinpanmaejunggaeeopja w x))
    cond := fun w (x, i) => (Ipjanggwondeung w i)
    act := fun w (x, i) => (Bujeonggumaebujeongpanmaebangjijochi w x) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A4_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Ipjanggwondeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bujeonggumaebujeongpanmaebangjinoryeok w e) ∧ Sym.Actor w e x)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Singogigwan w y) ∧ (Bujeonggumaepanmae w y))) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P2"
    kind := .power
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (Singogigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P3"
    kind := .power
    subject := fun w (x, y, i) => (Singogigwan w x)
    cond := fun w (x, y, i) => (((OT.evaluative "필요하다고 인정하면" "L001613.A4_3.P3" w x) ∧ (Ipjanggwondeungpanmaeja w y)) ∨ (Tongsinpanmaejunggaeeopja w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechuljaryo w c i))) }

def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (QSayu (.ref "L001613.A4_3.P5") w x e0)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0)))
    exempt := fun w (x, e) => (QSayu (.ref "L001613.A4_3.P5") w x e) }

def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Singogigwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => ((Jaryojechulyocheongseo w c) ∧ (∃ f : Entity, ((Jakseong w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))) }

def A4_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P5"
    kind := .permission
    subject := fun w (x, e, i) => (Yocheongbateunja w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (QSayu (.ref "L001613.A4_3.P5") w x e0)))
    act := fun w (x, e, i) => (∃ e0 : Entity, (∃ f : Entity, ((Jaryojechulgeobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0 ∧ (Geobusayumyeongsi w f e0)))) }

def A4_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P6"
    kind := .permission
    subject := fun w (x, c, k) => (Singogigwan w x)
    cond := fun w (x, c, k) => (∃ i : Entity, ((Jechuljaryo w c i) ∧ (OT.evaluative "혐의가 있다고 판단되는 경우" "L001613.A4_3.P6" w c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e c)) }

def A4_3.N8 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P6"
    kind := .obligation
    subject := fun w (x, c) => (Singogigwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jaryojegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A4_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P7"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Singogigwan w x)
    cond := fun w (x, y, i, k) => ((Gaeinjeongbo w i) ∧ (∃ e0 : Entity, ((Gaeinjeongbojegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 k ∧ (Susagigwan w k))))
    act := fun w (x, y, i, k) => (∀ y : Entity, ((Jeongbojuche w y i) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Gaeinjeongbojegongsasil w auto3) ∧ Sym.Content w e auto3))))))
    alt := fun w (x, y, i, k) => ((OT.evaluative "수사에 지장을 줄 우려가 있다고 요청하는 경우" "L001613.A4_3.P7" w k) ∧ (Yuye w k)) }

def A4_3.N10 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P8"
    kind := .prohibition
    subject := fun w (x, c) => (Singogigwan w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Jechuljaryo w c i) ∨ (Jegongjaryo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Mokjeokoesayong w e c) ∧ Sym.Actor w e x)) }

def A4_3.N11 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P9"
    kind := .obligation
    subject := fun w (x, c) => (Singogigwan w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Jechuljaryo w c i) ∧ (Gaeinjeongbopohamjaryo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Anjeonseonghwakbojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_4.P1"
    kind := .power
    subject := fun w (x, y, v) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, v) => ((Bujeongpanmae1 w y) ∧ (Panmaegeumaek w v y))
    act := fun w (x, y, v) => (∃ e c : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeumsanghan w e c v))) }

def A4_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4_4.P3"
    kind := .power
    subject := fun w (x, i, e0, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e0, y) => (Gwajinggeumbugwapilyo w x i)
    act := fun w (x, i, e0, y) => (∃ e c : Entity, ((Jaryojechulyocheong w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4_4.N6 : NormB (Entity × Entity) :=
  { src := "L001613.A4_4.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Jaryojechulyocheong w e0 x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w y))))
    act := fun w (y, e) => (∃ e0 : Entity, (Ihaeng w e0 y)) }

def A4_4.N7 : NormB (Entity × Entity) :=
  { src := "L001613.A4_4.P4.I1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Gwajinggeumbugwapilyo w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gwasejeongbojegongyocheong w e x c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Guksecheongjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A4_4.N9 : NormB (Entity × Entity) :=
  { src := "L001613.A4_4.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Gwajinggeumcheobun w y) ∧ (Napbugihanminap w y))
    act := fun w (x, y) => (∃ e : Entity, (Gwajinggeumjingsu3 w e x y)) }

def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_5"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Onraingongyeonyesul w y) ∧ (OT.evaluative "장려하기 위하여" "L001613.A4_5" w e) ∧ (OT.evaluative "예산의 범위에서" "L001613.A4_5" w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongyeonharyeoneunja w x)
    cond := fun w (x, y) => (Guknaegongyeonyejeong w x)
    act := fun w (x, y) => (∃ e : Entity, (Chucheonbateum w x e)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongyeonharyeoneunja w x)
    cond := fun w (x, y) => (Chucheonbateunsahang w y)
    act := fun w (x, y) => (Chucheonbyeongyeong w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A6.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Oegukin w x)
    cond := fun w (x, y) => ((Oegukingongyeonmul w y) ∧ ¬ (Chucheonbateum w x y))
    act := fun w (x, y) => ¬ (Guknaegongyeon w x y)
    exempt := fun w (x, y) => (Yeoegyeongu w y) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A6.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (Chucheon w x y)
    act := fun w (x, y, c) => (Jogeonbugwa w x y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A7.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Chucheonsincheongseojeopsu w x e) ∧ (Gongyeonnaeyong w e c) ∧ (Chulyeonja w e y) ∧ ((Gukgaiikuryeo w c) ∨ (Gonggongjilseopungsokuryeo w c) ∨ (Gongyeonjilseouryeo w c) ∨ (Daetongryeongryeonggijunhaedang w c)))
    act := fun w (x, e, c, y) => ¬ (Chucheon w x e) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A7.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Wiwonhoe w x)
    cond := fun w (x, z, e) => ((Chucheonbateum w z e) ∧ ((Bujeongchucheon w e) ∨ (Byeongyeongchucheonmiihaenggongyeon w e) ∨ (QWiban (.ref "L001613.A5") w e) ∨ (Chucheonjogeonwiban w e)))
    act := fun w (x, z, e) => (Chucheonchwiso w x e)
    exempt := fun w (x, z, e) => (Bujeongchucheon w e) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A7.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Wiwonhoe w x)
    cond := fun w (x, e, z) => True
    act := fun w (x, e, z) => (∃ e : Entity, ((Chucheongyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e z ∧ (Munhwacheyukgwangwangburyeongjeolcha w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukgana w b) ∧ (Jibangjachidanche w b) ∧ (Juche w b)))
    cond := fun w (x, i) => (Yukseong w x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongyeonjang w i) ∧ (Unyeong w e i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A8.P2"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Gukgana w b) ∧ (Jibangjachidanche w b) ∧ (Juche w b)))
    cond := fun w (x, i, y) => ((Gongyeonjang w i) ∧ (Hyoyulseong w i) ∧ (Seolchiunyeong2 w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Witakunyeong w x i))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A8.P3"
    kind := .permission
    subject := fun w (x, i, c) => (∃ b : Entity, ((Gukgana w b) ∧ (Jibangjachidanche w b) ∧ (Juche w b)))
    cond := fun w (x, i, c) => (Witakunyeong w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeongbibojo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaesansiseol w c))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A8.P3"
    kind := .permission
    subject := fun w (x, i, j) => (∃ b : Entity, ((Gukgana w b) ∧ (Jibangjachidanche w b) ∧ (Juche w b)))
    cond := fun w (x, i, j) => ((Witakunyeong w x i) ∧ (Jaesansiseol w j) ∧ (Gukyujaesanbeopbulgu w j) ∧ (Gongyujaesanmulpumgwanribeopbulgu w j))
    act := fun w (x, i, j) => (∃ e y : Entity, ((Musangsayongsuik3 w e y j) ∧ Sym.Actor w e y ∧ Sym.Object w e j)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A8_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Gongyeonjangseolchiunyeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongyeonjangunyeongja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Seolchiunyeong w x) ∧ (Gongyeonjang w c) ∧ (Siseolgijun w x c) ∧ (Gongyeonjangsojaejigwanhal w y c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Deungrok w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A9.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gongyeonjangunyeongja w x)
    cond := fun w (x, c, e0) => ((Deungrokbyeongyeongsayu w e0 x) ∧ (Gongyeonjang w c))
    act := fun w (x, c, e0) => (∃ e y : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhaljang w y c) ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A9.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gongyeonjangdeungrokja w x)
    cond := fun w (x, c, a) => (∃ e0 : Entity, ((Deungrok w e0 x c) ∧ (Yeongeoppyeji w a x)))
    act := fun w (x, c, a) => (∃ e y : Entity, ((Pyeeopsingo w e x y) ∧ (Gwanhaljang w y c) ∧ (Sym.timely "폐지한 날부터 30일 이내" "L001613.A9.P3" w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (OT.evaluative "공연예술의 발전을 위하여 필요하다고 인정하면" "L001613.A10.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongyeonja w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "민간의 공연장 설치 또는 경영을 장려하기 위하여 필요하다고 인정하면" "L001613.A10.P2" w x)
    act := fun w (x, y, e) => ((∃ e : Entity, ((Gukgobojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∨ (∃ e : Entity, ((Gigeumyungjajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Gigeumyungjajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Hangukmunhwayesulwiwonhoe w auto6) ∧ (Sudan w e auto6))))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A10_2.P1"
    kind := .right
    subject := fun w (x, e) => ((Gongyeonja w x) ∨ (Gongyeonyesuljakeopja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongyeonyesulhwaldong w e x) ∧ (OT.evaluative "안전한 창작환경" "L001613.A10_2.P1" w e))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A10_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongyeonjangunyeongjadeung w x)
    cond := fun w (x, y, e) => (∀ z : Entity, (((Gongyeonja w z) ∨ (Gongyeonyesuljakeopja w z)) → (Gwonribojangdaesang w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Noryeok w e))) }

def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A10_3.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((Gyeyakharyeoham w y e) ∧ (Gongyeongwanryeongyeyak w c) ∧ (Pyojungyeyakseo w c)))
    act := fun w (x, y, e, c) => ((Pyojungyeyakseosayonggwonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A10_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Pyojungyeyakseosayong1 w c) ∧ (Pyojungyeyakseosayong w y c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A10_3.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Pyojungyeyakseo w c) ∧ (Jejeongttoneungaejeong w x c))
    act := fun w (x, y, e, c) => (∀ y : Entity, ((Ihaegwangyejajeonmunga w y) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gongyeonjangunyeongja w x)
    cond := fun w (x, k, e, c) => ((Jaehae w k) ∧ (Jaehaeyebang w c k))
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanhalteukbyeolsijangdeung w y)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11.P1"
    kind := .obligation
    subject := fun w (x, c, e, z) => (Gwanhalteukbyeolsijangdeung w x)
    cond := fun w (x, c, e, z) => ((Jaehaedaecheogyehoek w c) ∧ (Singo1 w e) ∧ Sym.Content w e c)
    act := fun w (x, c, e, z) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ ((Gwanhalsobangseojang w z) ∨ (Gwanhalgyeongchalseojang w z)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanhalteukbyeolsijangdeung w x)
    cond := fun w (x, c, e) => (∃ e3 : Entity, ((Jaehaedaecheogyehoek w c) ∧ (Singo1 w e) ∧ Sym.Content w e c ∧ (Geomto w e3 x)))
    act := fun w (x, c, e) => (∃ e4 : Entity, ((Suri1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 e ∧ (Jeokhapinjeong w c)))
    exempt := fun w (x, c, e) => ¬ (Jeokhapinjeong w c) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A11.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwanhalteukbyeolsijangdeung w x)
    cond := fun w (x, c) => ((Jaehaedaecheogyehoek w c) ∧ (Miheupinjeong w c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongyeonjangunyeongja w y)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongyeonjangunyeongja w x)
    cond := fun w (x, c, e) => ((Bowanyogu1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001613.A11.P3" w x))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jaesingo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwanhalteukbyeolsijangdeung w y)))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001613.A11.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jaehaedaecheogyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((∃ auto7 : Entity, ((Anjeongwanribi w auto7) ∧ (Poham w auto7 c))) ∧ (∃ auto8 : Entity, ((Anjeongwanrijojik w auto8) ∧ (Poham w auto8 c))) ∧ (∃ auto9 : Entity, ((Anjeongyoyuk w auto9) ∧ (Poham w auto9 c))) ∧ (∃ auto10 : Entity, ((Pinanannae w auto10) ∧ (Poham w auto10 c)))) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gongyeonjangunyeongjadeung w x)
    cond := fun w (x, i, c, e) => ((Gongyeonjang w i) ∧ (Anjeongwanripilyo w c i) ∧ (Gongyeonjangunyeongjadeung w x))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Anjeongwanribigyesang w e x c) ∧ Sym.Object w e i))
    exempt := fun w (x, i, c, e) => (Gyesanggijunmidal w x) }

def A11_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11_4.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Jaehaedaecheogyehoeksurip w x)
    cond := fun w (x, k, y, e) => ((Gongyeon w k) ∧ (Gongyeonchamyeo w y k) ∧ (Anjeongwanri w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Anjeongyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongyeonjangunyeongja w x)
    cond := fun w (x, i, a) => (∃ k : Entity, ((Gongyeonjang w i) ∧ (Unyeong w x i) ∧ (OT.evaluative "화재 등 재해나 그 밖의 위급한 상황" "L001613.A11_5.P1" w k) ∧ (Gwanramja w a)))
    act := fun w (x, i, a) => ((Pinanannaedogatchum w x i) ∧ (∃ e : Entity, ((Gongyeonsijakjeon1 w e) ∧ (Pinansahangjuji w x a)))) }

def A11_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gongyeonjangunyeongjadeung w x)
    cond := fun w (x, k, a, e) => ((Jungdaesago w k) ∧ (Gongyeongwanryeon w k x) ∧ (Balsaeng w k) ∧ (Jaehaedaecheogyehoek w x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Teukbyeoljachisijang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Jaehaeyebangjochi w c k) ∧ (Jicheeopi w e))) }

def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A11_6.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeoljachisijang w x)
    cond := fun w (x, k) => (Bogobateum w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Sagonaeyong w c k))) }

def A11_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, k, e) => ((Bogobateum w x k) ∧ (Sagojosapilyo w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gongyeonjangunyeongjadeung w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Jaryo w auto14) ∧ Sym.Object w e auto14)))) }

def A11_6.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A11_6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gongyeonjangunyeongjadeung w y)
    cond := fun w (y, e) => ((Jaryoyocheongbateum w y e) ∧ ¬ (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w y) }

def A11_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P3.I1"
    kind := .prohibition
    subject := fun w (x, e, a) => (Nugudeunji w x)
    cond := fun w (x, e, a) => ((Sagojosa1 w a) ∧ (Silsi w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, e, a) => (Josageobubanghaehoepi w e a)
    exempt := fun w (x, e, a) => (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w x) }

def A11_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P3.I2"
    kind := .prohibition
    subject := fun w (x, e, a) => (Nugudeunji w x)
    cond := fun w (x, e, a) => ((Sagojosa1 w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, e, a) => (Geojitjinsuljaryojechul w e a) }

def A11_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P3.I3"
    kind := .prohibition
    subject := fun w (x, e, a) => (Nugudeunji w x)
    cond := fun w (x, e, a) => ((Sagojosa1 w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, e, a) => (Sasilnurakeunpye w e a) }

def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A11_7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongyeonjangunyeongja w x)
    cond := fun w (x, i) => ((Gongyeonjang w i) ∧ (Mudae w i i) ∧ ¬ (Jeoe w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Banghwamak w c)))
    exempt := fun w (x, i) => (¬ (Banghwamakseolchiuimudaesanggongyeonjang w i) ∧ (Gongyeonjangunyeongja w x)) }

def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Banghwamakseolchiuimueopeum w y c) ∧ (Gongyeonjangunyeongja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Soyobiyong1 w c))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A12_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (Anjeongeomsadeung w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mudaesiseolanjeonjindangigwan w c) ∧ (OT.evaluative "2개 이상" "L001613.A12_2.P1" w k))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A12_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, e) => (Jijeongyogeon w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ y : Entity, (Munhwacheyukgwangwangbujanggwan w y))))) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_3.P1"
    kind := .power
    subject := fun w (x, i, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, c) => ((Anjeonjindangigwan w i) ∧ (∃ d : Entity, ((Haedang w i d) ∧ (Hohaedang w d))))
    act := fun w (x, i, c) => ((Jijeongchwiso2 w c i) ∨ (∃ t : Entity, ((Gigan w t) ∧ (Eopmujeongjimyeongryeong w c i) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 1 })) ∧ (Inae w t auto15))))))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => (∃ j : Entity, ((QHaedang (.ref "L001613.A12_3.P1.I1") w j i) ∨ ((QHaedang (.ref "L001613.A12_3.P1.I2") w j i) ∧ (Jijeongchwiso2 w c i)))) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_4.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L001613.A12_4.P1" w x) ∧ (Anjeongeomsadeung w k) ∧ (Anjeonjindangigwan w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Anjeongeomsadeunggyeolgwahwakin w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A12_4.P1"
    kind := .power
    subject := fun w (x, y, f, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, f, z) => ((OT.evaluative "필요한 경우" "L001613.A12_4.P1" w x) ∧ (Anjeonjindangigwan w y) ∧ (Anjeongeomsadeung w f))
    act := fun w (x, y, f, z) => (∃ e d : Entity, ((Jaryo w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Yogu w e)))
    alt := fun w (x, y, f, z) => (∃ e : Entity, (∃ z : Entity, ((Gongmuwon w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hyeonjang w f)))) }

def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Yogeonchungjokgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Gongyeonanjeonjiwonsenteo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (Gongyeonanjeonjiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Jaehaedaecheogyehoeksuripjiwon w x i)) }

def A12_5.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I2"
    kind := .permission
    subject := fun w (x, i) => (Gongyeonanjeonjiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Anjeongyoyukjiwon w x i)) }

def A12_5.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I3"
    kind := .permission
    subject := fun w (x, i) => (Gongyeonanjeonjiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Mudaesiseolanjeonjindanjiwon w x i)) }

def A12_5.N6 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I4"
    kind := .permission
    subject := fun w (x, i) => (Gongyeonanjeonjiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Anjeongeomsagyeolgwahwakinjiwon w x i)) }

def A12_5.N7 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I5"
    kind := .permission
    subject := fun w (x, i) => (Gongyeonanjeonjiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Anjeonjeongbosiseutemjiwon w x i)) }

def A12_5.N8 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I6"
    kind := .permission
    subject := fun w (x, i) => (Gongyeonanjeonjiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Eopmusuhaeng w x i) ∧ (Anjeongwanrieopmu w x i)) }

def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gongyeonanjeonjiwonsenteo w y) ∧ (Jijeongchwisosayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso2 w e y) ∨ (∃ p : Entity, ((Eopmujeongji w e y p) ∧ (Gigan w p) ∧ Sym.Actor w e x))))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A12_7.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gongyeonjanganjeonjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Jeongbo w i) ∧ (Deungrokjeongbo w i)))
    act := fun w (x, i) => (Jonghapsujipgwanri w x i) }

def A12_7.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gongyeonjanganjeonjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Jeongbo w i) ∧ (Jaehaedaecheogyehoek w i)))
    act := fun w (x, i) => (Jonghapsujipgwanri w x i) }

def A12_7.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gongyeonjanganjeonjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Jeongbo w i) ∧ (Anjeongyoyuksuryojeongbo w i)))
    act := fun w (x, i) => (Jonghapsujipgwanri w x i) }

def A12_7.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gongyeonjanganjeonjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Jeongbo w i) ∧ (Sagobogonaeyong w i)))
    act := fun w (x, i) => (Jonghapsujipgwanri w x i) }

def A12_7.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gongyeonjanganjeonjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Jeongbo w i) ∧ (Anjeongeomsagyeolgwa w i)))
    act := fun w (x, i) => (Jonghapsujipgwanri w x i) }

def A12_7.N6 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I6"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gongyeonjanganjeonjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Jeongbo w i) ∧ (Anjeonjindangigwanjijeonghyeonhwang w i)))
    act := fun w (x, i) => (Jonghapsujipgwanri w x i) }

def A12_7.N7 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I7"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gongyeonjanganjeonjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Jeongbo w i) ∧ (Munhwacheyukgwangwangburyeongjeongbo w i)))
    act := fun w (x, i) => (Jonghapsujipgwanri w x i) }

def A12_7.N8 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P2"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gongyeonjanganjeonjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Anjeonjeongbo w i)))
    act := fun w (x, i) => (Gonggae w x i) }

def A12_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_7.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((Gongyeonjanganjeonjeongbosiseutem w s) ∧ (Guchukunyeong w x s) ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Gongyeonjangunyeongja w y) ∨ (Anjeonjindangigwan w y) ∨ (Gongyeonanjeonjiwonsenteo w y)) ∧ (Jaryo w z)))
    act := fun w (x, y, z) => (Yocheong3 w x y z) }

def A12_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_7.P3"
    kind := .obligation
    subject := fun w (y, x, z) => (Yocheongbateunja w y)
    cond := fun w (y, x, z) => ((Yocheong3 w x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w y))
    act := fun w (y, x, z) => True }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A13"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Yangseongjajilhyangsangmokjeok w i) ∧ (OT.evaluative "필요한" "L001613.A13" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sichaekmaryeon w e i) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A14.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Mudaeyesuljeonmunin w y) ∧ (Geomjeonghapgyeok w y) ∧ (Eungsigijun w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jagyeokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A14.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Mudaeyesuljeonmunin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Myeonguisayongheorak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A14.P3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ¬ (Jagyeokchwideuk w x)
    act := fun w (x, e) => (∃ e : Entity, ((Myeonguisayong1 w e) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A14.P3"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ¬ (Jagyeokchwideuk w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jagyeokjeungdaeyeobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A14.P4"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity) :=
  { src := "L001613.A14.P4"
    kind := .declaration
    subject := fun w x => (Mudaeyesuljeonmunin w x)
    cond := fun w x => True
    act := fun w x => (Jagyeokjongryugubun w x) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A14_2.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y) => ((Jagyeok w c) ∧ (Bujeongchwideuk w y c) ∧ (Saram w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jagyeokchwiso w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A14_2.P2"
    kind := .constitutive
    subject := fun w (x, k, a) => (Saram w x)
    cond := fun w (x, k, a) => ((Jagyeokgeomjeong w x k) ∧ (Bujeonghaengwi w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jungji w k) ∨ (Muhyogeomjeong w k))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A14_2.P3"
    kind := .declaration
    subject := fun w (x, k, a) => (Saram w x)
    cond := fun w (x, k, a) => ((∃ c : Entity, ((Jagyeokchwiso w c) ∧ (Jagyeok w c) ∧ (Bujeongchwideuk w x c))) ∨ (∃ k : Entity, (((Jungji w k) ∨ (Muhyogeomjeong w k)) ∧ (Jagyeokgeomjeong w x k))))
    act := fun w (x, k, a) => ¬ (∃ k : Entity, ((Jagyeokgeomjeong w x k) ∧ (Nal w a k) ∧ (GiganQ (.period { years := 3 }) w a k))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A15.P1"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Mudaeyesuljeonmuninjagyeokgeomjeong w y) ∧ (Mudaeyesuljeonmuningeomjeonggigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A15.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Mudaeyesuljeonmuningeomjeonggigwan w y) ∧ (∃ z : Entity, ((Jijeong1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L001613.A15.P2" w c))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A15.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Mudaeyesuljeonmuningeomjeonggigwan w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Seungin w z) ∧ (∃ auto16 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto16) ∧ Sym.Actor w z auto16)) ∧ Sym.Recipient w z x ∧ (Geomjeonggigwanseungin w z x) ∧ (Geomjeonggyeongbi w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A15_2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Geomjeonggigwan w i) ∧ (Jijeong w x i) ∧ (Geojitbujeongjijeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A15_2"
    kind := .power
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Geomjeonggigwan w i) ∧ (Jijeong w x i) ∧ (Geomjeongbusil w i k) ∧ ¬ (Sym.evaluative2 "업무를 적정하게 수행할 수 없다고 인정될 때" "L001613.A15_2" w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A15_3"
    kind := .obligation
    subject := fun w (x, c) => (Mudaeyesuljeonmuningeomjeonggigwan w x)
    cond := fun w (x, c) => (Geomjeongjangbuseoryu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jangbuseoryubojongwanri w e x c) ∧ (Munhwacheyukgwangwangburyeongbangsik w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gongyeonjang w x) ∧ ((Gonggonggongyeonjang w x) ∨ (Jijeonggongyeonjang w x)))
    cond := fun w (x, y) => (Mudaeyesuljeonmunin w y)
    act := fun w (x, y) => (Baechi w x y) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A31"
    kind := .power
    subject := fun w (x, y, d, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, d, c) => ((Sosokgongmuwon w y x) ∧ (Hwakinpilyosahang w c x) ∧ ((Cheongsonyeonyuhaegongyeonmulsahang w c) ∨ (Oegukingongyeonsahang w c) ∨ (Gongyeonjangdeungroksahang w c) ∨ (Jaehaeyebangsahang w c) ∨ (Anjeongwanribisahang w c) ∨ (Pinanannaesahang w c) ∨ (Mudaesiseolanjeonsahang w c) ∨ (Haengjeongcheobunihaengsahang w c)) ∧ (Jangbuseoryu w d))
    act := fun w (x, y, d, c) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d))
    alt := fun w (x, y, d, c) => False }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A32"
    kind := .power
    subject := fun w (x, i, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, c) => ((Seonjeonmul w i) ∧ (Hwakinbatjianeum w x i) ∧ (Yuhaehadagopandan w c i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∀ y : Entity, (((Jejakja w y i) ∨ (Jejakuiroeja w y i)) → ((Pyegimyeongryeong w x i y) ∨ (Sugeoapryupyegiwiim w x i y)))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A33.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, y) => (Wibanja2 w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A33.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, y) => (∃ b : Entity, ((Sinbunjeungwijodoyong w b) ∧ (Naihwakinbulneung w y x) ∧ (Wibanja2 w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Haengjeongcheobunmyeonje w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => False }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A33.P3"
    kind := .obligation
    subject := fun w (x, a, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, a, e) => (Wibanhaengwiil w a a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Haengjeongcheobungihan w e a) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P1.I1"
    kind := .power
    subject := fun w (x, i, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, a) => ((Jeongjimyeongryeongsuryeong w x i) ∧ (Wibeopunyeong w x i) ∧ (Pyojimul w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jegeosakje w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P1.I2"
    kind := .power
    subject := fun w (x, i, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, a) => ((Jeongjimyeongryeongsuryeong w x i) ∧ (Wibeopunyeong w x i) ∧ (Wibeopalrimgesimul w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Buchak w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P1.I3"
    kind := .power
    subject := fun w (x, i, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, a) => ((Jeongjimyeongryeongsuryeong w x i) ∧ (Wibeopunyeong w x i) ∧ (Bongin w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sayongbulneungseoljeong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P2"
    kind := .power
    subject := fun w (x, a, s) => (Teukbyeoljachisijang w x)
    cond := fun w (x, a, s) => ((Gesimuldeungpilyoeopeuminjeong w x) ∧ ((Jikgwon w s) ∨ (Sincheong w s)) ∧ ((Wibeopalrimgesimul w a) ∨ (Bongin w a)))
    act := fun w (x, a, s) => (∃ e : Entity, (((Cheolgeo w e a) ∨ (Haejesageon w e a)) ∧ Sym.Actor w e x)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A34.P3"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Pyeswaejochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (OT.evaluative "필요한 최소한의 범위에 그침" "L001613.A34.P3" w c) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Pyeswaejochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, y, c) => (∀ y : Entity, ((Dangsaja1 w y) → (∃ e2 : Entity, ((Seomyeongudugoji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "미리" "L001613.A34.P3" w c e2))))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A35"
    kind := .obligation
    subject := fun w (x, k, d) => (Gwangyegongmuwon w x)
    cond := fun w (x, k, d) => (∃ c : Entity, ((Hyeonjanghwakindeung w k c) ∧ Sym.Actor w k x ∧ ((Gongmuwonjeung w d) ∨ (Gwonhanjeungmyeongmunseo w d)) ∧ (Hyudae w x d)))
    act := fun w (x, k, d) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Boyeojum4 w e x d y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A36"
    kind := .obligation
    subject := fun w (x, p) => (Cheobuncheong w x)
    cond := fun w (x, p) => (Cheobundeung w p)
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A37_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001613.A37_2"
    kind := .permission
    subject := fun w (x, y, e, k, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, k, c) => ((Geumjihaengwi w y) ∧ (Singo3 w e x y) ∧ (Singoja w e k) ∧ (OT.evaluative "예산의 범위에서" "L001613.A15.P2" w k))
    act := fun w (x, y, e, k, c) => (∃ c : Entity, ((Posanggeumjigeup w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A39.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Wiwonhoe w x) ∨ (Anjeonjindangigwan w x))
    cond := fun w (x, e, c) => (((Inga w e x) ∧ (Cheongsonyeonyuhaeseonghwakin w c)) ∨ (Oegukingongyeonchucheon w c) ∨ (Anjeongeomsadeung w c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e c)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A39.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e, c) => ((Gongyeonjangdeungroksusuryo w c) ∧ (Joryesusuryo w e c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gongyeonjang w y) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A42"
    kind := .declaration
    subject := fun w (x, a, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, a, y) => ((Wibanhaengwi w a y) ∧ (Eopmugwanryeon w a y))
    act := fun w (x, a, y) => ((Beolgeumhyeongbugwa w y a) ∧ (Haengwijacheobeol w x a))
    exempt := fun w (x, a, y) => (Juuigamdokhaetae w y) }

def A41 : SanctionB :=
  { src := "L001613.A41", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (Wibanja w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L001613
