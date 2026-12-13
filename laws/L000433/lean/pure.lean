-- law: 농수산물 유통 및 가격안정에 관한 법률 | 법령ID: 000433 | MST: 290693
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000433
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Gaeseolguyeokpyeonip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaeseolja2 : World → Entity → Entity → Prop
opaque Gaeseolheogasincheong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georaechamgabanghae1 : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Geomsagigwanuiroe2 : World → Entity → Entity → Prop
opaque Gyeomyeongsaeop : World → Entity → Prop
opaque Gyeongmae : World → Entity → Prop
opaque Gyeongmaettoneunipchalpanmae2 : World → Entity → Entity → Prop
opaque Gyeongmaeuseonsilsi : World → Entity → Prop
opaque Gyeonghapdomaejungdomaeeop3 : World → Entity → Entity → Entity → Prop
opaque Gyesokeopmu : World → Entity → Prop
opaque Gyesokjungdomaeeop : World → Entity → Prop
opaque Gyeyakgeoraenongsanmulhwalyong : World → Entity → Prop
opaque Gyeyakdangsaja : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggeupbateum : World → Entity → Entity → Prop
opaque Gongsi : World → Entity → Prop
opaque Gongpanjangjeonhwanunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwaonap1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwanrieopmu : World → Entity → Prop
opaque Gwanrieopmuwiim1 : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guksechenapcheobun : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonjang : World → Entity → Prop
opaque Gigannaegubi : World → Entity → Entity → Prop
opaque Giganbeomwi3nyeon5nyeon : World → Entity → Prop
opaque Giganbeomwi5nyeon10nyeon : World → Entity → Prop
opaque Gigeumdaechuleopmu : World → Entity → Prop
opaque Gihan90iljeon : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napip : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nongrimeopgwancheukgukjegokmulgwancheuksusaneopgwancheuk : World → Entity → Prop
opaque Nongrimchuksansikpumbu : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwanhaeyangsusanbujanggwan : World → Entity → Prop
opaque Nongsanmulgagyeokanjeongjedodaesang1 : World → Entity → Prop
opaque Nongsanmulsugeupgyehoeksurip : World → Entity → Prop
opaque Nongsusanmulgyeongjaengryeokjegopilyo : World → Entity → Prop
opaque Nongsusanmuldomaeeopja : World → Entity → Prop
opaque Daegeum : World → Entity → Entity → Prop
opaque Daegeumgyeoljesanghwang : World → Entity → Prop
opaque Daegeumseonjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daegeumjeongsanjojik : World → Entity → Prop
opaque Daechulbateum : World → Entity → Entity → Prop
opaque Domaesijanggaeseolja1 : World → Entity → Prop
opaque Domaesijangbeopinoujungdomaeindeung : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrok3 : World → Entity → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Maemae3 : World → Entity → Entity → Entity → Prop
opaque Maesu : World → Entity → Entity → Prop
opaque Maesuttoneunwitak : World → Entity → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeongjochi1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Mokpyosihaenggyehoek : World → Entity → Prop
opaque Bangbeop2 : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beopinianinjungdomaein : World → Entity → Prop
opaque Beopininjungdomaein : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Entity → Entity → Prop
opaque Bogeup : World → Entity → Entity → Prop
opaque Bugwajingsu : World → Entity → Entity → Prop
opaque Buryeongjeongham1 : World → Entity → Prop
opaque Buryubyeolgongmo : World → Entity → Prop
opaque Bujihwakbodeung : World → Entity → Prop
opaque Bunjaengsimuijojeong1 : World → Entity → Prop
opaque Bunjaengjojeongwiwonhoewiwonsu : World → Entity → Prop
opaque Bunjaengchaekimsojaepandanpilyo : World → Entity → Prop
opaque Bunjeoljeonggwandugi : World → Entity → Prop
opaque Bulihaeng : World → Entity → Entity → Prop
opaque Saeophyogwaseongbaebunjeokjeolseongpaak : World → Entity → Entity → Prop
opaque Sayusomyeong1 : World → Entity → Prop
opaque Sanjiyutongdaechaek1 : World → Entity → Prop
opaque Saengsanjadeung : World → Entity → Prop
opaque Saengsanjadeungdaepyo : World → Entity → Prop
opaque Saengsanjadeunguijojik : World → Entity → Prop
opaque Saengsanchulhachokjinjojeolpilyo : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchiharyeoneunja : World → Entity → Entity → Prop
opaque Somaesiseolhyeondaehwa : World → Entity → Prop
opaque Somaeeop : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Sugeupchamyeo : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripgyehoek1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Prop
opaque Sumae1 : World → Entity → Prop
opaque Sumaedaesang : World → Entity → Prop
opaque Suuimaemae : World → Entity → Prop
opaque Suipiikgeum1 : World → Entity → Prop
opaque Sutakgeobugipi : World → Entity → Entity → Prop
opaque Suhaengwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sido1 : World → Entity → Prop
opaque Sijanggwanrijajijeong1 : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Siheomgwanriwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Siheomjeongji : World → Entity → Prop
opaque Siheomcheobun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Siheomcheobunbateum : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Silgi : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsi3 : World → Entity → Entity → Entity → Prop
opaque Silsiwiim : World → Entity → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Anjeonseonggijunmidal : World → Entity → Prop
opaque Anjeongsaengsangonggeupjiwonsaeopchujinjiwonmokjeok : World → Entity → Prop
opaque Eopmugyujeongbyeongyeong : World → Entity → Prop
opaque Eopmujeongjicheobun1 : World → Entity → Prop
opaque Yeongyeol : World → Entity → Entity → Prop
opaque Yesigagyeokgyeoljeong2 : World → Entity → Entity → Prop
opaque Yesigagyeokgyeoljeongsahang1 : World → Entity → Prop
opaque Yogeon1 : World → Entity → Prop
opaque Udaejochi1 : World → Entity → Prop
opaque Unyeonggyehoekbogo1 : World → Entity → Prop
opaque Unyeongbangbeopdeung : World → Entity → Prop
opaque Unyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakbatda3 : World → Entity → Entity → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Witaksusuryoinha : World → Entity → Prop
opaque Yutongmyeongryeongyocheong : World → Entity → Prop
opaque Yutongmyeongryeongwibanchulha : World → Entity → Prop
opaque Yutongmyeongryeongihaeng1 : World → Entity → Prop
opaque Yutongmyeongryeonghagi1 : World → Entity → Prop
opaque Yukseong : World → Entity → Prop
opaque Yukseongpilyo : World → Entity → Prop
opaque Yungjabateum : World → Entity → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Ihaenggyeolgwa : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Ilbusujeongbowan1 : World → Entity → Prop
opaque Immyeongwichok3 : World → Entity → Entity → Entity → Prop
opaque Imwon : World → Entity → Entity → Prop
opaque Imwonhaeim1 : World → Entity → Prop
opaque Ipchal : World → Entity → Prop
opaque Ipha : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegong3 : World → Entity → Entity → Entity → Prop
opaque Jaryojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jayulsugeupjojeol : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jangryeo : World → Entity → Entity → Prop
opaque Jangsooe1 : World → Entity → Prop
opaque Jaejeokhoewonsambunuiichanseong1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jaejijeongsincheong1 : World → Entity → Prop
opaque Jeonggamaemae : World → Entity → Prop
opaque Jeongbogyohwan : World → Entity → Prop
opaque Jeongbigyehoeknaeyongbyeongyeong1 : World → Entity → Prop
opaque Jeongsanso : World → Entity → Prop
opaque Jeonghayeojingihannaenapbu : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je29jodeungrokchulipgwonhan : World → Entity → Prop
opaque Je79joje2hangbogomyeongryeonggwonhan : World → Entity → Prop
opaque Je82joje2hang : World → Entity → Prop
opaque Je82joje5hang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jojeongwiwonhoe : World → Entity → Prop
opaque Jochi2 : World → Entity → Entity → Prop
opaque Jonghapyutongsenteoseolchi : World → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Junham : World → Entity → Entity → Prop
opaque Jungdomaeeop : World → Entity → Prop
opaque Jungdomaeeopmuharyeoneunja : World → Entity → Prop
opaque Jungdomaeeopeulharyeoneunja : World → Entity → Prop
opaque Jungangdomaesijanggaeseoljasosokwiwon1 : World → Entity → Prop
opaque Jungangdomaesijangoenongsusanmuldomaesijang : World → Entity → Prop
opaque Jungangdomaesijanghyeopuieopeum : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jisoksilsideung : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsageon : World → Entity → Prop
opaque Jiwonsahang : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongganeung : World → Entity → Prop
opaque Jijeongyuhyogiganmanryo : World → Entity → Entity → Prop
opaque Jijeongjogeonbuyeo1 : World → Entity → Prop
opaque Jikgeoraesaeop : World → Entity → Prop
opaque Jikjeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chabyeoldaeu : World → Entity → Entity → Prop
opaque Chaaekbeomwi : World → Entity → Entity → Prop
opaque Chaip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunjuche : World → Entity → Prop
opaque Cheobunharyeoham : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Choesochulharyangmidal : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinjiwon1 : World → Entity → Prop
opaque Chucheonwiwon1 : World → Entity → Prop
opaque Chulha1 : World → Entity → Prop
opaque Chulhasingo1 : World → Entity → Prop
opaque Chulhasingomiihaeng : World → Entity → Prop
opaque Chulhajagwangye : World → Entity → Entity → Prop
opaque Chulhajehan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulhaharyeoneun : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukryeeopmugyujeong1 : World → Entity → Prop
opaque Teukbyeolsigwangyeoksiteukbyeoljachisiteukbyeoljachidosi : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaegeobugipi : World → Entity → Entity → Prop
opaque Pyeonggabanyeong1 : World → Entity → Prop
opaque Pyeonggyungagyeokharak2 : World → Entity → Entity → Prop
opaque Pyojunhayeokbi1 : World → Entity → Prop
opaque Pilgi : World → Entity → Prop
opaque Pilyojiwon1 : World → Entity → Prop
opaque Pilyojiwon3 : World → Entity → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogasincheong : World → Entity → Prop
opaque Heogayeobusayu : World → Entity → Prop
opaque Heogayogeonchungjok2 : World → Entity → Entity → Prop
opaque Heogayuhyogiganmanryo : World → Entity → Prop
opaque Heogacheorijiyeon1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoseon2 : World → Entity → Entity → Prop
opaque Hwangeup : World → Entity → Prop
opaque Hwangeuppilyo : World → Entity → Prop
opaque Hoegyeyeondo1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Wonhwal : World → Entity → Prop

opaque Domo : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Yutongsaneopbaljeonbeopgyujeong : World → Entity → Prop

opaque Guyeokjeongham : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Jusanjijijeongpilyosahang : World → Prop
def Jusanjijijeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000433.A4.P5", instrument := "대통령령", what := "주산지 지정, 주요 농수산물 품목 지정, 주산지 변경ㆍ해제에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Junganghyeopuihoe : World → Entity → Prop

opaque Jusanji : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Anjeongsaengsanjiwonsaeopchujin : World → Entity → Entity → Prop

opaque Sugeupanjeong : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Saeoppohamsahang : World → Entity → Entity → Prop

opaque Saengyukgwanri : World → Entity → Prop

opaque Saengsanchulhasigijojeong : World → Entity → Prop

opaque Jaehaeyebangsiseolhwakchung : World → Entity → Prop

opaque Nongeopjaehae : World → Entity → Prop

opaque Gyeyakgeoraejangryeo : World → Entity → Prop

opaque Nongsusanmulsugeupgyehoeksilhaeng : World → Entity → Prop

opaque Sugeupgwanrisenteoseolchiunyeongheoyong : World → Entity → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Sido : World → Entity → Entity → Prop

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L000433.A5_3.P2", instrument := "대통령령", what := "제1항에 따른 농산물 수급관리센터의 설치ㆍ운영에 필요한 사항" }

opaque Nongrimeopgwancheuk : World → Entity → Prop

opaque Juyonongsanmul : World → Entity → Prop

opaque Nongrimeopgwancheukgyeolgwa : World → Entity → Entity → Prop

opaque Gukjegokmulgwancheuk : World → Entity → Prop

opaque Juyogokmul : World → Entity → Prop

opaque Pummok : World → Entity → Prop

opaque Gwancheuksuhaengja : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Chulyeongeumbojogeum : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L000433.A5_4.P3", instrument := "농림축산식품부령", what := "관측수행자 지정 및 전담기관 지정·운영 사항" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegongpyo : World → Entity → Entity → Prop

opaque Juyonongsusanmultonggye : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Tonggyesahangwiim : World → Entity → Prop
def Tonggyesahangwiim.delegated : Delegated Unit :=
  { src := "L000433.A5_5.P3", instrument := "대통령령", what := "농수산물 유통 통계 작성ㆍ관리 및 공표 등에 필요한 사항" }

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L000433.A5_6.P2", instrument := "대통령령", what := "위탁받을 전문기관의 지정" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000433.A5_6.P3", instrument := "대통령령", what := "종합정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Nongsanmulsugeupjojeolwiwonhoe : World → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Prop

opaque Yesigagyeokgyeoljeong : World → Entity → Prop

opaque Bichuksuipsaengsanjajijeong : World → Entity → Prop

opaque Sugeupjojeolsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Dasubiyul : World → Entity → Prop

opaque Susanmulsugeupjojeolwiwonhoe : World → Entity → Prop

opaque Suripgyehoek : World → Entity → Entity → Prop

opaque Yesigagyeokgyeoljeongsahang : World → Entity → Entity → Prop

opaque Saengsanjadanchedaepyo : World → Entity → Prop

opaque Yutongsobijadanchedaepyo : World → Entity → Prop

opaque Wiwonguseongbiyulchungjok : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000433.A5_8.P5", instrument := "해양수산부령", what := "수산물수급조절위원회의 구성과 운영 등에 필요한 사항" }

opaque Gowigongmuwondan : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Yesi : World → Entity → Entity → Entity → Prop

opaque Juyonongsusanmul : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Yeongyechujin : World → Entity → Entity → Entity → Prop

opaque Yesigagyeokjiji : World → Entity → Prop

opaque Pajonggiijeon : World → Entity → Entity → Prop

opaque Hahangagyeok : World → Entity → Prop

opaque Susaneopgwancheuk : World → Entity → Prop

opaque Yesanggyeongyeongbi : World → Entity → Prop

opaque Yesangsaengsanryang : World → Entity → Prop

opaque Yesangsugeupsanghwang : World → Entity → Prop

opaque Nongeoeopgonggongdeiteo : World → Entity → Prop

opaque Nongrimeopgwancheukgukjegokmulgwancheuksusaneopgwancheukjisoksilsi : World → Entity → Prop

opaque Sumaecheobunjiwon : World → Entity → Prop

opaque Yutonghyeopyakyutongmyeongryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sumae : World → Entity → Entity → Prop

opaque Sumaenongsanmul : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Nongrimhyeopjunganghoe : World → Entity → Prop

opaque Hanguknongsusansikpumyutonggongsa : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sugeupanjeongsaeop : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jaebaemyeonjeokgwanri : World → Entity → Prop

opaque Sugeupgyehoekbulgu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000433.A9.P6", instrument := "대통령령", what := "제1항부터 제3항까지의 수매·처분 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Yutonghyeopyak : World → Entity → Prop

opaque Yutongmyeongryeonghagi : World → Entity → Entity → Prop

opaque Yutongmyeongryeong : World → Entity → Prop

opaque Bupaebyeonjilswium : World → Entity → Prop

opaque Nongsusanmuljijeong : World → Entity → Prop
def Nongsusanmuljijeong.delegated : Delegated Unit :=
  { src := "L000433.A10.P2", instrument := "농림축산식품부령/해양수산부령", what := "부패·변질 쉬운 농수산물 지정" }

opaque Saengsanjadeungjijeong : World → Entity → Prop
def Saengsanjadeungjijeong.delegated : Delegated Unit :=
  { src := "L000433.A10.P2", instrument := "농림축산식품부령/해양수산부령", what := "요청 가능한 생산자등 또는 생산자단체 지정" }

opaque Yutongmyeongryeongyogeonpoham : World → Entity → Entity → Prop
def Yutongmyeongryeongyogeonpoham.delegated : Delegated Unit :=
  { src := "L000433.A10.P3", instrument := "대통령령", what := "유통명령에 포함할 사항 (이유, 대상 품목, 대상자, 유통조절방법 등)" }

opaque Yocheongseo : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jaejeokhoewonsambunuiichanseong : World → Entity → Entity → Prop

opaque Gijunjeolchajeongham : World → Entity → Entity → Prop
def Gijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000433.A10.P5", instrument := "농림축산식품부령/해양수산부령", what := "유통명령 기준·절차·요청 조직 구성 및 운영방법" }

opaque Hongbo : World → Entity → Prop

opaque Jejae : World → Entity → Prop

opaque Jiphaengeopmu : World → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Saengsanjadeungjojik : World → Entity → Prop

opaque Saengsanjadanchein : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yutongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaengsonsil : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Susanbaljeongigeum : World → Entity → Prop

opaque Jiphaengeopmuilbusuhaeng : World → Entity → Entity → Prop

opaque Yutongmyeongryeongjiphaengeopmujiwonpilyosahang : World → Entity → Prop
def Yutongmyeongryeongjiphaengeopmujiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L000433.A12.P3", instrument := "대통령령", what := "제1항 손실 보전 및 제2항 집행업무 지원에 필요한 사항" }

opaque Bichuk : World → Entity → Entity → Prop

opaque Chulhajojeol : World → Entity → Entity → Prop

opaque Yakjeongsaengsanja : World → Entity → Entity → Prop

opaque Daegeumseonjigeup : World → Entity → Entity → Entity → Prop

opaque Domaesijanggongpanjangsumae : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Seonmulgeorae : World → Entity → Entity → Prop

opaque Sumaesuipgwanripanmaesahang : World → Entity → Prop
def Sumaesuipgwanripanmaesahang.delegated : Delegated Unit :=
  { src := "L000433.A13.P5", instrument := "대통령령", what := "비축용 농산물의 수매·수입·관리 및 판매 등에 필요한 사항" }

opaque Bichuksaeopwitakbateum : World → Entity → Prop

opaque Sutaksaeopjagonggeupbateum : World → Entity → Prop

opaque Bichukyongnongsanmul : World → Entity → Prop

opaque Bichukyongnongsanmulgwanriunyonggyehoek : World → Entity → Entity → Prop

opaque Panmaesiljeok : World → Entity → Entity → Prop

opaque Seonggwajeomgeom : World → Entity → Entity → Prop

opaque Uigyeonsuryeombunseokpyeongga : World → Entity → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Sutaksaeopja : World → Entity → Prop

opaque Gijunjeolchawiim : World → Entity → Prop
def Gijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L000433.A13_2.P4", instrument := "농림축산식품부령", what := "비축용농산물관리운용계획 수립·판매실적 보고·성과점검·의견수렴 등의 기준·절차와 그 밖에 필요한 사항" }

opaque T1wolmalkkaji : World → Entity → Entity → Prop

opaque T3wolmalkkaji : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Saeopsonsil : World → Entity → Prop

opaque Sumaejiwon : World → Entity → Prop

opaque Bichuksaeop : World → Entity → Prop

opaque Saeopbiyongcheoribangsik : World → Entity → Prop
def Saeopbiyongcheoribangsik.delegated : Delegated Unit :=
  { src := "L000433.A14", instrument := "대통령령", what := "사업 손실을 사업 비용으로 처리하는 방법" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Suipchucheondaesang : World → Entity → Prop

opaque Chucheoneopmudaehaeng : World → Entity → Entity → Prop

opaque Chucheonsincheong : World → Entity → Entity → Prop

opaque Bichukyongsuip : World → Entity → Entity → Prop

opaque Saengsanjadanchesuippanmae : World → Entity → Entity → Entity → Prop

opaque Muyeokjeongchaeksimui : World → Entity → Prop

opaque Suipmulryangjeungryang : World → Entity → Entity → Prop

opaque Haldanggwansejeokyong : World → Entity → Entity → Prop

opaque Chucheonmulryanggijunjeongham : World → Entity → Prop
def Chucheonmulryanggijunjeongham.delegated : Delegated Unit :=
  { src := "L000433.A15.P2", instrument := "농림축산식품부장관", what := "품목별 추천물량 및 추천기준과 그 밖에 필요한 사항" }

opaque Yangheoseyulsuip : World → Entity → Entity → Prop

opaque Muyeokjeongchaeksimuihoe : World → Entity → Prop

opaque Muyeokjeongchaekjojeong : World → Entity → Prop

opaque Suchulipjeongchaekgibonbanghyang : World → Entity → Prop

opaque Gwansejedogibonbanghyang : World → Entity → Prop

opaque Sijangjeopgeunmulryanggwanribanghyang : World → Entity → Prop

opaque Suipjehanyeondogyehoek : World → Entity → Prop

opaque Haldanggwansejeokyongsahang : World → Entity → Prop

opaque Wiwonjangpandansahang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbuchagwan : World → Entity → Prop

opaque Wiwonjeongwon15myeonginae : World → Entity → Prop

opaque Nongsanmulsaengsanjadanchedaepyo : World → Entity → Prop

opaque Jeonmunseonggyeongheomja : World → Entity → Prop

opaque Wiwonbiyulchungjok : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Suipiikgeum : World → Entity → Entity → Prop

opaque Pummokjijeong : World → Entity → Entity → Prop
def Pummokjijeong.delegated : Delegated Unit :=
  { src := "L000433.A16.P1", instrument := "농림축산식품부령", what := "농산물 i 가 수입이익금 부과 대상 품목인지 정하는 사항" }

opaque Bugwajingsubangbeop : World → Entity → Entity → Prop
def Bugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L000433.A16.P1", instrument := "농림축산식품부령", what := "수입이익금 부과·징수의 방법 및 절차" }

opaque Napipbangbeop : World → Entity → Entity → Prop
def Napipbangbeop.delegated : Delegated Unit :=
  { src := "L000433.A16.P2", instrument := "농림축산식품부령", what := "수입이익금의 기금 납입 방법" }

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Gwaonap : World → Entity → Entity → Prop

opaque Hwangeupbangbeop : World → Entity → Entity → Prop
def Hwangeupbangbeop.delegated : Delegated Unit :=
  { src := "L000433.A16.P4", instrument := "농림축산식품부령", what := "수입이익금 환급의 방법" }

opaque Nongsanmulgagyeokanjeonggigeum : World → Entity → Prop

opaque Nongsanmulgagyeokanjeongjedounyeong : World → Entity → Prop

opaque Pyeonggyungagyeok : World → Entity → Entity → Prop

opaque Gijungagyeok : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Nongsanmulgagyeokanjeongjedodaesang : World → Entity → Entity → Prop

opaque Yanggokgwanribeopyanggok : World → Entity → Prop

opaque Hwakjeonggosi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Nongsanmulgagyeokanjeongsimuiwiwonhoe : World → Entity → Prop

opaque Gijunjeonghagi : World → Entity → Entity → Prop
def Gijunjeonghagi.delegated : Delegated Unit :=
  { src := "L000433.A16_2.P1", instrument := "대통령령", what := "기준가격을 정하는 기준" }

opaque Pyeonggyungagyeokbangbeopgijun : World → Entity → Prop
def Pyeonggyungagyeokbangbeopgijun.delegated : Delegated Unit :=
  { src := "L000433.A16_2.P1", instrument := "농림축산식품부령", what := "평균가격의 조사 방법 및 기준" }

opaque Uimu : World → Entity → Prop

opaque Susanmulgagyeokanjeongjedounyeong : World → Entity → Prop

opaque Chaaekjigeup : World → Entity → Entity → Prop

opaque Pyeonggyungagyeokharak : World → Entity → Prop

opaque Saengsanja : World → Entity → Prop

opaque Daesangpummok : World → Entity → Prop

opaque Jigeupbiyul : World → Entity → Prop

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Uimugeochulgeummiihaeng : World → Entity → Prop

opaque Jigeupbiyulchadeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의무거출금 납부 또는 출하 신고 등 생산자의 이행 사항" }

opaque Susanmulgagyeokanjeongsimuiwiwonhoe : World → Entity → Prop

opaque Chaaekjigeupbiyul : World → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Haeyangsusanbuchagwan : World → Entity → Prop

opaque Gowigongmuwondansokgongmuwon : World → Entity → Prop

opaque Saengsanjadanchedaepyochucheonja : World → Entity → Prop

opaque Jeonmunjisikgyeongheomja : World → Entity → Prop

opaque Je2hohaedangja : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000433.A16_5.P4", instrument := "대통령령", what := "수산물가격안정심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Chaaekjigeupbiyulganeung : World → Entity → Prop

opaque Jungangdomaesijang : World → Entity → Prop

opaque Buryubyeol : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Gaeseolheogasincheongseo : World → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jungangdomaesijanggaeseol : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksiteukbyeoljachisiteukbyeoljachido : World → Entity → Prop

opaque Daetongryeongryeongwiimburyu : World → Entity → Entity → Prop
def Daetongryeongryeongwiimburyu.delegated : Delegated Unit :=
  { src := "L000433.A17.P1", instrument := "대통령령", what := "부류별 도매시장 개설 방법" }

opaque Jibangdomaesijanggaeseolheoga : World → Entity → Entity → Prop

opaque Jibangdomaesijangpyeswae : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gaeseolguyeok : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gaeseolguyeokpyeonip : World → Entity → Entity → Entity → Prop

opaque Injeopguyeok : World → Entity → Entity → Prop

opaque Wonhwalyutong : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Si : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogasincheongnaeyong : World → Entity → Prop

opaque Yogeon : World → Entity → Entity → Prop

opaque Chungjok : World → Entity → Entity → Prop

opaque Jangsojeokjeol : World → Entity → Prop

opaque Siseolgijunjeokhap : World → Entity → Prop

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Siseolmibi : World → Entity → Entity → Prop

opaque Jogeonbuheoga : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Gwangyeokjachidanche : World → Entity → Prop

opaque Siseoljeongbi : World → Entity → Prop

opaque Gyeongjaengchokjin : World → Entity → Prop

opaque Sangpumseonghyangsang : World → Entity → Prop

opaque Tujagyehoek : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Hyogwajeokihaeng : World → Entity → Entity → Prop

opaque Pyeonikboho : World → Entity → Prop

opaque Gwanrisamuso : World → Entity → Prop

opaque Sijanggwanrija : World → Entity → Prop

opaque Sijanggwanrijajijeong : World → Entity → Entity → Prop

opaque Gwanrieopmuwiim : World → Entity → Entity → Entity → Prop

opaque Gwanrieopmubeomwi : World → Entity → Entity → Prop

opaque Domaesijanggwanri : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jujuimjikwon : World → Entity → Entity → Prop

opaque Gyeonghapdomaejungdomaeeop : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Jiwigyeomham : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Domaeeopmugyeongryeokimwon : World → Entity → Entity → Prop

opaque Silhyeongjiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Hugyeongaesi : World → Entity → Prop

opaque Jijeongchwisowoningwanryeon : World → Entity → Prop

opaque Eopmugyujeongyogeon : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Jaejijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongjogeonbuyeo : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jungangdomaesijanghyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000433.A23.P9", instrument := "대통령령", what := "도매시장법인의 지정 및 재지정 절차와 그 밖의 필요 사항" }

opaque Jaejijeongwiim : World → Entity → Prop
def Jaejijeongwiim.delegated : Delegated Unit :=
  { src := "L000433.A23.P9", instrument := "대통령령", what := "지정 및 재지정 절차 등" }

opaque Geumgo : World → Entity → Prop

opaque Jungdomaeineopmuharyeoneunja : World → Entity → Prop

opaque Buryubyeolheoga : World → Entity → Entity → Prop

opaque Heogageobujehansayu : World → Entity → Prop

opaque Jungdomaeeopheogabulga : World → Entity → Prop

opaque Geumgoisangsilhyeong : World → Entity → Prop

opaque Heogachwisohu2nyeonmigyeonggwa : World → Entity → Prop

opaque Jujuimjikwongyeonghapjungdomaeeop : World → Entity → Prop

opaque Imwongyeolgyeokbeopin : World → Entity → Prop

opaque Heogajogeonmibi : World → Entity → Prop

opaque Imwonhaeim : World → Entity → Entity → Prop

opaque Imwongyeolgyeokbalsaeng : World → Entity → Entity → Prop

opaque Georaechamgabanghae : World → Entity → Entity → Prop

opaque Heogayuhyogiganseoljeong : World → Entity → Entity → Prop

opaque Gaengsinheoga : World → Entity → Entity → Prop

opaque Heogadaesangburyu : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Maemaechamgaineopmuharyeoneunja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Minyeongdomaesijang : World → Entity → Prop

opaque Maemaechamgain : World → Entity → Prop

opaque Singogyujeong : World → Entity → Prop
def Singogyujeong.delegated : Delegated Unit :=
  { src := "L000433.A25_3", instrument := "농림축산식품부령 또는 해양수산부령", what := "매매참가인 신고의 방법·절차" }

opaque Heogabateunjungdomaein : World → Entity → Prop

opaque Domaesijangeopmu : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gyeongmaesajagyeoksiheom : World → Entity → Prop

opaque Pilgisiheom : World → Entity → Prop

opaque Silgisiheom : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Siheomcheobun : World → Entity → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Cheobunsajeontongji : World → Entity → Entity → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Siheomgwanriwitak : World → Entity → Entity → Entity → Prop

opaque Siheomsahangjeongham : World → Entity → Entity → Prop
def Siheomsahangjeongham.delegated : Delegated Unit :=
  { src := "L000433.A27_2", instrument := "대통령령", what := "응시자격, 시험과목, 일부 면제, 시험방법, 자격증 발급, 수수료 등 시험에 관한 사항" }

opaque Gyeongmaeuseonsunwigyeoljeong : World → Entity → Entity → Prop

opaque Gagyeokpyeongga : World → Entity → Entity → Prop

opaque Gyeongrakjagyeoljeong : World → Entity → Entity → Prop

opaque Jeonggasuuihyeopsangjungjae : World → Entity → Entity → Prop

opaque Sangjangnongsusanmul : World → Entity → Prop

opaque Gyeongmaesa : World → Entity → Prop

opaque Chulhasingo : World → Entity → Entity → Prop

opaque Chulhayeyak : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Singobangsikgyujeong : World → Prop
def Singobangsikgyujeong.delegated : Delegated Unit :=
  { src := "L000433.A30.P1", instrument := "농림축산식품부령·해양수산부령", what := "신고의 방법과 절차" }

opaque Domaesijangeseodomaesijangbeopinihaneundomae : World → Entity → Prop

opaque Domaeganeung : World → Entity → Entity → Prop

opaque Sangjangoenongsusanmul : World → Entity → Prop

opaque Jungdomaeingeoraeganeung : World → Entity → Entity → Prop

opaque Jungdomaeingeoraejunyong : World → Entity → Entity → Prop

opaque Baniphajianiham : World → Entity → Entity → Prop

opaque Jeonjageoraesogeorae : World → Entity → Entity → Prop

opaque Jeongsanggeoraeaekbeomwi : World → Entity → Prop
def Jeongsanggeoraeaekbeomwi.delegated : Delegated Unit :=
  { src := "L000433.A31.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "도매시장법인이 상장한 농수산물을 다른 중도매인과 거래할 수 있는 연간 거래액 범위" }

opaque Choejeogeoraegeumaeksanjeongpoham : World → Entity → Prop

opaque Georaenaeyeoktongbo : World → Entity → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Domaesijangbeopin : World → Entity → Prop

opaque Sijangdomaein : World → Entity → Prop

opaque Domaesijang : World → Entity → Prop

opaque Maemaebangbeop : World → Entity → Entity → Prop

opaque Maemaebangbeopjijeong : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop

opaque Jeondaminryeok : World → Entity → Entity → Prop

opaque Saengsanbiyongisang : World → Entity → Entity → Prop

opaque Jeondaminryeoksahang : World → Entity → Prop
def Jeondaminryeoksahang.delegated : Delegated Unit :=
  { src := "L000433.A32.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "전담인력의 자격, 운용규모, 그 밖의 필요사항" }

opaque Sangjang : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Gyeongmaettoneunipchalpanmae : World → Entity → Entity → Entity → Prop

opaque Choegogagyeokjesija : World → Entity → Entity → Prop

opaque Choejeogagyeokjesi : World → Entity → Entity → Prop

opaque Chulhaja : World → Entity → Prop

opaque Useonpanmae : World → Entity → Entity → Entity → Prop

opaque Jeonjasikwonchik : World → Entity → Prop

opaque Daechebangsikheoyong : World → Entity → Entity → Prop

opaque Gyeongmaebangsikjehan : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000433.A33.P2", instrument := "농림축산식품부령", what := "판매 방법 및 우선판매 대상 세부사항" }

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000433.A33.P2", instrument := "해양수산부령", what := "판매 방법 및 우선판매 대상 세부사항" }

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Panmaeheoyongdaesang : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jangsooe : World → Entity → Entity → Prop

opaque Panmaeeopmusuhaeng : World → Entity → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Georaemulpum : World → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Jeonjageoraebangsik : World → Entity → Prop

opaque Gyeonbongeorae : World → Entity → Entity → Prop

opaque Iljeonggijunsiseolbogwan : World → Entity → Prop
def Iljeonggijunsiseolbogwan.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "일정 기준 이상의 시설" }

opaque Jeonjagyeonbongeoraebangsiksahang : World → Prop
def Jeonjagyeonbongeoraebangsiksahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "전자거래 및 견본거래 방식 등에 관한 필요 사항" }

opaque Gyeomyeong : World → Entity → Entity → Prop

opaque Panmaeeopmuoesaeop : World → Entity → Prop

opaque Gyeomyeongganeungsaeop : World → Entity → Prop
def Gyeomyeongganeungsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "선별ㆍ포장ㆍ가공ㆍ제빙ㆍ보관ㆍ후숙ㆍ저장ㆍ수출입 등의 사업" }

opaque Gyeomyeongjehan : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Banipryang : World → Entity → Entity → Prop

opaque Georaegagyeok : World → Entity → Entity → Prop

opaque Jujuimwonhyeonhwang : World → Entity → Entity → Prop

opaque Gyeomyeongsaeopnaeyong : World → Entity → Entity → Prop

opaque Jikjeonjaemujepyo : World → Entity → Entity → Prop

opaque Gongsibangbeopdeung : World → Entity → Prop
def Gongsibangbeopdeung.delegated : Delegated Unit :=
  { src := "L000433.A35_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 공시방법 및 공시절차 등에 관하여 필요한 사항" }

opaque Junyongdaesang : World → Entity → Prop

opaque Insuhapbyeong : World → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Domae : World → Entity → Entity → Prop

opaque Junggae : World → Entity → Entity → Prop

opaque Jungdomaein : World → Entity → Prop

opaque Jehanttoneungeumji : World → Entity → Entity → Prop

opaque Pummokgiganjijeong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hwangyeonggyugyeokchokjingyeongu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Anjeonseonggeomsa : World → Entity → Prop

opaque Domaesijangbanip : World → Entity → Entity → Prop

opaque Domaesijanggaeseolja : World → Entity → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Chulhajehan : World → Entity → Entity → Entity → Prop

opaque Anjeonseonggeomsagijunmidal : World → Entity → Entity → Prop

opaque Geomsagigwanuiroe : World → Entity → Entity → Entity → Prop

opaque Hawigijun : World → Entity → Prop
def Hawigijun.delegated : Delegated Unit :=
  { src := "L000433.A38_2.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "안전성 검사 실시 기준·방법, 출하제한 기준·절차" }

opaque Gyeyak : World → Entity → Prop

opaque Gaeseolja : World → Entity → Prop

opaque Hayeokeopmu : World → Entity → Entity → Prop

opaque Hayeokchejegaeseon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Pyojunhayeokbi : World → Entity → Entity → Prop

opaque Gyugyeokchulhapum : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Yongyeokgyeyak : World → Entity → Prop

opaque Hayeokjeonmuneopche : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Hyoyulhwa : World → Entity → Prop

opaque Iikboho : World → Entity → Prop

opaque Jeolgam : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Seonhaenghangjochi : World → Entity → Prop

opaque Maesuwitaknongsusanmul : World → Entity → Prop

opaque Maemaewanryo : World → Entity → Entity → Prop

opaque Jeuksigyeolje : World → Entity → Entity → Entity → Prop

opaque Daegeumgyeoljebangbeopteukyak : World → Entity → Entity → Prop

opaque Pyojunjeongsanseobalgeup : World → Entity → Entity → Entity → Prop

opaque Panmaewonpyohwakin : World → Entity → Entity → Prop

opaque Daegeumgyeoljeuiroe : World → Entity → Entity → Entity → Prop

opaque Jeongsanjojikjigeup : World → Entity → Entity → Entity → Prop

opaque Jikjeopgyeoljeinjeong : World → Entity → Entity → Prop

opaque Chulhajajikjeopgyeolje : World → Entity → Entity → Entity → Prop

opaque Samujeolchasahang : World → Entity → Prop
def Samujeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "표준송품장, 판매원표, 표준정산서, 대금결제의 방법 및 절차 등 필요한 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Daegeumjeongsanjojikseolrip : World → Entity → Entity → Prop

opaque Chulhadaegeum : World → Entity → Prop

opaque Panmaedaegeum : World → Entity → Prop

opaque Jeongsandaesang : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Daesangja : World → Entity → Prop

opaque Domaesijangsayongryo : World → Entity → Entity → Entity → Prop

opaque Siseolsayongryo : World → Entity → Entity → Entity → Prop

opaque Witaksusuryo : World → Entity → Entity → Entity → Prop

opaque Junggaesusuryo : World → Entity → Entity → Entity → Prop

opaque Jeongsansusuryo : World → Entity → Entity → Entity → Prop

opaque Yoyul : World → Entity → Prop
def Yoyul.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "사용료 및 수수료의 요율" }

opaque Witaksusuryojojeonggwongo : World → Entity → Entity → Entity → Prop

opaque Gwongobulttareum : World → Entity → Prop

opaque Sayusomyeong : World → Entity → Entity → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Prop

opaque Gwongojeolchagijun : World → Entity → Prop
def Gwongojeolchagijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "권고의 절차 및 기준 등 필요한 사항" }

opaque Gwongoannal : World → Entity → Entity → Prop

opaque T90ilinae : World → Entity → Entity → Prop

opaque Georaedaegeum : World → Entity → Prop

opaque Jibangdomaesijanggaeseolja : World → Entity → Prop

opaque Teukryeeopmugyujeong : World → Entity → Entity → Prop

opaque Sayuteukrye : World → Entity → Entity → Prop
def Sayuteukrye.delegated : Delegated Unit :=
  { src := "L000433.A42_2.P1", instrument := "농림축산식품부령 또는 해양수산부령", what := "제31조제1항 단서 및 제2항 단서의 사유와 다른 내용의 특례 사유" }

opaque Siseolhyeondaehwasaeop : World → Entity → Prop

opaque Gwamilbudamgeum : World → Entity → Prop

opaque Bugwadaesang : World → Entity → Entity → Prop

opaque Sudogwonjeongbigyehoekbeop12jo : World → Entity → Entity → Prop

opaque Witaksusuryojingsu : World → Entity → Entity → Prop

opaque Witaksuik : World → Entity → Entity → Prop

opaque Uimujajogeumjiwongeum : World → Entity → Entity → Prop

opaque Sanjiyutongin : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Eopmugyujeongjeongham : World → Entity → Entity → Prop
def Eopmugyujeongjeongham.delegated : Delegated Unit :=
  { src := "L000433.A45", instrument := "개설자 업무규정", what := "공판장의 운영 및 거래방법 등을 달리 정하는 사항" }

opaque Domaesijanggongpanjang : World → Entity → Prop

opaque Domaesijanggongpanjangunyeong : World → Entity → Prop

opaque Nongrimsuhyeopdeungyutongjahoesa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Minyeongdomaesijanggaeseol : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Minganindeung : World → Entity → Prop

opaque Gaeseolheogasincheong : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Eopmugyujeong : World → Entity → Prop

opaque Unyeonggwanrigyehoekseo : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L000433.A47.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "신청 방식" }

opaque Heogayogeonchungjok : World → Entity → Prop

opaque Gyotongchejeungyubalwichi : World → Entity → Prop

opaque Siseolgijunbujeokhap : World → Entity → Prop

opaque Gyehoeksilhyeonbulga : World → Entity → Prop

opaque Beopryeongjehanwiban : World → Entity → Prop

opaque Heogacheorigigan : World → Entity → Prop

opaque Heogacheorijiyeon : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Deungrokihuteukchik : World → Entity → Prop

opaque Dalrijeongham : World → Entity → Entity → Prop

opaque Hapriinjeong : World → Entity → Prop

opaque Jeokhaphajianiham : World → Entity → Prop

opaque Gyujeongjunyong : World → Entity → Entity → Prop

opaque Sanjipanmae : World → Entity → Prop

opaque Juyopummoknongsusanmul : World → Entity → Entity → Prop

opaque Sanjigyeongmaeje : World → Entity → Prop

opaque Gyetongchulha : World → Entity → Prop

opaque Sanjiyutongdaechaek : World → Entity → Entity → Prop

opaque Gyeongmaeipchalbangbeop : World → Entity → Entity → Prop

opaque Changgogyeongmae : World → Entity → Prop

opaque Pojeongyeongmae : World → Entity → Prop

opaque Seonsanggyeongmae : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Nongsusanmuljiphajang : World → Entity → Prop

opaque Chulha : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gongikbeopin : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Ipjiseonjeong : World → Entity → Entity → Prop

opaque Doromanggaeseol : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gongpanjangsiseolgijun : World → Entity → Prop
def Gongpanjangsiseolgijun.delegated : Delegated Unit :=
  { src := "L000433.A67.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "도매시장ㆍ공판장 및 민영도매시장이 보유하여야 하는 시설의 기준" }

opaque Siseolgijunchungjok : World → Entity → Prop

opaque Sidojisaseungin : World → Entity → Entity → Prop

opaque Gongpanjang : World → Entity → Prop

opaque Gongpanjangjeonhwanunyeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nongsusanmulsanjiyutongsenteoseolchi : World → Entity → Entity → Prop

opaque Nongsusanmulsanjiyutongsenteounyeong : World → Entity → Entity → Prop

opaque Seolchiryeoneunja : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Jeonmunyutongeopche : World → Entity → Prop

opaque Unyeongdeungpilyosahang : World → Entity → Prop
def Unyeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000433.A51.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "농수산물산지유통센터의 운영 등에 필요한 사항" }

opaque Nongsusanmulyutongsiseol : World → Entity → Prop

opaque Iyongyocheong : World → Entity → Entity → Prop

opaque Useonpyeonui : World → Entity → Entity → Prop

opaque Nonghyeopjunganghoe : World → Entity → Prop

opaque Sanrimjohapjunganghoe : World → Entity → Prop

opaque Suhyeopjunganghoe : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Jeojangseongeopeum : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Banchulyakjeongil : World → Entity → Entity → Prop

opaque Banchuljiyeontongji : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Teukyak : World → Entity → Prop

opaque Singodaesangpummok : World → Entity → Prop
def Singodaesangpummok.delegated : Delegated Unit :=
  { src := "L000433.A53.P4", instrument := "농림축산식품부장관 고시 등", what := "대상 품목, 대상 지역, 신고기간" }

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Imsanmul : World → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Napipgeumaek : World → Entity → Prop

opaque Tagigeumchulyeongeum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gukripjongjawonjang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000433.A56.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 관하여 이 법에서 규정한 사항 외에 필요한 사항" }

opaque Yungjadaechul : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Yungjaganeungja : World → Entity → Prop

opaque Daechulganeungja : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Entity → Prop

opaque Nonghyeopgyeongjejijuhoesajahoesa : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Saenggim : World → Entity → Entity → Prop

opaque Sonbicheori : World → Entity → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gyeolsongeum : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Chaipija : World → Entity → Prop

opaque Unyonggyeongbi : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Suipjichulsahang : World → Entity → Prop

opaque Yungjadaechulsahang : World → Entity → Prop

opaque Unyongpilyosahang : World → Entity → Prop

opaque Yungjagigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Jeunggwonmaeip : World → Entity → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Daeumyeondo2wolmal : World → Entity → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jiyeokbyeoljeongbigyehoek : World → Entity → Prop

opaque Gibonbangchimgosi : World → Entity → Prop

opaque Seungingigwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyehoekbuhap : World → Entity → Prop

opaque Ilbusujeongbowan : World → Entity → Entity → Prop

opaque Yusadomaesijangguyeok : World → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Jeongbigyehoekttareum : World → Entity → Entity → Prop

opaque Jeongbigyehoeknaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Chujinjiwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gibonbangchimsuhaeng : World → Entity → Entity → Prop

opaque Tonghapijeonpyeswae : World → Entity → Entity → Prop

opaque Gwongodaesang : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Myeongryeongsonsil : World → Entity → Entity → Prop

opaque Panmaebulneung : World → Entity → Prop

opaque Panmaeeopmu : World → Entity → Prop

opaque Gwanrigongsa : World → Entity → Prop

opaque Domaesijanggongpanjanggaeseolja : World → Entity → Prop

opaque Daehaengja : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Daehaenggigan : World → Entity → Entity → Prop

opaque Daehaengcheorigijun : World → Entity → Entity → Prop
def Daehaengcheorigijun.delegated : Delegated Unit :=
  { src := "L000433.A66.P2", instrument := "도매시장 개설자가 정하는 기준", what := "대행자에 대한 업무처리기준과 대행에 관한 필요 사항" }

opaque Nongsusanmului : World → Entity → Prop

opaque Wonhwalhanyutong : World → Entity → Prop

opaque Gongpanjanggaeseolja : World → Entity → Prop

opaque Minyeongdomaesijanggaeseolja : World → Entity → Prop

opaque Panmaesusongbogwanjeojangsiseolgaeseonjeongbi : World → Entity → Entity → Prop

opaque Nongsusanmulsiseolgijun : World → Entity → Prop
def Nongsusanmulsiseolgijun.delegated : Delegated Unit :=
  { src := "L000433.A67.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "부류별로 인구 및 거래물량 등을 고려한 시설 기준" }

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Somaeyutonggaeseon : World → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Iyongpyeonuijiwon : World → Entity → Entity → Prop

opaque Somaeeopjadeung : World → Entity → Prop

opaque Hyeopdongjohapseolrip : World → Entity → Prop

opaque Daetongryeongryeongdanche : World → Entity → Prop
def Daetongryeongryeongdanche.delegated : Delegated Unit :=
  { src := "L000433.A68.P2", instrument := "대통령령", what := "생산자단체 외 농수산물직판장을 운영하는 단체" }

opaque Sichaekdalseong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jonghapyutongsenteo : World → Entity → Prop

opaque Jonghapyutongsenteounyeongja : World → Entity → Prop

opaque Chulhanongeoga : World → Entity → Prop

opaque Janggwandeung : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L000433.A69.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "종합유통센터의 설치, 시설 및 운영에 관한 사항" }

opaque Hapyu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Yutongjahoesa : World → Entity → Prop

opaque Nongrimsuhyeopdeung : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Prop

opaque Hyoyulhwadomomokjeok : World → Entity → Prop

opaque Sangbeophoesa : World → Entity → Prop

opaque Wonhwalunyeongjiwon : World → Entity → Prop

opaque Nongsusanmuljeonjageorae : World → Entity → Prop

opaque Jeonjageoraeso : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Chamyeojadeungrok : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Jeongsansounyeong : World → Entity → Entity → Prop

opaque Yutongjeongboseobiseu : World → Entity → Prop

opaque Pilyoeopmu : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000433.A70_2.P3", instrument := "농림축산식품부령/해양수산부령", what := "거래품목·거래수수료·결제방법 등 농수산물 전자거래에 필요한 사항" }

opaque Wiimgigwan : World → Entity → Prop
def Wiimgigwan.delegated : Delegated Unit :=
  { src := "L000433.A70_2.P1", instrument := "대통령령", what := "한국농수산식품유통공사 외 업무경험·전문성을 갖춘 기관 지정" }

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Entity → Prop

opaque Wiwonguseongunyeongsahang : World → Entity → Prop
def Wiwonguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000433.A70_3.P3", instrument := "대통령령", what := "위원의 자격·임기, 제척·기피·회피, 구성·운영에 필요한 사항" }

opaque Yutongjeongbohwajiwon : World → Entity → Prop

opaque Yutongjeongbohwasaeop : World → Entity → Prop

opaque Jeongbohwasaeopchujin : World → Entity → Entity → Prop

opaque Jeongbogibanjeongbi : World → Entity → Prop

opaque Jeongbohwagyoyukhongbo : World → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Nongsusanmuldomaesijang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Unyeonggwanrijido : World → Entity → Entity → Prop

opaque Beopindeung : World → Entity → Prop
def Beopindeung.delegated : Delegated Unit :=
  { src := "L000433.A76.P1", instrument := "농림축산식품부령 또는 해양수산부령", what := "실태조사 또는 운영ㆍ관리 지도를 받는 법인 등의 범위" }

opaque Gyeongmaenakchalandoem : World → Entity → Entity → Prop

opaque Panmaewonpyojeongjeong : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Entity → Prop

opaque Gaeseonsahang : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Witakgwongo : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000433.A77.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항 및 제2항에 따른 평가 및 자료 제출에 관한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Domaesijanggaeseoljasosok : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Georaejedogeoraebangbeopseontaek : World → Entity → Prop

opaque Gakjongbiyonggyeoljeong : World → Entity → Prop

opaque Anjeonseonggyugyeokhwachokjin : World → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Prop

opaque Maemaebangbeopunyonggijun : World → Entity → Prop

opaque Choesochulharyanggijungyeoljeong : World → Entity → Prop

opaque Gaeseoljapilyoinjeongsahang : World → Entity → Prop

opaque Unyeongguseongpilyosahang : World → Entity → Prop
def Unyeongguseongpilyosahang.delegated : Delegated Unit :=
  { src := "L000433.A78.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Bunjaengsimuijojeong : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Nakchaljagyeoljeongbunjaeng : World → Entity → Prop

opaque Nakchalgagyeokbunjaeng : World → Entity → Prop

opaque Daegeumjigeupbunjaeng : World → Entity → Prop

opaque Gaeseoljateukbyeolpilyoinjeongbunjaeng : World → Entity → Prop

opaque Chucheonwiwon : World → Entity → Entity → Prop

opaque Bunjaengjojeonggwandugi : World → Entity → Entity → Prop

opaque Bunjaengjojeonggwan : World → Entity → Prop

opaque Unyeonggyehoekbogo : World → Entity → Entity → Prop

opaque Jojeongwiwonhoeunyeongsahang : World → Entity → Prop

opaque Guseongunyeongimmyeongwichokjagyeok : World → Entity → Prop
def Guseongunyeongimmyeongwichokjagyeok.delegated : Delegated Unit :=
  { src := "L000433.A78_2.P6", instrument := "대통령령", what := "조정위원회의 구성·운영 및 분쟁조정관의 임명·위촉자격·운영에 필요한 사항" }

opaque Domaesijanggeoraebunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jungangdomaesijanggaeseoljasosokwiwon : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jangbuboyu : World → Entity → Entity → Prop

opaque Sijanggwanrijajikwongeomsa : World → Entity → Entity → Entity → Prop

opaque Geomsagwonhanbuyeo : World → Entity → Entity → Entity → Prop

opaque Je74joje3hang : World → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Eopmucheorigaeseon : World → Entity → Prop

opaque Yungjadaechulsuhye : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Domaesijangbeopindeung : World → Entity → Prop

opaque Eopmujeongjisayu : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Wibanhaengwinaeyongjeongdo : World → Entity → Prop

opaque Wibanhaengwigiganhoetsu : World → Entity → Prop

opaque Wibaniikgyumo : World → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L000433.A83.P3", instrument := "대통령령", what := "과징금 부과기준" }

opaque Napbugihanmiihaeng : World → Entity → Prop

opaque Dokchokjangbalbu : World → Entity → Entity → Prop

opaque Dokchokhuminap : World → Entity → Prop

opaque Gwajinggeumbugwacheobunchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Cheobunhaengwija : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Nongrimhaeyangjanggwan : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Domaesijanggaeseoljagwonhan : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolchikcheobundaesang : World → Entity → Prop

opaque Suipchucheonyongdowiban : World → Entity → Entity → Prop

opaque Heogaeopijibangdomaesijanggaeseol : World → Entity → Entity → Prop

opaque Jijeongeopidomaesijangbeopineopmu : World → Entity → Entity → Prop

opaque Heogaeopijungdomaeeopmu : World → Entity → Entity → Prop

opaque Deungrokeopisanjiyutongeopmu : World → Entity → Entity → Prop

opaque Domaesijangoepanmaegyeomyeongwiban : World → Entity → Entity → Prop

opaque Jijeongeopisijangdomaeineopmu : World → Entity → Entity → Prop

opaque Seungineopigongpanjanggaeseol : World → Entity → Entity → Prop

opaque Eopmujeongjihueopgyesok : World → Entity → Entity → Prop

opaque Cheobeol2nyeonjingyeok : World → Entity → Prop

opaque Cheobeol2cheonmanwonbeolgeum : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Jungdomaegeoraechamgabanghae : World → Entity → Entity → Prop

opaque Jipdanbulcham : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Gyeongmaesaimmyeon : World → Entity → Prop

opaque Sanjiyutongineopmu : World → Entity → Prop

opaque Chulhaoeeopmu : World → Entity → Prop

opaque Witakmaesuwiban : World → Entity → Prop

opaque Jungdomaeingangeorae : World → Entity → Entity → Prop

opaque Sijangdomaeinwitakgeorae : World → Entity → Prop

opaque Sijangdomaeinpanmae : World → Entity → Entity → Prop

opaque Pyojunhayeokbimiihaeng : World → Entity → Prop

opaque Budangjingsu : World → Entity → Prop

opaque Jochimyeongryeongwiban : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Maedoin : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Pyojungyeyakseowiban : World → Entity → Prop

opaque Pojeongyeyakseomyeon : World → Entity → Prop

opaque Dansokgipi : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Gyeongmaesaimmyeonsingobulihaeng : World → Entity → Prop

opaque Chulipjochigeobu : World → Entity → Prop

opaque Chulhajehanwiban : World → Entity → Prop

opaque Siseolsayongwiban : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Yutongmyeongryeongwiban : World → Entity → Prop

def Anjeongsaengsanjiwonsaeop : World → Entity → Prop :=
  fun w a => (∃ x : Entity, ((Nongsanmul w x) ∧ (Jiwonsaeop w a x)))

def Gowigongmuwondangongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (Gowigongmuwondan w x))

def Gyeyakgeorae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x))

def Insuhapbyeongjunyong : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Insu1 w a) ∧ Sym.Object w a x))

def Jibangdomaesijang : World → Entity → Prop :=
  fun w x => (Jungangdomaesijangoenongsusanmuldomaesijang w x)

def Pojeonmaemae : World → Entity → Entity → Prop :=
  fun w e i => ((Gyeyak w e) ∧ Sym.Object w e i)

def A1.N1 : NormB (Entity) :=
  { src := "L000433.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Wonhwal w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Domo w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000433.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Domaesijang w x) ∨ (Gongpanjang w x) ∨ (Minyeongdomaesijang w x) ∨ (Jonghapyutongsenteo w x))
    act := fun w x => (∀ r : Entity, ((Yutongsaneopbaljeonbeopgyujeong w r) → (Jeokyongbaeje w r x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Nongsusanmulgyeongjaengryeokjegopilyo w c) ∧ (Saengsanchulhachokjinjojeolpilyo w c)))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jusanji w z) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saengsanja w y))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000433.A4.P2"
    kind := .constitutive
    subject := fun w x => (Juyonongsusanmul w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A4.P4"
    kind := .permission
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => ((Jusanji w z) ∧ (Jijeongyogeonbujeokhap w z))
    act := fun w (x, z, e) => (∃ e : Entity, (((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z) ∨ (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A4_2.P1"
    kind := .power
    subject := fun w (x, j) => ((Jusanji w j) ∧ (Jijeong1 w j) ∧ (Sidojisa w x) ∧ (Gwanhal w x j))
    cond := fun w (x, j) => ((Mokjeokdalseong w j) ∨ (Yukseongpilyo w j))
    act := fun w (x, j) => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopuiche w y))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A4_2.P2"
    kind := .power
    subject := fun w (x, y) => (Hyeopuiche w x)
    cond := fun w (x, y) => ((Jeongbogyohwan w x) ∨ (Sugeupchamyeo w x))
    act := fun w (x, y) => (∃ e z : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Junganghyeopuihoe w z))) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A4_2.P4"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (OT.evaluative "원활한 운영을 위하여 필요한" "L000433.A4_2.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A5_2"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => ((Nongsanmul w x) ∧ (Anjeongsaengsanjiwonsaeop w a) ∧ (∃ c : Entity, ((Saeoppohamsahang w a c) ∧ ((Jaebaemyeonjeokgwanri w c) ∨ (Saengyukgwanri w c) ∨ (Saengsanchulhasigijojeong w c) ∨ (Jaehaeyebangsiseolhwakchung w c) ∨ (Gyeyakgeoraejangryeo w c) ∨ (Nongsusanmulsugeupgyehoeksilhaeng w c) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x a)))))
    act := fun w (x, a) => (∃ e : Entity, ((Anjeongsaengsanjiwonsaeopchujin w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_3.P1"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Sido1 w y) ∧ (Anjeongsaengsangonggeupjiwonsaeopchujinjiwonmokjeok w x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Senteo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sugeupgwanrisenteoseolchiunyeongheoyong w e x))) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_4.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, c) => (Juyonongsanmul w c)
    act := fun w (x, a, c) => ((Nongrimeopgwancheuk w a) ∧ Sym.Actor w a x) }

def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_4.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, c) => ((Nongrimeopgwancheuk w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nongrimeopgwancheukgyeolgwa w c a))) }

def A5_4.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A5_4.P2"
    kind := .obligation
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (∃ c : Entity, (Juyogokmul w c))
    act := fun w (x, a) => (∃ c : Entity, ((Gukjegokmulgwancheuk w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_4.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, c) => ((Gukjegokmulgwancheuk w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nongrimeopgwancheukgyeolgwa w c a))) }

def A5_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_4.P3"
    kind := .power
    subject := fun w (x, y, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, p) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x p) ∧ (Pummok w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, y, p) => ((Gwancheuksuhaengja w y) ∧ (Silsiwiim w x y)) }

def A5_4.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A5_4.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gwancheuksuhaengja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_4.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A5_4.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Jeondamgigwan w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Chulyeongeumbojogeum w z)))) }

def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_5.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (Juyonongsusanmultonggye w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Tonggyejakseong w e x) ∧ Sym.Object w e i ∧ (Tonggyegongpyo w c x) ∧ Sym.Content w c i))
    alt := fun w (x, i, e) => False }

def A5_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A5_5.P2"
    kind := .power
    subject := fun w (x, y, z, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z, e) => (OT.evaluative "통계 작성을 위하여 필요한 경우" "L000433.A5_5.P2" w x)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jaryojegongyocheong4 w e x y z) ∧ (Gwangyegigwanjang w y))) }

def A5_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_5.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, z, e) => (∃ x e0 : Entity, ((Jaryojegongyocheong4 w e0 x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L000433.A34" w e0)))
    act := fun w (y, z, e) => (∃ e : Entity, (Jaryojegong3 w e y z))
    exempt := fun w (y, z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000433.A34" w e0)) }

def A5_6.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A5_6.P1"
    kind := .permission
    subject := fun w (x, s) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, s) => (Jonghapjeongbosiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_6.P2"
    kind := .permission
    subject := fun w (x, s, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, s, y) => ((Jonghapjeongbosiseutem w s) ∧ (Jeonmungigwan w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A5_7.N1 : NormB (Entity) :=
  { src := "L000433.A5_7.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbu w x)
    cond := fun w x => True
    act := fun w x => ((Wiwonhoeseolchi w x) ∧ (Nongsanmulsugeupjojeolwiwonhoe w x)) }

def A5_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_7.P2.I1"
    kind := .power
    subject := fun w (x, y, e) => (Nongsanmulsugeupjojeolwiwonhoe w x)
    cond := fun w (x, y, e) => (Sugeupgyehoek w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Simuisahang w x y)) }

def A5_7.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Nongsanmulsugeupjojeolwiwonhoe w x)
    cond := fun w (x, y) => (Yesigagyeokgyeoljeong w y)
    act := fun w (x, y) => (Simuisahang w x y) }

def A5_7.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Nongsanmulsugeupjojeolwiwonhoe w x)
    cond := fun w (x, y) => (Bichuksuipsaengsanjajijeong w y)
    act := fun w (x, y) => (Simuisahang w x y) }

def A5_7.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Nongsanmulsugeupjojeolwiwonhoe w x)
    cond := fun w (x, y) => (Sugeupjojeolsahang w y)
    act := fun w (x, y) => (Simuisahang w x y) }

def A5_7.N6 : NormB (Entity) :=
  { src := "L000433.A5_7.P3"
    kind := .declaration
    subject := fun w x => (Nongsanmulsugeupjojeolwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A5_7.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Nongsanmulsugeupjojeolwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (Hoseon w y) }

def A5_7.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A5_7.N9 : NormB (Entity) :=
  { src := "L000433.A5_7.P4"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Dasubiyul w x)
    act := fun w x => (Dasubiyul w x) }

def A5_8.N1 : NormB (Entity) :=
  { src := "L000433.A5_8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, (Sugeupjojeolsahang w c))
    act := fun w x => (Susanmulsugeupjojeolwiwonhoe w x) }

def A5_8.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Susanmulsugeupjojeolwiwonhoe w x)
    cond := fun w (x, c) => (Suripgyehoek1 w c)
    act := fun w (x, c) => (Simuisahang1 w c) }

def A5_8.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Susanmulsugeupjojeolwiwonhoe w x)
    cond := fun w (x, c) => (Yesigagyeokgyeoljeongsahang1 w c)
    act := fun w (x, c) => (Simuisahang1 w c) }

def A5_8.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Susanmulsugeupjojeolwiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "위원장이 필요하다고 인정하는 사항" "L000433.A5_8.P2.I3" w c)
    act := fun w (x, c) => (Simuisahang1 w c) }

def A5_8.N5 : NormB (Entity) :=
  { src := "L000433.A5_8.P3"
    kind := .declaration
    subject := fun w x => (Susanmulsugeupjojeolwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A5_8.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Susanmulsugeupjojeolwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwon w y x) ∧ (Wiwonjang2 w z x)))
    act := fun w (x, y) => (Wiwonjang2 w y x) }

def A5_8.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A5_8.N8 : NormB (Entity) :=
  { src := "L000433.A5_8.P4"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Wiwonguseongbiyulchungjok w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Juyonongsanmul w e)
    act := fun w (x, e) => (∃ c : Entity, (Jangryeo w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Gyeyakgeorae w e)
    act := fun w (x, e) => (∃ c : Entity, (Jiwonsahang w c e)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Gyeyakgeorae w e)
    act := fun w (x, e) => (∃ p : Entity, ((Surip w x p) ∧ (Mokpyosihaenggyehoek w p))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P4"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Gyeyakgeoraenongsanmulhwalyong w e)
    act := fun w (x, e) => (∃ c : Entity, (Jiwonsahang w c e))
    exempt := fun w (x, e) => False }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P5"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Surip w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto1 : Entity, ((Gukhoesogwansangimwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A8.P1"
    kind := .power
    subject := fun w (x, i, c, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, c, e) => ((Juyonongsusanmul w i) ∧ (OT.evaluative "수급조절과 가격안정을 위하여 필요하다고 인정할 때" "L000433.A8.P1" w e) ∧ (Pajonggiijeon w e i))
    act := fun w (x, i, c, e) => (Yesi w x i c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A8.P2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, k) => (Yesigagyeokgyeoljeong2 w x c)
    act := fun w (x, c, k) => (((Goryeo w x k) ∧ (Nongrimeopgwancheukgukjegokmulgwancheuksusaneopgwancheuk w k)) ∧ (∃ auto2 : Entity, ((Yesanggyeongyeongbi w auto2) ∧ (Goryeo w x auto2))) ∧ (∃ auto3 : Entity, ((Yesangsaengsanryang w auto3) ∧ (Goryeo w x auto3))) ∧ (∃ auto4 : Entity, ((Yesangsugeupsanghwang w auto4) ∧ (Goryeo w x auto4))) ∧ (∃ auto5 : Entity, ((Nongeoeopgonggongdeiteo w auto5) ∧ (Goryeo w x auto5)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (Yesigagyeokgyeoljeong2 w x c)
    act := fun w (x, c) => (((∃ auto6 : Entity, ((Jaejeonggyeongjebujanggwan w auto6) ∧ (Hyeopui w x auto6))) ∧ (∃ auto7 : Entity, ((Nongsanmulsugeupjojeolwiwonhoe w auto7) ∧ (Simuigeochim w x auto7)))) ∨ (∃ auto8 : Entity, ((Susanmulsugeupjojeolwiwonhoe w auto8) ∧ (Simuigeochim w x auto8)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A8.P4"
    kind := .obligation
    subject := fun w (x, c, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, a) => (Yesigagyeokgyeoljeong2 w x c)
    act := fun w (x, c, a) => (((Yeongyechujin w x c a) ∧ (Jisoksilsideung w c)) ∧ (Sichaek w a)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A9.P1"
    kind := .power
    subject := fun w (x, i, g, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, g, y) => ((Sugeupgyehoekbulgu w i) ∧ ((OT.evaluative "수급안정 또는 가격안정을 위하여 필요하다고 인정할 때" "L000433.A9.P1" w i) ∨ (OT.evaluative "특히 필요하다고 인정할 때" "L000433.A9.P1" w i)))
    act := fun w (x, i, g, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g ∧ (Nongsanmulgagyeokanjeonggigeum w g)))
    exempt := fun w (x, i, g, y) => False
    alt := fun w (x, i, g, y) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A9.P2"
    kind := .power
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => (∃ i : Entity, ((Sumaenongsanmul w i) ∧ Sym.Actor w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A9.P3"
    kind := .power
    subject := fun w (x, b, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, b, y) => (∃ b : Entity, ((Sumae1 w b) ∨ (Cheobun1 w b)))
    act := fun w (x, b, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e y ∧ ((Nongrimhyeopjunganghoe w y) ∨ (Hanguknongsusansikpumyutonggongsa w y)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A9.P4"
    kind := .power
    subject := fun w (x, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, b) => (Sugeupanjeongsaeop w b)
    act := fun w (x, b) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A9.P5"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Jaebaemyeonjeokgwanri w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A10.P1"
    kind := .permission
    subject := fun w (x, c) => (Saengsanjadeungdaepyo w x)
    cond := fun w (x, c) => ((Juyonongsusanmul w x) ∧ (Jayulsugeupjojeol w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A10.P2"
    kind := .power
    subject := fun w (x, i, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Bupaebyeonjilswium w i) ∧ (Nongsusanmuljijeong w i) ∧ (Sym.evaluative2 "현저한 수급 불안정" "L000433.A10.P2" w c i) ∧ (Sym.evaluative2 "특히 필요하다고 인정" "L000433.A10.P2" w x e))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Yutongmyeongryeonghagi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (x, i, c, e) => ¬ (Saengsanjadeungjijeong w i) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Yutongmyeongryeong w x)
    cond := fun w (x, c) => (Yutongmyeongryeong w x)
    act := fun w (x, c) => (∃ c : Entity, (Yutongmyeongryeongyogeonpoham w c x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A10.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saengsanjadeung w x)
    cond := fun w (x, e) => (Yutongmyeongryeongyocheong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yocheongseo w e) ∧ (Uigyeonsuryeom1 w e) ∧ (Jaejeokhoewonsambunuiichanseong1 w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A11.P1"
    kind := .obligation
    subject := fun w (x, a, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, a, c) => (Yutongmyeongryeongihaeng1 w x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Jochi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 조치" "L000433.A11.P1" w c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A11.P2"
    kind := .power
    subject := fun w (x, y, c, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x) ∧ ((Jibangjachidanchejang w y) ∨ (Saengsanjadeungjojik w y) ∨ (Saengsanjadanchein w y)) ∧ (Jiphaengeopmu w c))
    act := fun w (x, y, c, e) => (Suhaengwiim4 w e x y c) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A12.P1"
    kind := .power
    subject := fun w (x, i, k, m) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, k, m) => ((Saengsanjadeung w i) ∧ (Yutongmyeongryeongihaeng w i k) ∧ (Ihaengsonsil w k m))
    act := fun w (x, i, k, m) => (∃ f : Entity, (∃ e : Entity, ((Sonsilbojeon w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ((Nongsanmulgagyeokanjeonggigeum w f) ∨ (Susanbaljeongigeum w f))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A12.P2"
    kind := .power
    subject := fun w (x, i, j) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, j) => (((Jiphaengeopmuilbusuhaeng w i j) ∧ (Saengsanjadeunguijojik w i)) ∨ (Saengsanjadanche w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Pilyojiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (OT.evaluative "필요한 (지원)" "L000433.A12.P2" w e))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000433.A13.P1"
    kind := .permission
    subject := fun w (x, i, a, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a, y, e) => (∃ k : Entity, ((Nongsanmul w i) ∧ (Sym.evaluative2 "수급조절과 가격안정을 위하여 필요하다고 인정할 때" "L000433.A13.P1" w a i) ∧ (Nongsanmulgagyeokanjeonggigeum w k)))
    act := fun w (x, i, a, y, e) => (∃ e : Entity, ((Bichuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a, y, e) => (∃ y e c : Entity, ((Yakjeongsaengsanja w y i) ∧ (Daegeumseonjigeup4 w e x y c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13.P2"
    kind := .obligation
    subject := fun w (x, i, g) => ((Bichukyongnongsanmul w i) ∧ (Sumaedaesang w i))
    cond := fun w (x, i, g) => True
    act := fun w (x, i, g) => (∃ e : Entity, (((Sumae w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Saengsanja w y) ∧ Sym.Recipient w e y))) ∨ (∃ g : Entity, ((Saengsanjadanche w g) ∧ Sym.Recipient w e g))))
    exempt := fun w (x, i, g) => (∃ e : Entity, ((Domaesijanggongpanjangsumae w e i) ∧ (OT.evaluative "가격안정을 위하여 특히 필요하다고 인정할 때" "L000433.A13.P2" w i))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((OT.evaluative "국제가격의 급격한 변동에 대비하여야 할 필요가 있다고 인정할 때" "L000433.A13.P3" w a) ∧ (∃ i : Entity, ((Bichukyongnongsanmul w i) ∧ (Suip w a i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seonmulgeorae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13.P4"
    kind := .permission
    subject := fun w (x, b, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, b, e) => (Bichuksaeop w b)
    act := fun w (x, b, e) => (∃ e y : Entity, ((Witak3 w e x b) ∧ ((Nongrimhyeopjunganghoe w y) ∨ (Hanguknongsusansikpumyutonggongsa w y)) ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13_2.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Bichuksaeopwitakbateum w x)
    cond := fun w (x, p, y) => (∃ t : Entity, ((Nongrimchuksansikpumbujanggwan w t) ∧ (Nongrimchuksansikpumbujanggwan w y)))
    act := fun w (x, p, y) => (∃ e : Entity, ((T3wolmalkkaji w e x) ∧ (Surip w x p) ∧ (Bichukyongnongsanmulgwanriunyonggyehoek w p x) ∧ (Bogo w e x y) ∧ Sym.Object w e p)) }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, r, y) => (Sutaksaeopjagonggeupbateum w x)
    cond := fun w (x, i, r, y) => ((Bichukyongnongsanmul w i) ∧ (Gonggeupbateum w x i) ∧ (Sutaksaeopja w y))
    act := fun w (x, i, r, y) => (∃ e : Entity, ((T1wolmalkkaji w e x) ∧ (∃ f : Entity, ((Panmaesiljeok w f i) ∧ (Bogo w e x y) ∧ Sym.Object w e f)))) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13_2.P3"
    kind := .obligation
    subject := fun w (x, c, p) => (Sutaksaeopja w x)
    cond := fun w (x, c, p) => (∃ i r : Entity, ((Panmaesiljeok w r i) ∧ (Bichukyongnongsanmul w i) ∧ (Saeophyogwaseongbaebunjeokjeolseongpaak w x r) ∧ (Seonggwajeomgeom w c x)))
    act := fun w (x, c, p) => (∃ c2 : Entity, ((Uigyeonsuryeombunseokpyeongga w c2 x) ∧ (∃ p : Entity, ((Gyehoekbanyeong w x p) ∧ (Bichukyongnongsanmulgwanriunyonggyehoek w p x))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A14"
    kind := .power
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Saeopsonsil w c) ∧ ((Sumaejiwon w c) ∨ (Bichuksaeop w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheori w x e) ∧ Sym.Object w e c ∧ (Saeopbiyongcheoribangsik w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Suipchucheondaesang w y) ∧ (Suipja w x))
    cond := fun w (x, y) => ((Suipja w x) ∧ (Chucheonbatda w x y))
    act := fun w (x, y) => (∃ e : Entity, (Chucheonbatda w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A15.P2"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Biyeongribeopin w y) ∧ (Chucheoneopmudaehaeng w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chucheoneopmudaehaeng w e y) ∧ Sym.Actor w e x)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (Suipja w x)
    cond := fun w (x, y) => (Chucheonbatda w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheonsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A15.P4"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Nongsanmul w y) ∧ (Bichukyongsuip w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bichukyongsuip w e y) ∧ Sym.Actor w e x ∧ (Saengsanjadanchesuippanmae w e z y))) }

def A15.N6 : NormB (Entity) :=
  { src := "L000433.A15.P4"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Muyeokjeongchaeksimui w e) ∧ Sym.Actor w e x)) }

def A15.N7 : NormB (Entity) :=
  { src := "L000433.A15.P5"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (∃ e y : Entity, ((Suipmulryangjeungryang w e y) ∨ (Haldanggwansejeokyong w e y)))
    act := fun w x => (∃ e : Entity, ((Muyeokjeongchaeksimui w e) ∧ Sym.Actor w e x)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Muyeokjeongchaeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Suchulipjeongchaekgibonbanghyang w c)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Muyeokjeongchaeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Gwansejedogibonbanghyang w c)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Muyeokjeongchaeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Sijangjeopgeunmulryanggwanribanghyang w c)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Muyeokjeongchaeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Suipjehanyeondogyehoek w c)) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Muyeokjeongchaeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Haldanggwansejeokyongsahang w c)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Muyeokjeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Wiwonjangpandansahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Muyeokjeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseong w x y) ∧ (Wiwonjeongwon15myeonginae w x)) }

def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Muyeokjeongchaeksimuihoe w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Wiwon w y x))
    act := fun w (x, y) => (∃ b : Entity, ((Nongrimchuksansikpumbuchagwan w b) ∧ (Wiwonjang w y) ∧ (Wiwon w b x))) }

def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P3"
    kind := .declaration
    subject := fun w (g, y) => (Nongrimchuksansikpumbujanggwan w g)
    cond := fun w (g, y) => True
    act := fun w (g, y) => ((Immyeongwichok w g y) ∧ (∃ auto9 : Entity, ((Muyeokjeongchaeksimuihoe w auto9) ∧ (Wiwon w y auto9)))) }

def A15_2.N10 : NormB (Entity) :=
  { src := "L000433.A15_2.P3"
    kind := .obligation
    subject := fun w x => (Muyeokjeongchaeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonbiyulchungjok w x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A16.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Suipja w y) ∧ (Chucheonbateum w y x) ∧ (Nongsanmul w i) ∧ (Suip w y i) ∧ (∃ auto10 : Entity, ((Pummok w auto10) ∧ (Pummokjijeong w i auto10))) ∧ (Chaaekbeomwi w c i)))
    act := fun w (x, i, c) => (Bugwajingsu w x c) }

def A16.N2 : NormB (Entity) :=
  { src := "L000433.A16.P2"
    kind := .obligation
    subject := fun w c => (Suipiikgeum1 w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Napip w e) ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Nongsanmulgagyeokanjeonggigeum w auto11) ∧ Sym.Actor w e auto11)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A16.P3"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Suipiikgeum1 w c) ∧ (Gihannaeminap w y c) ∧ ¬ (Jeonghayeojingihannaenapbu w y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto12 : Entity, ((Guksechenapcheobun w auto12) ∧ (Bangbeop2 w e auto12))))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A16.P4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Suipiikgeum1 w c) ∧ (Gwaonap1 w c) ∧ (Hwangeuppilyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hwangeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto13 : Entity, ((Nongrimchuksansikpumburyeong w auto13) ∧ (Hwangeupbangbeop w e auto13))))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000433.A16_2.P1"
    kind := .obligation
    subject := fun w (x, k, i, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, i, y, c) => (∃ d : Entity, ((Nongsanmulsugeupgyehoeksurip w d) ∧ (Pyeonggyungagyeokharak2 w k i)))
    act := fun w (x, k, i, y, c) => (Nongsanmulgagyeokanjeongjedounyeong w x)
    exempt := fun w (x, k, i, y, c) => False
    alt := fun w (x, k, i, y, c) => False }

def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A16_2.P2"
    kind := .declaration
    subject := fun w (x, i, o, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, o, c) => (Nongsanmulgagyeokanjeongjedodaesang1 w i)
    act := fun w (x, i, o, c) => (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Hwakjeonggosi w e o))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A16_2.P2"
    kind := .declaration
    subject := fun w (x, o) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, o) => True
    act := fun w (x, o) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A16_2.P3"
    kind := .declaration
    subject := fun w (x, r, o) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, r, o) => True
    act := fun w (x, r, o) => (∃ e : Entity, ((Hwakjeonggosi w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A16_2.P3"
    kind := .declaration
    subject := fun w (x, r) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A16_2.P3"
    kind := .permission
    subject := fun w (x, y, r) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, r) => (Uimugeochulgeummiihaeng w y)
    act := fun w (x, y, r) => (∃ e : Entity, (Jigeupbiyulchadeung w e y)) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A16_3.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => ((Pyeonggyungagyeokharak w k) ∧ (Saengsanja w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Chaaekjigeup w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Daesangpummok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simuihwakjeong w e i) ∧ Sym.Actor w e x)) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Daesangpummok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x)) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P3"
    kind := .declaration
    subject := fun w (x, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r) => (Jigeupbiyul w r)
    act := fun w (x, r) => (∃ e : Entity, ((Simuihwakjeong w e r) ∧ Sym.Actor w e x)) }

def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P3"
    kind := .declaration
    subject := fun w (x, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r) => (Jigeupbiyul w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gosi w e r) ∧ Sym.Actor w e x)) }

def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Saengsanja w y) ∧ (Uimugeochulgeummiihaeng w y) ∧ (Daetongryeongryeongsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeupbiyulchadeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_5.N1 : NormB (Entity) :=
  { src := "L000433.A16_5.P1.I1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => (Daesangpummok w w') }

def A16_5.N2 : NormB (Entity) :=
  { src := "L000433.A16_5.P1.I2"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => (Chaaekjigeupbiyul w w') }

def A16_5.N3 : NormB (Entity) :=
  { src := "L000433.A16_5.P1.I3"
    kind := .constitutive
    subject := fun w w' => (∃ auto14 : Entity, ((Susanmulgagyeokanjeongsimuiwiwonhoe w auto14) ∧ (Wiwonjang2 w w' auto14)))
    cond := fun w w' => True
    act := fun w w' => True }

def A16_5.N4 : NormB (Entity) :=
  { src := "L000433.A16_5.P2"
    kind := .declaration
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => (∃ auto15 : Entity, ((Su15 w auto15) ∧ (∃ auto16 : Entity, ((Susanmulgagyeokanjeongsimuiwiwonhoe w auto16) ∧ (Wiwonsusanghan w auto15 auto16))))) }

def A16_5.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A16_5.P3"
    kind := .constitutive
    subject := fun w (w', v) => True
    cond := fun w (w', v) => (∃ auto17 : Entity, ((Susanmulgagyeokanjeongsimuiwiwonhoe w auto17) ∧ (Wiwonjang2 w w' auto17)))
    act := fun w (w', v) => (Haeyangsusanbuchagwan w w') }

def A16_5.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A16_5.P3"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (∃ auto18 : Entity, ((Susanmulgagyeokanjeongsimuiwiwonhoe w auto18) ∧ (Immyeongwichok3 w x y auto18)))) }

def A16_5.N7 : NormB (Entity) :=
  { src := "L000433.A16_5.P3"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ T5 Myeong Isangui y : Entity, (Je2hohaedangja w y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P1"
    kind := .declaration
    subject := fun w (x, c) => (Teukbyeolsigwangyeoksiteukbyeoljachisiteukbyeoljachido w x)
    cond := fun w (x, c) => (∃ auto19 : Entity, ((Jungangdomaesijang w auto19) ∧ (Buryubyeol w c auto19)))
    act := fun w (x, c) => (∃ e : Entity, ((Jungangdomaesijanggaeseol w e x) ∧ (Gaeseol w e c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P1"
    kind := .declaration
    subject := fun w (x, c) => (Si w x)
    cond := fun w (x, c) => (∃ auto20 : Entity, ((Jibangdomaesijang w auto20) ∧ (Buryubyeol w c auto20)))
    act := fun w (x, c) => (∃ e : Entity, ((Gaeseol w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ¬ (Heogabatda w x c) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A17.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Si w x)
    cond := fun w (x, c, e) => (Jibangdomaesijang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto21 : Entity, ((Gaeseolheogasincheongseo w auto21) ∧ (Cheombu w e x auto21))) ∧ (∃ auto22 : Entity, ((Gaeseolheogasincheongseo w auto22) ∧ (Jechul3 w e x auto22))) ∧ (∃ auto23 : Entity, ((Eopmugyujeong w auto23) ∧ (Jechul3 w e x auto23))) ∧ (∃ auto24 : Entity, ((Unyeonggwanrigyehoekseo w auto24) ∧ (Jechul3 w e x auto24))))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P4"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsigwangyeoksiteukbyeoljachisiteukbyeoljachido w x)
    cond := fun w (x, c) => (Domaesijang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Miri w e x) ∧ (∃ auto25 : Entity, ((Eopmugyujeong w auto25) ∧ (Jakseong3 w e x auto25))) ∧ (∃ auto26 : Entity, ((Unyeonggwanrigyehoekseo w auto26) ∧ (Jakseong3 w e x auto26))))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P4"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsigwangyeoksiteukbyeoljachisiteukbyeoljachido w x)
    cond := fun w (x, c) => (Jungangdomaesijang w c)
    act := fun w (x, c) => (∃ auto27 : Entity, ((Eopmugyujeong w auto27) ∧ (Seunginbatda w x auto27))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gaeseolja w x)
    cond := fun w (x, c) => (Jungangdomaesijang w c)
    act := fun w (x, c) => (∃ auto28 : Entity, ((Eopmugyujeong w auto28) ∧ (Seunginbatda w x auto28))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P5"
    kind := .obligation
    subject := fun w (x, c) => (Si w x)
    cond := fun w (x, c) => (Jibangdomaesijang w c)
    act := fun w (x, c) => (∃ auto29 : Entity, ((Eopmugyujeong w auto29) ∧ (Seunginbatda w x auto29))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P6"
    kind := .obligation
    subject := fun w (x, c) => (Si w x)
    cond := fun w (x, c) => (Jibangdomaesijang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Teukbyeolsigwangyeoksiteukbyeoljachisiteukbyeoljachido w x) }

def A18.N1 : NormB (Entity) :=
  { src := "L000433.A18.P1"
    kind := .constitutive
    subject := fun w m => (Domaesijang w m)
    cond := fun w m => True
    act := fun w m => (∃ r : Entity, ((Gwanhalguyeok w r m) ∧ (Gaeseolguyeok w r m))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A18.P2"
    kind := .permission
    subject := fun w (x, c, m, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, m, a) => ((Domaesijang w m) ∧ (Wonhwalyutong w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x a) ∧ (Injeopguyeok w c m))
    act := fun w (x, c, m, a) => (∃ e : Entity, (Gaeseolguyeokpyeonip4 w e x c m))
    exempt := fun w (x, c, m, a) => (∀ d : Entity, ((Jibangdomaesijang w m) → False)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A19.P1"
    kind := .declaration
    subject := fun w (x, a) => (Dojisa w x)
    cond := fun w (x, a) => ((Heogasincheongnaeyong w a) ∧ (Sincheong2 w a x))
    act := fun w (x, a) => ((Heogayogeonchungjok2 w a x) → (Heoga w x a)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A19.P2"
    kind := .permission
    subject := fun w (x, a, r) => (Dojisa w x)
    cond := fun w (x, a, r) => ((Heogasincheongnaeyong w a) ∧ (Sincheong2 w a x) ∧ (Siseolmibi w r a))
    act := fun w (x, a, r) => (∃ c : Entity, ((Jogeonbuheoga w x a) ∧ (Jogeon w c a) ∧ (Gigannaegubi w c r))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyeokjachidanche w x)
    cond := fun w (x, i) => (Domaesijang w i)
    act := fun w (x, i) => ((Gaeseol w x i) → (∀ r : Entity, ((Yogeon w r i) → (Chungjok w x r)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gaeseolja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Siseoljeongbi w g) ∧ (Ihaeng w e x) ∧ Sym.Object w e g)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gaeseolja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Gyeongjaengchokjin w g) ∧ (Ihaeng w e x) ∧ Sym.Object w e g)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gaeseolja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Sangpumseonghyangsang w g) ∧ (Ihaeng w e x) ∧ Sym.Object w e g)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A20.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Gaeseolja w x)
    cond := fun w (x, e, g) => (∃ h : Entity, ((Sangpumseonghyangsang w h) ∧ (Gyeongjaengchokjin w h) ∧ (Siseoljeongbi w h)))
    act := fun w (x, e, g) => (∃ d : Entity, ((Daechaek w d) ∧ (Surip w e x) ∧ Sym.Object w e d ∧ (Hyogwajeokihaeng w d g))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A21.P1"
    kind := .power
    subject := fun w (x, y) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, y) => ((Gwanrisamuso w y) ∨ (Sijanggwanrija w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijanggwanrijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A21.P2"
    kind := .power
    subject := fun w (x, y, c) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, y, c) => (((Gwanrisamuso w y) ∨ (Sijanggwanrija w y)) ∧ (Gwanrieopmubeomwi w c y) ∧ (Domaesijanggwanri w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanrieopmuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gaeseolja w x)
    cond := fun w (x, y) => ((Buryubyeolgongmo w x) ∧ (Domaesijangbeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Gaeseolja w x)
    cond := fun w (x, y) => ((Jijeong w y x) ∧ (Domaesijangbeopin w y))
    act := fun w (x, y) => (∃ e u : Entity, ((Seoljeong w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Yuhyogigan w u) ∧ (Yeongyeol w u y) ∧ (Giganbeomwi5nyeon10nyeon w u))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A23.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => ((Domaesijangbeopin w y) ∧ (Jujuimjikwon w x y))
    cond := fun w (x, y, k) => (Gyeonghapdomaejungdomaeeop3 w x k y)
    act := fun w (x, y, k) => False
    exempt := fun w (x, y, k) => (∃ z : Entity, ((Insu w z y) ∧ (Jiwigyeomham w x y))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P3"
    kind := .obligation
    subject := fun w (x, y) => (Domaesijangbeopin w x)
    cond := fun w (x, y) => (Jijeongganeung w x)
    act := fun w (x, y) => (∀ r : Entity, ((Yogeon1 w r) → (Yogeonchungjok w x r))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P4"
    kind := .obligation
    subject := fun w (x, j) => (Domaesijangbeopin w x)
    cond := fun w (x, j) => ((Jijeong w j x) ∧ ¬ (Domaeeopmugyeongryeokimwon w j x))
    act := fun w (x, j) => (∃ e : Entity, ((Yogeonchungjok w e x) ∧ Sym.Actor w e x)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P5"
    kind := .obligation
    subject := fun w (x, y) => (Domaesijangbeopin w x)
    cond := fun w (x, y) => ((Imwon w y x) ∧ ¬ (Yogeonchungjok w x y))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "지체 없이" "L000433.A23.P5" w a e)))) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P6"
    kind := .obligation
    subject := fun w (x, y) => (Domaesijangbeopin w x)
    cond := fun w (x, y) => ((Jijeongyuhyogiganmanryo w y x) ∧ (Gyesokeopmu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jaejijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihan90iljeon w e y))) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A23.P7"
    kind := .permission
    subject := fun w (x, y, u) => (Gaeseolja w x)
    cond := fun w (x, y, u) => (Jaejijeongsincheong w y x)
    act := fun w (x, y, u) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seoljeong w e u) ∧ (Giganbeomwi3nyeon5nyeon w u)))
    exempt := fun w (x, y, u) => (Jungangdomaesijanghyeopuieopeum w x) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A23.P8"
    kind := .permission
    subject := fun w (x, y, c) => (Gaeseolja w x)
    cond := fun w (x, y, c) => ((Jijeong w y x) ∨ (Jaejijeong w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongjogeonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "농수산물 가격 안정, 농어업인 권익보호, 농수산물 도매유통 발전을 위하여 필요한" "L000433.A23.P8" w c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jungdomaeeopmuharyeoneunja w x)
    cond := fun w (x, y) => (Heogadaesangburyu w x y)
    act := fun w (x, y) => (Buryubyeolheoga w x y) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A25.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, i, k) => ((Heogasincheong w i) ∧ ¬ (∃ c : Entity, (Heogageobujehansayu w c)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Heogageobujehansayu w i) }

def A25.N3 : NormB (Entity) :=
  { src := "L000433.A25.P3"
    kind := .prohibition
    subject := fun w x => (Jungdomaeineopmuharyeoneunja w x)
    cond := fun w x => (Jungdomaeeopheogabulga w x)
    act := fun w x => False }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A25.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopininjungdomaein w x)
    cond := fun w (x, y, z) => (Imwongyeolgyeokbalsaeng w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Imwonhaeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "지체 없이" "L000433.A23.P5" w e))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P5.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Jungdomaein w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Georaechamgabanghae1 w e) ∨ (Jipdanbulcham w e)))
    act := fun w (x, y) => False }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P5.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Jungdomaein w x)
    cond := fun w (x, y) => (Myeonguidaeyeo w x y)
    act := fun w (x, y) => False }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P6"
    kind := .permission
    subject := fun w (x, y) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, y) => (Heogayuhyogiganseoljeong w x y)
    act := fun w (x, y) => (Heogayuhyogiganseoljeong w x y)
    exempt := fun w (x, y) => (Beopinianinjungdomaein w y) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P7"
    kind := .obligation
    subject := fun w (x, y) => (Jungdomaeeopeulharyeoneunja w x)
    cond := fun w (x, y) => ((Heogayuhyogiganmanryo w y) ∧ (Gyesokjungdomaeeop w x))
    act := fun w (x, y) => (Gaengsinheoga w x y) }

def A25_2.N1 : NormB (Entity) :=
  { src := "L000433.A25_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopininjungdomaein w x)
    act := fun w x => (Insuhapbyeongjunyong w x) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A25_3"
    kind := .obligation
    subject := fun w (x, e, y) => (Maemaechamgaineopmuharyeoneunja w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (((Domaesijang w y) ∨ (Gongpanjang w y) ∨ (Minyeongdomaesijang w y)) ∧ (Gaeseolja w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x ∧ (Maemaechamgain w x) ∧ (Singogyujeong w e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A26"
    kind := .permission
    subject := fun w (x, c, e) => (Heogabateunjungdomaein w x)
    cond := fun w (x, c, e) => (Domaesijanggongpanjang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Domaesijangeopmu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A27_2.N1 : NormB (Entity) :=
  { src := "L000433.A27_2.P1"
    kind := .declaration
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto30 : Entity, ((Gyeongmaesajagyeoksiheom w auto30) ∧ (Silsi3 w e x auto30))) ∧ (Gubun w e) ∧ (∃ auto31 : Entity, ((Pilgi w auto31) ∧ (Pilgisiheom w auto31))) ∧ (∃ auto32 : Entity, ((Silgi w auto32) ∧ (Silgisiheom w auto32))))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A27_2.P2"
    kind := .declaration
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z) => ((Bujeonghaengwi w y z) ∧ (Gyeongmaesajagyeoksiheom w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Siheomcheobun4 w e x y z)) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A27_2.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Siheomcheobunbateum w y)
    act := fun w (x, y) => (∃ e : Entity, (Eungsijagyeokjeongji w e x y)) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A27_2.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Cheobunharyeoham w x y) ∧ (Cheobun1 w y) ∧ ¬ (Siheomjeongji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobunsajeontongji w e x y) ∧ (∃ e2 : Entity, (Somyeonggihoebuyeo w e2 x y))))
    exempt := fun w (x, y) => (Siheomjeongji w y) }

def A27_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A27_2.P4"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z) => ((Gwanrieopmu w y) ∧ (Gyeongmaesajagyeoksiheom w y) ∧ (OT.evaluative "시험관리 능력이 있다고 인정하는" "L000433.A27_2" w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Siheomgwanriwitak4 w e x z y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A28.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Gyeongmaesa w x)
    cond := fun w (x, c) => (Sangjangnongsusanmul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongmaeuseonsunwigyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A28.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Gyeongmaesa w x)
    cond := fun w (x, c) => (Sangjangnongsusanmul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gagyeokpyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A28.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Gyeongmaesa w x)
    cond := fun w (x, c) => (Sangjangnongsusanmul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongrakjagyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A28.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Gyeongmaesa w x)
    cond := fun w (x, c) => (Sangjangnongsusanmul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggasuuihyeopsangjungjae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saengsanja w x) ∨ (Saengsanjadanche w x))
    cond := fun w (x, i, e) => (∃ m : Entity, ((Domaesijang w m) ∧ (Chulhaharyeoneun w x m) ∧ (Nongsusanmul w i)))
    act := fun w (x, i, e) => (∃ m : Entity, (∃ e : Entity, ((Chulhasingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e i))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A30.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Domaesijanggaeseolja1 w x) ∨ (Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Chulhasingo1 w s) ∧ Sym.Actor w s y ∧ (Chulhayeyak w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Udaejochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto33 : Entity, ((Witaksusuryoinha w auto33) ∧ Sym.Content w e2 auto33))) ∨ (∃ e3 : Entity, ((Udaejochi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (∃ auto34 : Entity, ((Gyeongmaeuseonsilsi w auto34) ∧ Sym.Content w e3 auto34)))))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Domaesijangbeopin w x)
    cond := fun w (x, i) => (Domaesijangeseodomaesijangbeopinihaneundomae w x)
    act := fun w (x, i) => (∃ e : Entity, ((Witakbatda3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "농림축산식품부령 또는 해양수산부령으로 정하는 특별한 사유가 있는 경우에는" "L000433.A31.P1" w i) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A31.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jungdomaein w x)
    cond := fun w (x, i) => (Sangjangoenongsusanmul w i)
    act := fun w (x, i) => ¬ (Jungdomaeingeoraeganeung w x i)
    exempt := fun w (x, i) => (OT.evaluative "품목과 기간을 정하여 도매시장 개설자로부터 허가를 받은 농수산물 (상장하기에 적합하지 아니한 농수산물 등)" "L000433.A31.P2" w i) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A31.P4"
    kind := .permission
    subject := fun w (x, m) => (Jungdomaein w x)
    cond := fun w (x, m) => ((OT.evaluative "품목과 기간을 정하여 도매시장 개설자로부터 허가를 받은 농수산물 (상장하기에 적합하지 아니한 농수산물 등)" "L000433.A31.P2" w m) ∧ (Jeonjageoraesogeorae w x m))
    act := fun w (x, m) => (Baniphajianiham w x m) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A31.P5"
    kind := .prohibition
    subject := fun w (x, y, i) => (Jungdomaein w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Domaesijangbeopin w z) ∧ (Sangjang w z i)))
    act := fun w (x, y, i) => (∀ y : Entity, (((Jungdomaein w y) ∧ (Jungdomaeingangeorae w x y)) → ¬ (Jungdomaeingangeorae w x y)))
    exempt := fun w (x, y, i) => (Jeongsanggeoraeaekbeomwi w x) }

def A31.N6 : NormB (Entity) :=
  { src := "L000433.A31.P6"
    kind := .constitutive
    subject := fun w x => (Jungdomaein w x)
    cond := fun w x => (Jungdomaeingangeorae w x x)
    act := fun w x => ¬ (Choejeogeoraegeumaeksanjeongpoham w x) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A31.P7"
    kind := .obligation
    subject := fun w (x, c) => (Jungdomaein w x)
    cond := fun w (x, c) => (Jungdomaeingangeorae w x x)
    act := fun w (x, c) => (∃ e : Entity, ((Georaenaeyeoktongbo w e c x) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Domaesijangbeopin w x)
    cond := fun w (x, i, e) => ((Domaesijang w i) ∧ (Nongsusanmul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maemaebangbeop w e i) ∧ Sym.Actor w e x ∧ ((Gyeongmae w e) ∨ (Ipchal w e) ∨ (Jeonggamaemae w e) ∨ (Suuimaemae w e))))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Maemaebangbeopjijeong w y i) ∧ (Buryeongjeongham w i i))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A32.P2"
    kind := .obligation
    subject := fun w (x, e) => (Domaesijangbeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Jeondaminryeok w x f) ∧ (OT.evaluative "정가매매 또는 수의매매의 활성화를 위하여" "L000433.A32.P2" w e))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A32.P4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, i, c) => (((Nongsusanmul w i) ∧ (Maesu w x i)) ∨ (Witakbateum w x i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Maemae3 w x i c) ∧ (Saengsanbiyongisang w c i) ∧ (Noryeok1 w x))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Domaesijangbeopin w x)
    cond := fun w (x, i, e) => ((Nongsusanmul w i) ∧ (Sangjang w e i) ∧ (Sutak w e i) ∧ (Gyeongmaettoneunipchalpanmae w e i x))
    act := fun w (x, i, e) => (∃ b : Entity, ((Choegogagyeokjesija w b e) ∧ (Panmae3 w e i b)))
    exempt := fun w (x, i, e) => (∃ e2 c : Entity, ((Choejeogagyeokjesi w e2 c) ∧ (Chulhaja w c) ∧ Sym.Actor w e2 c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A33.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gaeseolja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "효율적인 유통을 위하여 필요한 경우" "L000433.A33.P2" w x) ∧ (Nongsusanmul w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Useonpanmae w e i x)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A33.P3"
    kind := .power
    subject := fun w (x, a, m) => (Gaeseolja w x)
    cond := fun w (x, a, m) => ((Gyeongmaettoneunipchalpanmae2 w a x) ∧ ¬ (Jeonjasikwonchik w a))
    act := fun w (x, a, m) => (∃ e : Entity, (Daechebangsikheoyong w m a)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A33.P3"
    kind := .power
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gaeseolja w x))
    cond := fun w (x, i, e) => ((OT.evaluative "공개경매를 실현하기 위하여 필요한 경우" "L000433.A33.P3" w e) ∧ (Nongsusanmul w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Gyeongmaebangsikjehan w e2 i x)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000433.A34"
    kind := .permission
    subject := fun w (x, s, d, e, y) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, s, d, e, y) => (∃ v : Entity, ((Domaesijanggaeseolja1 w v) ∧ (OT.evaluative "입하량이 현저히 많아 정상적인 거래가 어려운 경우" "L000433.A34" w s) ∧ (OT.evaluative "특별한 사유" "L000433.A34" w s) ∧ (Sayubalsaengil w d s)))
    act := fun w (x, s, d, e, y) => (∃ e y : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Panmaeheoyongdaesang w y x) ∧ Sym.Object w e d)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A35.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Domaesijangbeopin w x)
    cond := fun w (x, y) => (Jangsooe1 w y)
    act := fun w (x, y) => ¬ (Panmaeeopmusuhaeng w x y) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A35.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Domaesijangbeopin w x)
    cond := fun w (x, c, e) => ((Georaemulpum w c) ∧ (∃ e0 : Entity, ((Sajeonseungin w e0 x) ∨ (Gyeonbongeorae w c x))))
    act := fun w (x, c, e) => ¬ (Banip w e c)
    exempt := fun w (x, c, e) => False
    alt := fun w (x, c, e) => (∃ e0 : Entity, ((Sajeonseungin w e0 x) ∧ (Jeonjageoraebangsik w c))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A35.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Domaesijangbeopin w x)
    cond := fun w (x, y) => (Panmaeeopmuoesaeop w y)
    act := fun w (x, y) => ¬ (Gyeomyeong w x y)
    exempt := fun w (x, y) => (∃ y : Entity, ((Gyeomyeongganeungsaeop w y) ∧ (Gyeomyeong w x y))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A35.P5"
    kind := .power
    subject := fun w (x, y, e) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, y, e) => ((OT.evaluative "산지 출하자와의 업무 경합 또는 과도한 겸영사업으로 인해 도매업무가 약화될 우려" "" w y) ∨ (OT.evaluative "도매업무가 약화될 우려" "" w y))
    act := fun w (x, y, e) => (Gyeomyeongjehan w e y) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Nongsusanmul w y) ∧ (Maesuttoneunwitak w x y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Banipryang w c y)))) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Nongsusanmul w y) ∧ (Maesuttoneunwitak w x y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Georaegagyeok w c y)))) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jujuimwonhyeonhwang w c x))) }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Gyeomyeongsaeop w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeomyeongsaeopnaeyong w c x))) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jikjeonjaemujepyo w c x))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A37.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sijangdomaein w x)
    cond := fun w (x, i, k) => (Nongsusanmul w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Witakbatda w e x) ∧ Sym.Object w e i ∧ ((Domae w x i) ∨ (Junggae w x k))))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Jehanttoneungeumji w e x) ∧ Sym.Object w e i ∧ (Buryeongjeongham1 w e))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A37.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Sijangdomaein w x)
    cond := fun w (x, i, y) => (((Nongsusanmul w i) ∧ (Domaesijangbeopin w y)) ∨ (Jungdomaein w y))
    act := fun w (x, i, y) => (Panmae3 w x i y) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A38"
    kind := .prohibition
    subject := fun w (x, y, k) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, y, k) => ((Ipha w y) ∧ (Nongsusanmul w y) ∧ ¬ ((Yutongmyeongryeongwibanchulha w y) ∨ (Chulhasingomiihaeng w y) ∨ (Anjeonseonggijunmidal w y) ∨ (Choesochulharyangmidal w y) ∨ (Hwangyeonggyugyeokchokjingyeongu w y)))
    act := fun w (x, y, k) => ((Sutakgeobugipi w x y) ∨ (Panmaegeobugipi w x y) ∨ (Chabyeoldaeu w x k)) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A38_2.P1"
    kind := .obligation
    subject := fun w (x, i, m) => (Domaesijanggaeseolja w x m)
    cond := fun w (x, i, m) => ((Nongsusanmul w i) ∧ (Domaesijangbanip w i m))
    act := fun w (x, i, m) => (∃ e : Entity, ((Anjeonseonggeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A38_2.P1"
    kind := .permission
    subject := fun w (x, i, g) => (∃ m : Entity, ((Domaesijanggaeseolja w x m) ∧ (Si w x)))
    cond := fun w (x, i, g) => (∃ m : Entity, ((Nongsusanmul w i) ∧ (Domaesijangbanip w i m) ∧ (Geomsagigwanuiroe2 w x g)))
    act := fun w (x, i, g) => (∃ e : Entity, ((Anjeonseonggeomsa w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i)) }

def A38_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A38_2.P2"
    kind := .permission
    subject := fun w (x, y, i, m) => (Domaesijanggaeseolja w x m)
    cond := fun w (x, y, i, m) => ((Anjeonseonggeomsagijunmidal w y i) ∧ (∃ e : Entity, ((Chulha1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))
    act := fun w (x, y, i, m) => (Chulhajehan4 w x y i m) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gaeseolja w x)
    cond := fun w (x, y) => ((Domaesijang w y) ∧ (Hayeokeopmu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok w e x) ∧ (∃ auto35 : Entity, ((Hyoyulhwa w auto35) ∧ Sym.Object w e auto35)) ∧ (∃ auto36 : Entity, ((Hayeokchejegaeseon w auto36) ∧ Sym.Object w e auto36)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gaeseolja w x)
    cond := fun w (x, y) => ((Domaesijang w y) ∧ (Hayeokeopmu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e x) ∧ (∃ auto37 : Entity, ((Sichaek w auto37) ∧ Sym.Object w e auto37)) ∧ (∃ auto38 : Entity, ((Jeolgam w auto38) ∧ (Sudan w e auto38))) ∧ (∃ auto39 : Entity, ((Iikboho w auto39) ∧ (Mokjeok w e auto39))))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, y) => ((Gyugyeokchulhapum w y) ∧ (Pyojunhayeokbi w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Budam w e x) ∧ (∃ auto40 : Entity, ((Pyojunhayeokbi1 w auto40) ∧ Sym.Object w e auto40)))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P3"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Gaeseolja w y) ∧ (OT.evaluative "필요한" "L000433.A69.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ Sym.Recipient w e y ∧ (∃ auto41 : Entity, ((Jochi w auto41) ∧ Sym.Content w e auto41)) ∧ (∃ auto42 : Entity, ((Jochi w auto42) ∧ (Seonhaenghangjochi w auto42))))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P4"
    kind := .power
    subject := fun w (x, y) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Domaesijang w z) ∧ (Hayeokeopmu w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Chegyeol w e x) ∧ (∃ auto43 : Entity, ((Yongyeokgyeyak w auto43) ∧ Sym.Object w e auto43)) ∧ (∃ auto44 : Entity, ((Hayeokjeonmuneopche w auto44) ∧ Sym.Recipient w e auto44)))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A41.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, i, c, a) => ((Maesuwitaknongsusanmul w i) ∧ (Maemaewanryo w a i) ∧ (Daegeum w c i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Jeuksigyeolje w e x c) ∧ (∀ y : Entity, (((Chulhaja w y) ∧ (Chulhajagwangye w y i)) → Sym.Recipient w e y))))
    exempt := fun w (x, i, c, a) => (∃ y : Entity, (Daegeumgyeoljebangbeopteukyak w x y)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A41.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((Daegeumgyeoljesanghwang w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, i, y, e) => (∃ e1 e2 e3 : Entity, ((Pyojunjeongsanseobalgeup w e1 x y) ∧ (Panmaewonpyohwakin w e2 x) ∧ (Daegeumgyeoljeuiroe w e3 x y) ∧ (Jeongsanjojikjigeup w e y i)))
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((∃ auto45 : Entity, ((Gaeseolja w auto45) ∧ (Jikjeopgyeoljeinjeong w auto45 x))) ∧ (Chulhajajikjeopgyeolje w e x y))) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A41_2"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Domaesijanggaeseolja1 w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Daegeumjeongsanjojikseolrip w x z) ∧ (Domaesijangbeopinoujungdomaeindeung w z) ∧ (∃ c : Entity, (Jeongsandaesang w c y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A42.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Domaesijanggaeseolja1 w x) ∨ (Domaesijangbeopin w x) ∨ (Sijangdomaein w x) ∨ (Jungdomaein w x) ∨ (Daegeumjeongsanjojik w x))
    cond := fun w (x, y, c) => ((Daesangja w y) ∧ ¬ ((Domaesijangsayongryo w x y c) ∨ (Siseolsayongryo w x y c) ∨ (Witaksusuryo w x y c) ∨ (Junggaesusuryo w x y c) ∨ (Jeongsansusuryo w x y c)))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumjeon w c))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A42.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => ((Domaesijangbeopin w y) ∨ (Sijangdomaein w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witaksusuryojojeonggwongo w e y c))) }

def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A42.P3"
    kind := .obligation
    subject := fun w (x, y, d, a) => (Gwongobulttareum w x)
    cond := fun w (x, y, d, a) => (Gwongoannal w d a)
    act := fun w (x, y, d, a) => (∃ e : Entity, ((Sayusomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (T90ilinae w a e))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A42.P4"
    kind := .power
    subject := fun w (x, e0, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e0, c) => (Ihaenggyeolgwa w c)
    act := fun w (x, e0, c) => (∃ e : Entity, ((Pyeonggabanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A42_2.P1"
    kind := .power
    subject := fun w (x, i, e, c) => (Jibangdomaesijanggaeseolja w x)
    cond := fun w (x, i, e, c) => ((Jibangdomaesijang w i) ∧ (Gaeseol w x i) ∧ (Sym.evaluative2 "해당 도매시장의 규모 및 거래물량 등에 비추어 필요하다고 인정하는 경우" "L000433.A42_2.P1" w x i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Teukryeeopmugyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sayuteukrye w c i))) }

def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A42_3"
    kind := .constitutive
    subject := fun w (x, b) => (Gwamilbudamgeum w x)
    cond := fun w (x, b) => ((Siseolhyeondaehwasaeop w b) ∧ (Geonchukmul w b))
    act := fun w (x, b) => ¬ (Bugwadaesang w x b)
    exempt := fun w (x, b) => False }

def A42_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A42_4"
    kind := .permission
    subject := fun w (x, e, c) => ((Domaesijangbeopin w x) ∨ (Sijangdomaein w x))
    cond := fun w (x, e, c) => (∃ f : Entity, ((Witaksusuryojingsu w f x) ∧ (Witaksuik w c f)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Napbu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A44.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongpanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Jungdomaein w y) ∧ (Duda w x y))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A44.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ auto46 : Entity, ((Gongpanjang w auto46) ∧ (Gaeseolja2 w x auto46)))
    cond := fun w (x, y) => (Jungdomaein w y)
    act := fun w (x, y) => (Jijeong w x y) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A44.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Nongsusanmul w i) ∧ (Sujip w x i) ∧ (Chulha w x i))
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Gaeseolja w auto47) ∧ Sym.Recipient w e auto47)) ∧ (∃ auto48 : Entity, ((Sanjiyutongin w auto48) ∧ Sym.Content w e auto48)))) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A44.P4"
    kind := .declaration
    subject := fun w (x, y) => (∃ auto49 : Entity, ((Gongpanjang w auto49) ∧ (Gaeseolja2 w x auto49)))
    cond := fun w (x, y) => (Gyeongmaesa w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Domaesijanggongpanjang w x)
    cond := fun w (x, y) => (Junyongdaesang2 w y x)
    act := fun w (x, y) => True }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Domaesijanggongpanjang w x)
    cond := fun w (x, y) => (Junyongdaesang2 w y x)
    act := fun w (x, y) => True }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Domaesijanggongpanjang w x)
    cond := fun w (x, y) => (Junyongdaesang2 w y x)
    act := fun w (x, y) => True }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Domaesijanggongpanjang w x)
    cond := fun w (x, y) => (Junyongdaesang2 w y x)
    act := fun w (x, y) => True }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P5"
    kind := .permission
    subject := fun w (x, y) => (Nongrimsuhyeopdeung w x)
    cond := fun w (x, y) => (Nongrimsuhyeopdeungyutongjahoesa w y x)
    act := fun w (x, y) => (∃ b : Entity, ((Domaesijanggongpanjangunyeong w b) ∧ Sym.Actor w b y)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A47.P1"
    kind := .obligation
    subject := fun w (x, e) => (Minganindeung w x)
    cond := fun w (x, e) => (Minyeongdomaesijanggaeseol w x)
    act := fun w (x, e) => (∃ a : Entity, ((Heogabateum w a x) ∧ Sym.Actor w a x)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A47.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Minganindeung w x)
    cond := fun w (x, e, f) => ((Gaeseolheogasincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => ((Jechulseoryu w e f) ∧ (Sincheongseo w f) ∧ (Eopmugyujeong w f) ∧ (Unyeonggwanrigyehoekseo w f) ∧ (∃ auto50 : Entity, ((Sidojisa w auto50) ∧ Sym.Recipient w e auto50))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A47.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gaeseolheogasincheong1 w i) ∧ Sym.Actor w i y ∧ (Minganindeung w y)))
    act := fun w (x, i) => (Heoga1 w i)
    exempt := fun w (x, i) => ((Gyotongchejeungyubalwichi w i) ∨ (Siseolgijunbujeokhap w i) ∨ (Gyehoeksilhyeonbulga w i) ∨ (Beopryeongjehanwiban w i)) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A47.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Sidojisa w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Gaeseolheogasincheong1 w i) ∧ Sym.Actor w i y ∧ (Minganindeung w y)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto51 : Entity, ((Heogayeobusayu w auto51) ∧ Sym.Content w e auto51))))) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A47.P6"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Heogacheorijiyeon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Cheorigiganyeonjang w e x) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A48.P1"
    kind := .permission
    subject := fun w (x, y) => (Gaeseolja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Dum w x y) ∧ (Unyeong w x y)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A48.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gaeseolja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Jungdomaein w y)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A48.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sanjiyutongin w x)
    cond := fun w (x, y, z) => ((Sujip w x y) ∧ (Nongsusanmul w y) ∧ (Chulha w x y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Gaeseolja w z) ∧ (Deungrok3 w x y z))) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A48.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gaeseolja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Immyeon w x y) ∧ (Gyeongmaesa w y)) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A48.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gaeseolja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Sijangdomaein w y)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A49.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimsuhyeopdeung w x) ∨ (Gongikbeopin w x))
    cond := fun w (x, i, e) => ((Juyopummoknongsusanmul w i x) ∧ (Sanjipanmae w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sanjiyutongdaechaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A49.P2"
    kind := .permission
    subject := fun w (x, e) => ((Nongrimsuhyeopdeung w x) ∨ (Gongikbeopin w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongmaeipchalbangbeop w e x) ∧ Sym.Actor w e x ∧ ((Changgogyeongmae w e) ∨ (Pojeongyeongmae w e) ∨ (Seonsanggyeongmae w e)))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A50.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Saengsanjadanche w x) ∨ (Gongikbeopin w x))
    cond := fun w (x, i, e) => (OT.evaluative "유통체제를 확립하기 위하여 필요한 경우" "L000433.A50.P1" w e)
    act := fun w (x, i, e) => (∃ j : Entity, ((Nongsusanmuljiphajang w j) ∧ (Seolchiunyeong3 w e x j))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A50.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Nongsusanmuljiphajang w i) ∧ (Sym.evaluative2 "효과적인 운영과 생산자의 출하편의를 도모할 수 있도록" "L000433.A50.P2" w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ ((Ipjiseonjeong w e2 i) ∨ (Doromanggaeseol w e2 i)))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A50.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Saengsanjadanche w x) ∨ (Gongikbeopin w x))
    cond := fun w (x, i, e) => (∃ k : Entity, ((Nongsusanmuljiphajang w i) ∧ (Seolchiunyeong3 w k x i) ∧ (Siseolgijunchungjok w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sidojisaseungin w e2 x) ∧ (Gongpanjangjeonhwanunyeong3 w e2 x i))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A51.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pilyojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e) => False }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A51.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Saengsanjadanche w y) ∨ (Jeonmunyutongeopche w y))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A52"
    kind := .obligation
    subject := fun w (x, i, e) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Nongsusanmulyutongsiseol w i) ∧ (Seolchi w x i))
    cond := fun w (x, i, e) => (∃ r : Entity, ((Iyongyocheong w r i) ∧ Sym.Object w r i ∧ ((Saengsanjadanche w r) ∨ (Nonghyeopjunganghoe w r) ∨ (Sanrimjohapjunganghoe w r) ∨ (Suhyeopjunganghoe w r) ∨ (Gongikbeopin w r))))
    act := fun w (x, i, e) => (∃ r : Entity, (∃ e : Entity, ((Useonpyeonui w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A53.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Jeojangseongeopeum w i) ∧ (Nongsanmul w i) ∧ (Pojeonmaemae w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeyak w e) ∧ (Seomyeon w e) ∧ Sym.Content w e k)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A53.P3"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ k : Entity, (Pojeonmaemae w k i))
    act := fun w (x, i) => (∃ s : Entity, ((Pyojungyeyakseo w s) ∧ (Jeongham w x s) ∧ (Bogeup w x s) ∧ (∃ e : Entity, ((Gwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A53.P3"
    kind := .obligation
    subject := fun w (x, k, s) => (Gyeyakdangsaja w x)
    cond := fun w (x, k, s) => (∃ i : Entity, ((Pojeonmaemae w k i) ∧ (Dangsaja w x k) ∧ (Pyojungyeyakseo w s)))
    act := fun w (x, k, s) => (∃ e : Entity, ((Gyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Junham w e s))) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A53.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => (∃ i : Entity, ((Pojeonmaemae w k i) ∧ (OT.evaluative "특히 필요하다고 인정할 때" "L000433.A53.P4" w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A54"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e c) ∧ (Nongsanmulgagyeokanjeonggigeum w c) ∧ Sym.Actor w e x)) }

def A55.N1 : NormB (Entity) :=
  { src := "L000433.A55.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gigeum w x)
    act := fun w x => (∀ r : Entity, ((Joseongjaewon w r x) → ((Jeongbuchulyeongeum w r) ∨ (Suikgeum w r) ∨ (Napipgeumaek w r) ∨ (Tagigeumchulyeongeum w r)))) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A55.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (∃ b : Entity, (Nongrimchuksansikpumbujanggwan w b))
    cond := fun w (x, e, y, z) => (∃ b : Entity, (∃ g : Entity, ((Gigeum w g) ∧ (Sym.evaluative2 "기금의 운영에 필요하다고 인정할 때" "L000433.A55.P2" w b g))))
    act := fun w (x, e, y, z) => (∃ b g : Entity, (∃ e y z : Entity, ((Chaip4 w e b y z) ∧ (Jageum w z) ∧ ((Hangukeunhaeng w y) ∨ (∃ g2 : Entity, ((Gigeum w g2) ∧ (y = g2)))) ∧ (Gigeumbudam w e g)))) }

def A56.N1 : NormB (Entity) :=
  { src := "L000433.A56.P1"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Gigeum w x)
    act := fun w x => (∃ e : Entity, ((Unyonggwanri w x) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Gigeum w auto52) ∧ Sym.Object w e auto52)))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A56.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Gigeum w c))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Witakganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongwiim w e)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A57.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gigeum w x)
    cond := fun w (x, e, c) => (∃ j : Entity, ((Saeop w j) ∧ Sym.Object w e j))
    act := fun w (x, e, c) => (Yungjadaechul w e c) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A57.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gigeum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ j : Entity, ((Saeop w j) ∧ (Jichul w e j))) }

def A57.N3 : NormB (Entity) :=
  { src := "L000433.A57.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yungjaganeungja w x) ↔ ((Nonghyeopjunganghoe w x) ∨ (Sanrimjohapjunganghoe w x) ∨ (Hanguknongsusansikpumyutonggongsa w x) ∨ (∃ y : Entity, (Nonghyeopgyeongjejijuhoesajahoesa w x y)))) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A57.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Daechulganeungja w x) ↔ ((Nongrimchuksansikpumbujanggwan w e) ∧ (OT.evaluative "효율적으로 시행할 수 있다고 인정하는" "L000433.A57.P3" w x))) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A57.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Gigeumdaechuleopmu w x) ∧ (∃ f : Entity, (Yungjaganeungja w f)))
    act := fun w (x, e, y) => (∃ f : Entity, (Witakganeung w e f)) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A57.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Ja w x)
    cond := fun w (x, e, c) => (∃ f : Entity, (((Yungjabateum w x f) ∨ (Daechulbateum w x f)) ∧ (∃ g : Entity, (Jijeongmokjeok w g f))))
    act := fun w (x, e, c) => ¬ (Mokjeokoesayong3 w e x c) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A59"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Biyong w c) ∧ (Saenggim w e c) ∧ ((Gyeolsongeum w c) ∨ (Chaipija w c) ∨ (Unyonggyeongbi w c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Sonbicheori w e2 x c)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A60.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Hoegyeyeondo1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumunyonggyehoek w y))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A60.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeumunyonggyehoek w x)
    cond := fun w (x, c) => (Suipjichulsahang w c)
    act := fun w (x, c) => (Pohamsahang w x c) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A60.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gigeumunyonggyehoek w x)
    cond := fun w (x, c) => (Yungjadaechulsahang w c)
    act := fun w (x, c) => (Pohamsahang w x c) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A60.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gigeumunyonggyehoek w x)
    cond := fun w (x, c) => (Unyongpilyosahang w c)
    act := fun w (x, c) => (Pohamsahang w x c) }

def A60.N5 : NormB (Entity) :=
  { src := "L000433.A60.P3"
    kind := .obligation
    subject := fun w x => (Yungjagigan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto53 : Entity, ((T1nyeon w auto53) ∧ (Sym.evaluative2 "1년 이내" "L000433.A60.P3" w x auto53)))
    exempt := fun w x => (OT.evaluative "시설자금의 융자 등 자금의 사용 목적상 1년 이내로 하는 것이 적당하지 아니하다고 인정되는 경우" "L000433.A60.P3" w x) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A60_2"
    kind := .permission
    subject := fun w (x, i, m) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, m) => ((Yeoyujageum w i) ∧ (Bangbeop w m))
    act := fun w (x, i, m) => (∃ e : Entity, (Unyong4 w e x i m)) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000433.A61"
    kind := .obligation
    subject := fun w (x, f, c, e1, e2) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f, c, e1, e2) => ((Gigeum w f) ∧ (Hoegyeyeondo1 w c))
    act := fun w (x, f, c, e1, e2) => (∃ e1 d : Entity, ((Jakseong w e1 d) ∧ Sym.Actor w e1 x ∧ (Gyeolsanbogoseo w d) ∧ Sym.Object w e1 d ∧ Sym.Content w e1 f ∧ (Hoegyeyeondo1 w c) ∧ (∃ e2 t : Entity, ((Jechul w e2 d) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, ((Gihoekyesancheojanggwan w y) ∧ Sym.Recipient w e2 y ∧ (Daeumyeondo2wolmal w t c) ∧ (Sigi w e2 t))))))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A62"
    kind := .power
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (OT.evaluative "농수산물의 원활한 수급과 유통질서를 확립하기 위하여 필요한 경우" "L000433.A62" w x)
    act := fun w (x, c) => (∃ c : Entity, ((Gibonbangchim w c) ∧ (Surip w c x) ∧ (Sahangpoham w c x) ∧ (Gosi w c x))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A63.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gibonbangchimgosi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokbyeoljeongbigyehoek w c))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A63.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Gibonbangchimgosi w i) ∧ (∃ c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokbyeoljeongbigyehoek w c))))
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x ∧ (Seungingigwan w b))) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A63.P2"
    kind := .permission
    subject := fun w (b, c, a) => (Seungingigwan w b)
    cond := fun w (b, c, a) => ((Jiyeokbyeoljeongbigyehoek w c) ∧ ((Gyehoekbuhap w c) ∨ (∃ a : Entity, (Sym.evaluative2 "사정의 변경 등으로 실효성이 없다고 인정" "L000433.A63.P2" w a c))))
    act := fun w (b, c, a) => (∃ e : Entity, ((Ilbusujeongbowan1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P1"
    kind := .declaration
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => (OT.evaluative "농수산물의 공정거래질서 확립을 위하여 필요한 경우" "L000433.A64.P1" w x)
    act := fun w (x, r) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Yusadomaesijangguyeok w r))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P1"
    kind := .power
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ r : Entity, ((Yusadomaesijangguyeok w r) ∧ (Jeongbigyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P2"
    kind := .power
    subject := fun w (x, i) => (Teukbyeolsigwangyeoksiteukbyeoljachisiteukbyeoljachidosi w x)
    cond := fun w (x, i) => (∃ e p : Entity, ((Jeongbigyehoek w p) ∧ (Jeongbigyehoekttareum w e p)))
    act := fun w (x, i) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P2"
    kind := .power
    subject := fun w (x, y) => (Teukbyeolsigwangyeoksiteukbyeoljachisiteukbyeoljachidosi w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Yusadomaesijangguyeok w r) ∧ (Nongsusanmuldomaeeopja w y) ∧ (Gwanhal w y r)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Domaesijangbeopin w y) ∨ (Sijangdomaein w y)))) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P3"
    kind := .power
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwanhaeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Jeongbigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jeongbigyehoeknaeyongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P3"
    kind := .power
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwanhaeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Jeongbigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Chujinjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A65.P1"
    kind := .power
    subject := fun w (x, i, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w i) ∧ (Gibonbangchimsuhaeng w i x) ∧ (Gaeseolja w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tonghapijeonpyeswae w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A65.P2"
    kind := .power
    subject := fun w (x, i, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, y) => ((OT.evaluative "농수산물을 원활하게 수급하기 위하여" "L000433.A65.P2" w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w i) ∧ (Gwongodaesang w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A65.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A65.P3"
    kind := .obligation
    subject := fun w (x, i, y, e0) => (Jeongbu w x)
    cond := fun w (x, i, y, e0) => (((Myeongryeongsonsil w e0 y) ∧ (Gaeseolja w y)) ∨ (Domaesijangbeopin w y))
    act := fun w (x, i, y, e0) => (∃ e c : Entity, ((Sonsilbosang w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "정당한 보상을 하여야 한다" "L000433.A65.P3" w c))) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A66.P1"
    kind := .power
    subject := fun w (x, i, g, y) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, i, g, y) => ((Panmaebulneung w i) ∧ (Domaesijangbeopin w i))
    act := fun w (x, i, g, y) => (∃ e : Entity, ((Daehaengeopmu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daehaenggigan w g e)))
    alt := fun w (x, i, g, y) => (∃ e : Entity, (∃ y : Entity, (((Gwanrigongsa w y) ∨ (Domaesijangbeopin w y) ∨ (Domaesijanggongpanjanggaeseolja w y)) ∧ (Daehaengja w y i) ∧ Sym.Actor w e y))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A66.P2"
    kind := .declaration
    subject := fun w (x, i) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, i) => (∃ y : Entity, (Daehaengja w y i))
    act := fun w (x, i) => True }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A67.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Nongsusanmului w y) ∧ (Wonhwalhanyutong w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Panmaesusongbogwanjeojangsiseolgaeseonjeongbi w e y) ∧ Sym.Actor w e x)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A68.P1"
    kind := .permission
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Somaeyutonggaeseon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A68.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Sichaekdalseong w y) ∧ ((Jungdomaeeop w y) ∨ (Somaeeop w y) ∨ (Jikgeoraesaeop w y) ∨ (Saengsanjadanche w y) ∨ (Daetongryeongryeongdanche w y) ∨ (Somaesiseolhyeondaehwa w y)))
    act := fun w (x, y) => (Jiwonyukseong w x y) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A68.P3"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Somaeeopjadeung w y) ∧ (Hyeopdongjohapseolrip w y))
    act := fun w (x, y) => (Iyongpyeonuijiwon w x y) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A69.P1"
    kind := .permission
    subject := fun w (x, y, a, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a, z) => (Jonghapyutongsenteo w a)
    act := fun w (x, y, a, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    alt := fun w (x, y, a, z) => (∃ e b : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e a ∧ ((Saengsanjadanche w b) ∨ (Jeonmunyutongeopche w b)))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A69.P2"
    kind := .permission
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => (∃ b : Entity, ((Jonghapyutongsenteoseolchi w b) ∧ (Seolchiharyeoneunja w y b)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto54 : Entity, ((Bujihwakbodeung w auto54) ∧ Sym.Content w e auto54)))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A69.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Janggwandeung w x)
    cond := fun w (x, y, a) => ((Sym.evaluative2 "효율적으로 그 기능을 수행할 수 있도록" "L000433.A69.P3" w a x) ∧ (Jonghapyutongsenteo w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto55 : Entity, ((Unyeongbangbeopdeung w auto55) ∧ Sym.Content w e auto55)) ∧ ((Jonghapyutongsenteounyeongja w y) ∨ (Iyongja w y)))) }

def A69.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A69.P4"
    kind := .permission
    subject := fun w (x, y, a, c) => (Janggwandeung w x)
    cond := fun w (x, y, a, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Recipient w e y ∧ (Jonghapyutongsenteounyeongja w y) ∧ (Bulihaeng w y e) ∧ (Gigan w c)))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto56 : Entity, ((Jochi w auto56) ∧ Sym.Content w e auto56)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A70.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimsuhyeopdeung w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000433.A70.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Yutongjahoesa w c) ∧ (Seolripunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A70.N2 : NormB (Entity) :=
  { src := "L000433.A70.P2"
    kind := .obligation
    subject := fun w c => (Yutongjahoesa w c)
    cond := fun w c => True
    act := fun w c => (Sangbeophoesa w c) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A70.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, (Yutongjahoesa w c))
    act := fun w (x, e) => (∃ c : Entity, ((Yutongjahoesa w c) ∧ (Wonhwalunyeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pilyojiwon1 w e))) }

def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A70_2.P1.I1"
    kind := .power
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z) => (Nongsusanmuljeonjageorae w z)
    act := fun w (x, y, z) => (∃ w' : Entity, ((Wiimgigwan w w') ∧ (Eopmusuhaeng w x w' z) ∧ (Jeonjageoraeso w z))) }

def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I2"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Nongsusanmuljeonjageorae w y)
    act := fun w (x, y) => (∃ w' : Entity, ((Wiimgigwan w w') ∧ (Eopmusuhaeng w x w' y) ∧ (Chamyeojadeungrok w w' y))) }

def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I3"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Bunjaengjojeongwiwonhoe w y)
    act := fun w (x, y) => (∃ w' : Entity, ((Wiimgigwan w w') ∧ (Eopmusuhaeng w x w' y) ∧ (Unyeongjiwon w w' y))) }

def A70_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I4"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (∃ s : Entity, (Jeongsanso w s))
    act := fun w (x, y) => (∃ s : Entity, (∃ w' : Entity, ((Wiimgigwan w w') ∧ (Eopmusuhaeng w x w' s) ∧ (Jeongsansounyeong w w' s)))) }

def A70_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I5"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Nongsusanmuljeonjageorae w y)
    act := fun w (x, y) => (∃ w' : Entity, ((Wiimgigwan w w') ∧ (Eopmusuhaeng w x w' y) ∧ (Yutongjeongboseobiseu w y))) }

def A70_2.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I6"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Pilyoeopmu w y)
    act := fun w (x, y) => (∃ w' : Entity, ((Wiimgigwan w w') ∧ (Eopmusuhaeng w x w' y))) }

def A70_2.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P2"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Nongsusanmuljeonjageorae w y)
    act := fun w (x, y) => (Yesanjiwon w x y) }

def A70_2.N8 : NormB (Entity) :=
  { src := "L000433.A70_2.P3"
    kind := .power
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (Wiimsahang w x) }

def A70_3.N1 : NormB (Entity) :=
  { src := "L000433.A70_3.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bunjaengjojeongwiwonhoeseolchi w e x)) }

def A70_3.N2 : NormB (Entity) :=
  { src := "L000433.A70_3.P2"
    kind := .declaration
    subject := fun w w' => (Bunjaengjojeongwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ n : Entity, ((Wiwon w n w') ∧ (∃ auto57 : Entity, ((Su9 w auto57) ∧ (Guseonginwonsanghan w w' auto57))))) }

def A70_3.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A70_3.P2"
    kind := .power
    subject := fun w (z, p) => (Janggwan w z)
    cond := fun w (z, p) => (∃ w' : Entity, ((Bunjaengjojeongwiwonhoe w w') ∧ (Wiwon w p w')))
    act := fun w (z, p) => (Immyeongwichok w z p) }

def A70_3.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A70_3.P2"
    kind := .power
    subject := fun w (w', q) => (Wiwon w q w')
    cond := fun w (w', q) => (Bunjaengjojeongwiwonhoe w w')
    act := fun w (w', q) => (∃ e : Entity, ((Hoseon2 w e q) ∧ (Wiwonjang w q))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A72.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (Yutongjeongbohwasaeop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwonsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A72.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (((Jeongbohwasaeopchujin w i e) ∧ (Jeongbogibanjeongbi w i)) ∨ (Jeongbohwagyoyukhongbo w i))
    act := fun w (x, i, e) => ((Jikjeopsuhaeng3 w e x i) ∨ (Pilyojiwon3 w e x i)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A73"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Gaeseolja w y) ∧ (Yukseong w e) ∧ Sym.Object w e b))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jaejeongjiwon w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A76.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => ((Domaesijang w i) ∧ (Sym.evaluative2 "도매시장을 효율적으로 운영ㆍ관리하기 위하여 필요하다고 인정할 때" "L000433.A76.P1" w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Beopindeung w y) ∧ (Siltaejosa w e i) ∧ Sym.Actor w e y))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Unyeonggwanrijido w e i) ∧ Sym.Actor w e x)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A76.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, c, a) => (∃ i : Entity, (((Domaesijang w i) ∧ (Gyeongmaenakchalandoem w c i)) ∨ (Panmaewonpyojeongjeong w c i)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Siltaejosagyeolgwa w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∨ ((Nongrimchuksansikpumbujanggwan w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "분기별로" "L000433.A76.P2" w a c)))))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A77.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Domaesijanggaeseolja1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A77.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, i, e) => ((Pyeonggajaryo w i) ∧ (Silsi1 w e))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Jechul1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c i ∧ (Haeyangsusanbujanggwan w y)))) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A77.P2"
    kind := .permission
    subject := fun w (x, i) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, i) => (Jungdomaein w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A77.P3"
    kind := .permission
    subject := fun w (x, i) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, i) => (Pyeonggagyeolgwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A77.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i) => ((Pyeonggagyeolgwa w i) ∧ (Domaesijanggaeseolja1 w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, y) => ((Domaesijang w y) ∧ (Gaeseolja2 w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Domaesijanggaeseoljasosok w z x))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I1"
    kind := .power
    subject := fun w (z, c) => (Wiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Georaejedogeoraebangbeopseontaek w c))
    act := fun w (z, c) => (Simui w z c) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I2"
    kind := .power
    subject := fun w (z, c) => (Wiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Gakjongbiyonggyeoljeong w c))
    act := fun w (z, c) => (Simui w z c) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I3"
    kind := .power
    subject := fun w (z, c) => (Wiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Anjeonseonggyugyeokhwachokjin w c))
    act := fun w (z, c) => (Simui w z c) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I4"
    kind := .power
    subject := fun w (z, c) => (Wiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Georaejilseohwakrip w c))
    act := fun w (z, c) => (Simui w z c) }

def A78.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I5"
    kind := .power
    subject := fun w (z, c) => (Wiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Maemaebangbeopunyonggijun w c))
    act := fun w (z, c) => (Simui w z c) }

def A78.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I6"
    kind := .power
    subject := fun w (z, c) => (Wiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Choesochulharyanggijungyeoljeong w c))
    act := fun w (z, c) => (Simui w z c) }

def A78.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I7"
    kind := .power
    subject := fun w (z, c) => (Wiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Gaeseoljapilyoinjeongsahang w c))
    act := fun w (z, c) => (Simui w z c) }

def A78_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A78_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gaeseolja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Domaesijanggeoraebunjaengjojeongwiwonhoe w c) ∧ (Domaesijanggaeseoljasosok w c x))) }

def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A78_2.P2"
    kind := .power
    subject := fun w (x, d, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, d, c) => (∃ r : Entity, ((Sincheong w r) ∧ (Sincheongin2 w r d) ∧ (Bunjaeng w d)))
    act := fun w (x, d, c) => (∃ e : Entity, ((Bunjaengsimuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Nakchaljagyeoljeongbunjaeng w d) ∨ (Nakchalgagyeokbunjaeng w d) ∨ (Daegeumjigeupbunjaeng w d) ∨ (Gaeseoljateukbyeolpilyoinjeongbunjaeng w d)))) }

def A78_2.N3 : NormB (Entity) :=
  { src := "L000433.A78_2.P3"
    kind := .obligation
    subject := fun w y => (Jungangdomaesijanggaeseoljasosokwiwon1 w y)
    cond := fun w y => (∃ z : Entity, ((Jungangdomaesijanggaeseoljasosokwiwon1 w z) ∧ (Bunjaengjojeongwiwonhoewiwonsu w z)))
    act := fun w y => (∃ e : Entity, ((Chucheonwiwon1 w y) ∧ (∃ auto58 : Entity, ((Janggwan w auto58) ∧ Sym.Actor w e auto58)) ∧ Sym.Object w e y)) }

def A78_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A78_2.P4"
    kind := .power
    subject := fun w (x, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c) => (Bunjaengchaekimsojaepandanpilyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bunjeoljeonggwandugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bunjaengjojeonggwan w c))) }

def A78_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A78_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gaeseolja w x)
    cond := fun w (x, c) => (Jojeongwiwonhoeunyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyeonggyehoekbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Janggwan w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Content w e c ∧ (Maenyeon w e))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A80.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Dojisa w x) ∨ (Domaesijanggaeseolja1 w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ b : Entity, (((Geomsagwonhanbuyeo w x b z) ∧ (Gongmuwon w b) ∧ (Nongrimchuksansikpumburyeong w y)) ∨ (Haeyangsusanburyeong w y)))
    exempt := fun w (x, y, z) => False }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A80.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x) ∧ (∃ b : Entity, ((Jikwon w b) ∧ (Sijanggwanrijajikwongeomsa w x b z) ∧ (Jangbu w z) ∧ (Jangbuboyu w z y) ∧ ((Domaesijangbeopin w y) ∨ (Sijangdomaein w y) ∨ (Jungdomaein w y)))))
    act := fun w (x, y, z) => (∃ b : Entity, (Sijanggwanrijajikwongeomsa w x b z)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A81.P1"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Domaesijang w i) ∨ (Gongpanjang w i) ∨ (Minyeongdomaesijang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto60 : Entity, ((Eopmugyujeongbyeongyeong w auto60) ∧ Sym.Content w e auto60)) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x))) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A81.P2"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Domaesijanggaeseolja1 w x))
    cond := fun w (x, y) => ((Domaesijangbeopin w y) ∨ (Sijangdomaein w y) ∨ (Domaesijanggongpanjanggaeseolja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Myeongryeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmucheorigaeseon w c) ∧ (OT.evaluative "시장질서 유지" "L000433.A81.P2" w c))) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A81.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Yungjadaechulsuhye w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Myeongryeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "감독상 필요한 조치" "L000433.A81.P3" w c))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A83.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Haengjeongcheong w x) ∧ (Domaesijangbeopindeung w y)))
    cond := fun w (x, y) => (((∃ auto61 : Entity, ((Je82joje2hang w auto61) ∧ (Eopmujeongjisayu w y auto61))) ∨ (∃ auto62 : Entity, ((Je82joje5hang w auto62) ∧ (Eopmujeongjisayu w y auto62)))) ∧ ((OT.evaluative "심한 불편" "L000433.A83.P1" w y) ∨ (OT.evaluative "공익을 해칠 우려" "L000433.A83.P1" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A83.P2.I1"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => (Gwajinggeumbugwa w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto63 : Entity, ((Wibanhaengwinaeyongjeongdo w auto63) ∧ (Goryeosahang w e auto63))) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A83.P2.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => (Gwajinggeumbugwa w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto64 : Entity, ((Wibanhaengwigiganhoetsu w auto64) ∧ (Goryeosahang w e auto64))) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A83.P2.I3"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => (Gwajinggeumbugwa w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto65 : Entity, ((Wibaniikgyumo w auto65) ∧ (Goryeosahang w e auto65))) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A83.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A83.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Napbugihanmiihaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dokchokjangbalbu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto66 : Entity, ((OT.evaluative "15일 이내에 10일 이상 15일 이내의 납부기한" "L000433.A83.P4" w auto66) ∧ (Gigan w auto66))))) }

def A83.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A83.P5"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Dokchokhuminap w y)
    act := fun w (x, y) => ((∃ e : Entity, ((Gwajinggeumbugwacheobunchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Eopmujeongjicheobun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) ∨ (∃ e3 : Entity, ((Chenapcheobunjingsu1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A84"
    kind := .obligation
    subject := fun w (x, k, c) => (Cheobunjuche w x)
    cond := fun w (x, k, c) => ((Cheobun1 w k) ∧ (Cheobunhaengwija w k x) ∧ ((Jijeongchwisocheobun w k) ∨ (Heogachwisocheobun w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A85.P1"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w y) ∧ (Daetongryeongryeongjeongham w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, (((Sanrimcheongjang w z) ∨ (Sidojisa w z) ∨ (Sosokgigwanjang w z)) ∧ Sym.Recipient w e z)))) }

def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A85.P2"
    kind := .power
    subject := fun w (x, e, y, z) => (Domaesijanggaeseolja1 w x)
    cond := fun w (x, e, y, z) => (∃ k : Entity, (((Je29jodeungrokchulipgwonhan w k) ∨ (Je79joje2hangbogomyeongryeonggwonhan w k)) ∧ (Domaesijanggaeseoljagwonhan w y k)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggwanrija w z))) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A89"
    kind := .constitutive
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ y : Entity, (((Beopindaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin w y)) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e x)))
    act := fun w (x, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000433.A89" w x e) }

def A86 : SanctionB :=
  { src := "L000433", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Beolchikcheobundaesang w x)
    trigger := fun w x => (∃ y : Entity, ((Suipchucheonyongdowiban w x y) ∨ (Heogaeopijibangdomaesijanggaeseol w x y) ∨ (Jijeongeopidomaesijangbeopineopmu w x y) ∨ (Heogaeopijungdomaeeopmu w x y) ∨ (Deungrokeopisanjiyutongeopmu w x y) ∨ (Domaesijangoepanmaegyeomyeongwiban w x y) ∨ (Jijeongeopisijangdomaeineopmu w x y) ∨ (Seungineopigongpanjanggaeseol w x y) ∨ (Eopmujeongjihueopgyesok w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A28.P2 : Deeming :=
  { src := "L000433"
    who := fun w x => (Gyeongmaesa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A36_2.deem : Deeming :=
  { src := "L000433.A36_2"
    who := fun w x => (∀ y : Entity, ((Domaesijangbeopin w y) → (Sijangdomaein w y)))
    scopeUids := ["L000433.A23_2"] }

def A47.P5 : Deeming :=
  { src := "L000433"
    who := fun w x => (Sidojisa w x)
    scopeUids := ["L000433.A47.P5"] }

end Lawlean.Sym.L000433
