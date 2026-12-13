-- law: 생물다양성 보전 및 이용에 관한 법률 | 법령ID: 011540 | MST: 279787
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011540
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeolgwabanyeong : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gyoyukhunryeonjiwon1 : World → Entity → Prop
opaque Guchukpilyo : World → Entity → Prop
opaque Gwongo : World → Entity → Entity → Prop
opaque Gibugeumjeopsu1 : World → Entity → Prop
opaque Gibugeumpum : World → Entity → Prop
opaque Gitakbangsik : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Mokjeokdalseong1 : World → Entity → Prop
opaque Minganchamyeohwalseonghwapilyo : World → Entity → Prop
opaque Bangsik : World → Entity → Prop
opaque Bangchuldeung4 : World → Entity → Entity → Entity → Entity → Prop
opaque Beopjeongsaeop : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Sayukjaebae : World → Entity → Entity → Entity → Prop
opaque Sangdaeja : World → Entity → Prop
opaque Saengmuldayangseonggwanryeongyeyakchegyeolja1 : World → Entity → Prop
opaque Saengmuldayangseongbojeon2 : World → Entity → Entity → Prop
opaque Saengtaegyeseobiseujibuljegyeyakdangsaja : World → Entity → Prop
opaque Saengtaegyeseobiseujibuljegyeyakchamyeo1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginyeobugyeoljeong1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sichaekchujinjuche : World → Entity → Prop
opaque Siljeok : World → Entity → Prop
opaque Siljeokgwanri1 : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Eopmubiyongjiwon1 : World → Entity → Prop
opaque Yeonguchujin1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Unyeonggwanrimokjeokjeokhap : World → Entity → Prop
opaque Wihaeseongpyeongga1 : World → Entity → Prop
opaque Iikgongyu1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaebae : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuljaryo1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jeungpyoyoguboim1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeokboyusaengtaegyeseobiseu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jichimmaryeon1 : World → Entity → Prop
opaque Jikjeopchegyeolbangsik : World → Entity → Prop
opaque Cheobunjuche : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilsugyeyaksahang1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Haengjeongjeokjiwon1 : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Hoekdeuk3 : World → Entity → Entity → Entity → Prop

opaque TongboijeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Saengmuldayangseongbojeon : World → Entity → Prop

opaque Saengmuljawonjisokganeungiyong : World → Entity → Prop

opaque Saengmuldayangseonghyeopyakihaeng : World → Entity → Prop

opaque Gukminsaenghwalhyangsang : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Gibonwonchikjunsu : World → Entity → Prop

opaque Saengmuljawonbohogwanri : World → Entity → Entity → Prop

opaque Guktogaebaljohwa : World → Entity → Prop

opaque Saengtaegyeyeongyebojeon : World → Entity → Prop

opaque Saengtaegyeseobiseujeungjin : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jochimaryeonsihaeng : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyehoeksaeopbuhap : World → Entity → Entity → Prop

opaque Gukgasaengmuldayangseongjeonryak : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Mokjeokgibonwonchik : World → Entity → Prop

opaque Sogwanbunya : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Yeondo : World → Entity → Prop

opaque Jeonnyeondo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011540.A8.P3", instrument := "대통령령", what := "시행계획의 수립 및 추진 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Saengmuldayangseongjosa : World → Entity → Entity → Prop

opaque Jayeonjasan : World → Entity → Prop

opaque Saengtaegyeseobiseupyeongga : World → Entity → Entity → Prop

opaque Gunsabungyeseonibukjumin : World → Entity → Prop

opaque Gongdongjosa : World → Entity → Entity → Prop

opaque Hanbandobohojeongchaek : World → Entity → Entity → Prop

opaque Gukgasaengmuljongmokrok : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saengmuljawongijun : World → Entity → Prop
def Saengmuljawongijun.delegated : Delegated Unit :=
  { src := "L011540.A11.P1", instrument := "대통령령", what := "보호할 가치가 높은 생물자원의 기준" }

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gukoebanchulseungindaesang : World → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Banchulseungin : World → Entity → Entity → Prop

opaque Seunginbangbeop : World → Entity → Prop
def Seunginbangbeop.delegated : Delegated Unit :=
  { src := "L011540.A11.P2", instrument := "기후에너지환경부령", what := "국외반출 승인을 받는 방법" }

opaque Tabeopgukoebanchulseungin : World → Entity → Prop

opaque Geukhijehanseosik : World → Entity → Prop

opaque Gyeongjejeokgachiteukjing : World → Entity → Prop

opaque Banchulseungindaesangsaengmuljawon : World → Entity → Prop

opaque Gukoebanchulseungin : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Banchulihuseunginchwiso : World → Entity → Entity → Prop

opaque Hwansumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongeurojeonghaneunbangbeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongeurojeonghaneunbangbeop.delegated : Delegated Unit :=
  { src := "L011540.A12.P1", instrument := "기후에너지환경부령", what := "승인 취소의 절차·방법" }

opaque Oegukin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Saengmuldayangseonggwanryeongyeyakchegyeolja : World → Entity → Entity → Prop

opaque Saengmuljawonjijeonggosi : World → Entity → Prop

opaque Yeonguttoneunsangeopjeokiyong : World → Entity → Prop

opaque Hoekdeuk : World → Entity → Entity → Prop

opaque Hoekdeukheoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Singojeolchabangbeop : World → Entity → Prop
def Singojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011540.A13.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 신고 절차·방법과 그 밖에 필요한 사항" }

opaque Geupgyeokgamsojochi : World → Entity → Entity → Prop

opaque Sonsilbiyongbosang : World → Entity → Entity → Prop

opaque Jochinaeyeoktongbo : World → Entity → Entity → Prop

opaque Jochiseungin : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gingeupjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011540.A14.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 조치의 세부 내용 및 방법 등 그 밖에 필요한 사항" }

opaque Saengtaegyegyunhyeongpagoe : World → Entity → Prop

opaque Saengtaegyebojeon : World → Entity → Entity → Prop

opaque Saengtaegyebokwon : World → Entity → Entity → Prop

opaque Saengtaegyeseobiseuhoebok : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jumindanche : World → Entity → Prop

opaque Chamyeo : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Saengtaegyeseobiseujiyeok : World → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeok : World → Entity → Prop

opaque Seupjibohojiyeok : World → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Yasaengsaengmulteukbyeolbohoguyeok : World → Entity → Prop

opaque Yasaengsaengmulbohoguyeok : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L011540.A16.P1.I7", instrument := "대통령령", what := "그 밖에 생태계서비스지불제계약 대상으로 정하는 지역" }

opaque Bosanggijun : World → Entity → Prop
def Bosanggijun.delegated : Delegated Unit :=
  { src := "L011540.A16.P2", instrument := "대통령령", what := "생태계서비스지불제계약 이행 상대자에 대한 정당한 보상 기준" }

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L011540.A16.P4", instrument := "대통령령", what := "국민신탁법인 또는 민간기구 계약의 이행 지원 사항" }

opaque Gyeyakpilyosahang : World → Entity → Prop
def Gyeyakpilyosahang.delegated : Delegated Unit :=
  { src := "L011540.A16.P5", instrument := "대통령령", what := "생태계서비스지불제계약의 체결 등 그 밖에 필요한 사항" }

opaque Gukminsintakbeopin : World → Entity → Prop

opaque Mingangigu : World → Entity → Prop
def Mingangigu.delegated : Delegated Unit :=
  { src := "L011540.A16.P4", instrument := "대통령령", what := "생태계서비스지불제계약 체결 민간기구" }

opaque Tongbobulihaeng : World → Entity → Entity → Prop

opaque Haejisido : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Saengtaegyeseobiseujibuljegyeyakchamyeo : World → Entity → Entity → Prop

opaque Gitak : World → Entity → Entity → Prop

opaque Jikjeopchegyeol : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongbangsik : World → Entity → Prop
def Gihueneojihwangyeongburyeongbangsik.delegated : Delegated Unit :=
  { src := "L011540.A16_2.P1.I3", instrument := "기후에너지환경부령", what := "생태계서비스지불제계약 참여 방식" }

opaque Haengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Siljeokgwanri : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L011540.A16_2.P5", instrument := "기후에너지환경부령", what := "민간 참여·실적 인정 및 관리 등에 필요한 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Saengtaegyeseobiseujibuljegyeyak : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jichimmaryeon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jichimwiban : World → Entity → Entity → Prop

opaque Gyesokyujibulpilyo : World → Entity → Prop
def Gyesokyujibulpilyo.delegated : Delegated Unit :=
  { src := "L011540.A16_3.P4.I3", instrument := "대통령령", what := "그 밖에 지원센터를 계속 유지할 필요가 없다고 인정되는 경우" }

opaque Gibugeumjeopsu : World → Entity → Entity → Prop

opaque Mingangitak : World → Entity → Prop

opaque Eopmubiyongjiwon : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L011540.A16_3.P7", instrument := "대통령령", what := "지원센터의 지정, 지정 취소, 업무지침 마련 및 기부금품의 접수절차 등에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Saengmuldayangseongsenteo : World → Entity → Prop

opaque Gukgasaengmuldayangseongsenteo : World → Entity → Prop

opaque Senteoeopmu : World → Entity → Entity → Prop

opaque Gukgasenteoeopmu : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Jechulbateunjaryo : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L011540.A17.P5", instrument := "대통령령", what := "생물다양성센터 및 국가생물다양성센터의 운영 등에 필요한 사항" }

opaque Gitabojeonsahang : World → Entity → Prop
def Gitabojeonsahang.delegated : Delegated Unit :=
  { src := "L011540.A17.P1.I7", instrument := "대통령령", what := "생물다양성 보전 등을 위하여 필요한 그 밖의 사항" }

opaque Gongjeongham : World → Entity → Prop

opaque Iikbalsaeng : World → Entity → Entity → Prop

opaque Jegongja : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Iikgongyu : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Pilsugyeyaksahang : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L011540.A19.P3", instrument := "법률", what := "생물자원 이익 공유에 필요한 사항" }

opaque Saengmuljawon : World → Entity → Prop

opaque Jeontongjisik : World → Entity → Prop

opaque Jeontongjisikbojeoniyongchokjin : World → Entity → Prop

opaque Jeontongjisikbalgulyeonguboho : World → Entity → Prop

opaque Jeontongjisikjeongbogwanrisiseutemguchuk : World → Entity → Prop

opaque Jeontongjisikhwalyonggibanguchuk : World → Entity → Prop

opaque Wihaeseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggadaesang : World → Entity → Prop

opaque Wihaeseongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Saengtaegyewihaekeuda : World → Entity → Prop

opaque Saengtaegyewihaeuryeo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Yuipjuuisaengmuljeoe : World → Entity → Entity → Prop

opaque Saengtaegyegyoransaengmuljijeonggosi : World → Entity → Entity → Prop

opaque Saengtaegyewihaeuryeosaengmuljijeonggosi : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggagijunjeolcha : World → Entity → Prop
def Wihaeseongpyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "L011540.A21_2.P3", instrument := "기후에너지환경부령", what := "위해성평가의 기준·절차" }

opaque Saengtaegyegyoransaengmuljijeongdeungjeolcha : World → Entity → Prop
def Saengtaegyegyoransaengmuljijeongdeungjeolcha.delegated : Delegated Unit :=
  { src := "L011540.A21_2.P3", instrument := "기후에너지환경부령", what := "생태계교란 생물 또는 생태계위해우려 생물의 지정 등에 관한 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saengmul : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sincheongjeolchasahang : World → Entity → Prop
def Sincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "유입주의 생물 수입·반입 승인의 신청절차 등에 관하여 필요한 사항" }

opaque Seunginbangsik : World → Entity → Prop
def Seunginbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "승인을 받는 방법과 절차" }

opaque Janggwan : World → Entity → Prop

opaque Suipbanipja : World → Entity → Prop

opaque Saengtaegyebalgyeon : World → Entity → Entity → Prop

opaque Bangjeyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wihaegamso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeolchamitpilyosahang : World → Entity → Prop
def Jeolchamitpilyosahang.delegated : Delegated Unit :=
  { src := "L011540.A23.P2", instrument := "기후에너지환경부령", what := "생태계교란 생물 등의 지정해제·변경 등의 절차와 그 밖에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Saengtaegyegyoransaengmul : World → Entity → Prop

opaque Saengtaegyewihaeuryeosaengmul : World → Entity → Prop

opaque Saengtaegye : World → Entity → Prop

opaque Bangchuldeung : World → Entity → Entity → Entity → Prop

opaque Haksulyeongumokjeok : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gamsihoesuganeung : World → Entity → Prop

opaque Seosikjihwakdaeuryeoeopeum : World → Entity → Entity → Prop

opaque Sahugwanrijogeon : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L011540.A24_3.P1", instrument := "기후에너지환경부령", what := "허가 절차 방식 (기후에너지환경부령으로 정하는 바에 따라)" }

opaque Gigan : World → Entity → Prop

opaque Saengtaegyegyoransaengmuljijeong : World → Entity → Prop

opaque Sayukjaebaejung : World → Entity → Entity → Prop

opaque Gosigigannae : World → Entity → Entity → Prop

opaque Gosiyogeon : World → Entity → Prop
def Gosiyogeon.delegated : Delegated Unit :=
  { src := "L011540.A24_4.P1", instrument := "고시", what := "사육 또는 재배 요건 등 (기후에너지환경부장관 고시)" }

opaque Gosigigan : World → Entity → Prop
def Gosigigan.delegated : Delegated Unit :=
  { src := "L011540.A24_4.P2", instrument := "고시", what := "제1항에 따라 정하여 고시하는 유예 기간" }

opaque Sayukjaebaeharyeoneun : World → Entity → Entity → Prop

opaque Jijeonggosisijeom : World → Entity → Entity → Prop

opaque Gaechehanjeong : World → Entity → Entity → Prop

opaque Yogeonjunsu : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seunginttoneunheogachwiso : World → Entity → Prop

opaque Bujeonghanbangbeopchwideuk : World → Entity → Entity → Prop

opaque Bangchulwiban : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Jayeonhwangyeongnochul : World → Entity → Prop

opaque Pilyohanjochi : World → Entity → Entity → Prop

opaque Myeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Pohoekchaechwimyeongryeong : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeop : World → Prop

opaque Saengmuldayangseong : World → Entity → Prop

opaque Yeonguchujin : World → Entity → Entity → Prop

opaque Yeongujuje : World → Entity → Entity → Prop

opaque Bojeoniyongmokjeok : World → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Chujinsaeop : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력 양성기관의 지정기준 및 지정절차 등 필요한 사항" }

opaque Jijeonggwonja : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Yangseongjungdan : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Gyoyukhongbohwakdae : World → Entity → Entity → Prop

opaque Jabalchamyeo : World → Entity → Entity → Prop

opaque Ilsangsilcheon : World → Entity → Entity → Prop

opaque Hakgyogyoyukganghwa : World → Entity → Entity → Prop

opaque Gyojaegaebal : World → Entity → Prop

opaque Gyowonyeonsu : World → Entity → Prop

opaque Bojeonhwaldong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Samusilsaeopjang : World → Entity → Prop

opaque Gwanryeonseoryusiseolmulgeon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyoyoguboim : World → Entity → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Banchulseungindaesangja : World → Entity → Prop

opaque Yuipjuuisaengmulsuipseunginja : World → Entity → Prop

opaque Saengtaegyegyoransaengmulsuipdeungheogaja : World → Entity → Prop

opaque Saengtaegyewihaeuryeosaengmulsuipdeungheogaja : World → Entity → Prop

opaque Bangchuldeungheogaja : World → Entity → Prop

opaque Saengtaegyegyoransaengmulsayukjaebaeja : World → Entity → Prop

opaque Uisimjeunggeogeomsadaesangja : World → Entity → Prop

opaque Saengtaegyegyoransuipdeunguisimja : World → Entity → Prop

opaque Saengtaegyewihaeuryeosuipdeunguisimja : World → Entity → Prop

opaque Jeungpyosahang : World → Entity → Prop
def Jeungpyosahang.delegated : Delegated Unit :=
  { src := "L011540.A30.P3", instrument := "기후에너지환경부령", what := "증표에 관한 사항" }

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanchettoneungwanryeondanche : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Banchulseunginchwisocheobun : World → Entity → Prop

opaque Seunginheogachwisocheobun : World → Entity → Prop

opaque Jeonmuninryeokjijeongchwisocheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Molsudaesang : World → Entity → Prop

opaque Seunginwibansuip : World → Entity → Entity → Prop

opaque Suipdeungwiban : World → Entity → Entity → Prop

opaque Wihaeuryeosuipdeungwiban : World → Entity → Entity → Prop

opaque Junsusahangbulihaeng : World → Entity → Entity → Prop

opaque Heogaeopisayukjaebae : World → Entity → Entity → Prop

opaque Seunginheogachwiso : World → Entity → Entity → Prop

opaque Bangchuldeunggyeongu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Singoeopisuipdeung : World → Entity → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Oegukindeung : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∨ (Oegukgigwan w x) ∨ (Gukjegigu w x))

def Mingan : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (Danche w x) ∨ (Gaein w x))

def Yuipjuuisaengmul : World → Entity → Prop :=
  fun w x => ((Saengmul w x) ∧ (Jijeonggosi1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011540.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong1 w x) ∧ ((Saengmuldayangseongbojeon w x) ∨ (Saengmuljawonjisokganeungiyong w x) ∨ (Saengmuldayangseonghyeopyakihaeng w x) ∨ (Gukminsaenghwalhyangsang w x) ∨ (Gukjehyeopryeokjeungjin w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011540.A3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gibonwonchikjunsu w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A3.I1"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saengmuldayangseongbojeon2 w x y) }

def A3.N3 : NormB (Entity) :=
  { src := "L011540.A3.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Saengmuljawonbohogwanri w x x) }

def A3.N4 : NormB (Entity) :=
  { src := "L011540.A3.I3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Guktogaebaljohwa w x) }

def A3.N5 : NormB (Entity) :=
  { src := "L011540.A3.I4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Saengtaegyeyeongyebojeon w x) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011540.A3.I5"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saengtaegyeseobiseujeungjin w x y) }

def A3.N7 : NormB (Entity) :=
  { src := "L011540.A3.I6"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukjehyeopryeokjeungjin w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A4.P2"
    kind := .obligation
    subject := fun w (x, p, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, j) => ((Gyehoek w p) ∧ (Saeop w j) ∧ (Surip w p) ∧ (Jiphaeng w j))
    act := fun w (x, p, j) => (Gyehoeksaeopbuhap w p j) }

def A6.N1 : NormB (Entity) :=
  { src := "L011540.A6.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, ((Beopryul w y) ∧ Sym.Object w e y ∧ (Bojeon w e e) ∧ ¬ (Teukbyeolgyujeong w y e)))
    act := fun w e => (Ibeopjeokyong w e)
    exempt := fun w e => (∃ y : Entity, ((Beopryul w y) ∧ (Teukbyeolgyujeong w y e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Beopryul w y) ∧ (Jejeonggaejeong w x y))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Mokjeokgibonwonchik w auto1) ∧ (Buhap2 w y auto1))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A8.P1"
    kind := .obligation
    subject := fun w (x, s, p, y) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, s, p, y) => (∃ c : Entity, ((Gukgasaengmuldayangseongjeonryak w s) ∧ (Sogwanbunya w c x) ∧ (Sihaenggyehoek w p) ∧ (Yeondo w y)))
    act := fun w (x, s, p, y) => (∃ e : Entity, ((Sihaenggyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011540.A8.P2"
    kind := .obligation
    subject := fun w (x, r, p, y, z) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, r, p, y, z) => (∃ t : Entity, ((Chujinsiljeok w r p) ∧ (Jeonnyeondo w y t) ∧ (Sihaenggyehoek w p) ∧ (Yeondo w t) ∧ (Gihueneojihwangyeongbujanggwan w z)))
    act := fun w (x, r, p, y, z) => (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e r ∧ Sym.Content w e p)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saengmuldayangseongjosa w e x) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A9.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongjosa w e x) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hanbandobohojeongchaek w e x) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A10.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, e) => (Gukgasaengmuljongmokrok w g)
    act := fun w (x, g, e) => ((Guchuk w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A10.P2"
    kind := .permission
    subject := fun w (x, y, d, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Jaryo w d) ∧ (Guchukpilyo w d))
    act := fun w (x, y, d, e) => ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A10.P2"
    kind := .obligation
    subject := fun w (y, d, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, d, e) => ((Jaryo w d) ∧ (Yocheongbateum w y d))
    act := fun w (y, d, e) => ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)
    exempt := fun w (y, d, e) => (OT.evaluative "특별한 사유" "L011540.A10.P2" w y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A11.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Saengmuljawongijun w c) ∧ (OT.evaluative "보호할 가치가 높은 생물자원" "L011540" w i) ∧ (Saengmuljawon w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A11.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Gukoebanchulseungindaesang w i) ∧ (Saengmuljawon w i) ∧ (Gukoebanchul w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banchulseungin w e x) ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Seunginbangbeop w auto2) ∧ Sym.Content w e auto2))))
    exempt := fun w (x, i, k) => (Tabeopgukoebanchulseungin w i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A11.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gukoebanchulseungindaesang w i) ∧ ((Geukhijehanseosik w i) ∨ (OT.evaluative "국가 이익에 큰 손해를 입힐 것으로 우려되는 경우" "L011540.A11.P3.I2" w i) ∨ (Gyeongjejeokgachiteukjing w i) ∨ (OT.evaluative "그 종의 생존에 위협을 줄 우려가 있는 경우" "L011540.A11.P3.I4" w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banchulseungin w e x) ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A12.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Banchulseungindaesangsaengmuljawon w i) ∧ (Gukoebanchulseungin w x i) ∧ ((Bujeongchwideuk w x i) ∨ (Yongdooesayong w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A12.P2"
    kind := .power
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => ((Banchulihuseunginchwiso w k y) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Hwansumyeongryeong w e k y) ∧ Sym.Actor w e x ∧ (Pilyohanjochi w e y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A12.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hwansumyeongryeong w y x x) ∧ (Myeongryeongbulihaeng w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daejiphaeng w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oegukindeung w x) ∨ (Saengmuldayangseonggwanryeongyeyakchegyeolja1 w x))
    cond := fun w (x, i, e) => ((Saengmuljawonjijeonggosi w i) ∧ (Hoekdeuk3 w e x i) ∧ (Yeonguttoneunsangeopjeokiyong w e))
    act := fun w (x, i, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Singo w e) ∧ Sym.Recipient w e b))
    exempt := fun w (x, i, e) => (∃ l : Entity, ((Hoekdeukheoga w x i) ∧ (Hoekdeuk3 w e x i))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A14.P1"
    kind := .power
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (∃ s : Entity, (((OT.evaluative "긴급조치대상사태" "L011540.A14.P1.I1" w s) ∨ (OT.evaluative "생물다양성위기" "L011540.A14.P1.I2" w s) ∨ (OT.evaluative "서식지훼손위험" "L011540.A14.P1.I3" w s)) ∧ Sym.Object w c s))
    act := fun w (x, c) => (∃ s : Entity, (Geupgyeokgamsojochi w c s))
    exempt := fun w (x, c) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A14.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((OT.evaluative "직접적인 경제적 손실" "L011540.A14.P2" w y) ∧ (∃ c0 : Entity, (Geupgyeokgamsojochi w c0 y)))
    act := fun w (x, y, c) => (Sonsilbiyongbosang w c y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Saengtaegye w i) ∧ (Saengtaegyegyunhyeongpagoe w i) ∧ (OT.evaluative "필요한" "" w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ ((Saengtaegyebojeon w e i) ∨ (Saengtaegyebokwon w e i) ∨ (Saengtaegyeseobiseuhoebok w e i)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jumindanche w y) ∧ (Chamyeo w y))
    act := fun w (x, y, e) => ((Jiwon w e y) ∧ Sym.Actor w e x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (Saengtaegyeseobiseujiyeok w y))
    act := fun w (x, y) => (∃ c : Entity, ((Saengtaegyeseobiseujibuljegyeyak w c) ∧ (Chegyeol w x c)))
    alt := fun w (x, y) => (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ (Gwongo w x z))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jeongbu w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (∃ c : Entity, ((Saengtaegyeseobiseujibuljegyeyak w c) ∧ (Chegyeol w x c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e c ∧ (Sangdaeja w c)) ∧ Sym.Object w e c ∧ (Bosanggijun w e))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A16.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saengtaegyeseobiseujibuljegyeyakdangsaja w x)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((Saengtaegyeseobiseujibuljegyeyak w c) ∧ (Dangsaja w x c) ∧ ((Tongbobulihaeng w x c) ∨ (Haejisido w x c))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (TongboijeonQ (.period { months := 3 }) w e c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011540.A16.P4"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (((Gukminsintakbeopin w x) ∨ (Mingangigu w x)) ∧ (∃ c : Entity, ((Saengtaegyeseobiseujibuljegyeyak w c) ∧ (Chegyeol w x c))))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16_2.P1"
    kind := .permission
    subject := fun w (x, c, m) => (Mingan w x)
    cond := fun w (x, c, m) => ((Jiyeokboyusaengtaegyeseobiseu w c) ∧ (Bangsik w m) ∧ ((Jikjeopchegyeolbangsik w m) ∨ (Gitakbangsik w m) ∨ (Gihueneojihwangyeongburyeongbangsik w m)))
    act := fun w (x, c, m) => (∃ e : Entity, ((Saengtaegyeseobiseujibuljegyeyakchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e m)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A16_2.P3"
    kind := .permission
    subject := fun w (y, p) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, p) => (Minganchamyeohwalseonghwapilyo w p)
    act := fun w (y, p) => (∃ e : Entity, ((Haengjeongjeokjiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16_2.P4"
    kind := .obligation
    subject := fun w (y, x, r) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, r) => (∃ e : Entity, (∃ x : Entity, ((Mingan w x) ∧ (Saengtaegyeseobiseujibuljegyeyakchamyeo1 w e) ∧ Sym.Actor w e x ∧ (Siljeok w r) ∧ Sym.Object w e r)))
    act := fun w (y, x, r) => (∃ e : Entity, ((Siljeokgwanri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A16_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Unyeonggwanrimokjeokjeokhap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A16_3.P2"
    kind := .power
    subject := fun w (x, j) => (Jiwonsenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∀ j : Entity, (((Saeop w j) ∧ (Beopjeongsaeop w j)) → (Saeopsuhaeng w x j))) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A16_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jiwonsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jichimmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16_3.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Jiwonsenteo w y) ∧ ((Jichimwiban w k y) ∨ (OT.evaluative "지정목적을 달성하기 어려운 경우" "L011540.A16_3.P4.I2" w y) ∨ (OT.evaluative "운영실적 평가 결과 실적이 부실한 경우" "L011540.A16_3.P4.I2" w y) ∨ (Gyesokyujibulpilyo w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A16_3.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Jiwonsenteo w x)
    cond := fun w (x, y, k) => ((Mingangitak w y) ∧ (Gibugeumpum w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gibugeumjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False }

def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L011540.A16_3.P6"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmubiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity) :=
  { src := "L011540.A17.P1"
    kind := .permission
    subject := fun w x => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Senteoeopmu w c x) ∧ (Unyeong w x))) }

def A17.N2 : NormB (Entity) :=
  { src := "L011540.A17.P2"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukgasenteoeopmu w c x) ∧ (Unyeong w x))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A17.P3"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ d : Entity, ((Gukgasaengmuldayangseongsenteo w d) ∧ (Unyeong w d))))
    act := fun w (x, y) => (∃ c : Entity, ((Jaryojechulyocheong w c x) ∧ Sym.Recipient w c y ∧ (∃ auto3 : Entity, ((Jechuljaryo1 w auto3) ∧ Sym.Content w c auto3)))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A17.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, k) => ((Jaryojechulyocheong w k y) ∧ Sym.Recipient w k x ∧ ¬ (OT.evaluative "특별한 사유" "L011540.A17.P3" w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechuljaryo w c k))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A17.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Jechulbateunjaryo w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A19.P1"
    kind := .obligation
    subject := fun w (x, y, i, b) => ((Jegongja w x i) ∧ (Iyongja w y i))
    cond := fun w (x, y, i, b) => ((Saengmuljawon w i) ∧ (Iikbalsaeng w b i))
    act := fun w (x, y, i, b) => ((Gongjeongham w b) ∧ (Iikgongyu1 w b)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A19.P2"
    kind := .permission
    subject := fun w (x, i, s, c) => (Sichaekchujinjuche w x)
    cond := fun w (x, i, s, c) => ((Jeongbu w x) ∧ (Saengmuljawon w i) ∧ (Pilsugyeyaksahang1 w c))
    act := fun w (x, i, s, c) => (Sichaekchujin w x s) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A20"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeontongjisikbojeoniyongchokjin w c))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A21_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Wihaeseongpyeonggadaesang w c)
    act := fun w (x, c, e) => ((Wihaeseongpyeonggasilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A21_2.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a, e) => (∃ y : Entity, ((Wihaeseongpyeonggadaesang w c) ∧ (Wihaeseongpyeonggagyeolgwa w c a) ∧ ((Saengtaegyewihaekeuda w c) ∨ (Saengtaegyewihaeuryeo w c)) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w a c) ∧ Sym.Actor w a x))
    act := fun w (x, c, a, e) => (((Yuipjuuisaengmuljeoe w e c) ∨ (Saengtaegyegyoransaengmuljijeonggosi w e c) ∨ (Saengtaegyewihaeuryeosaengmuljijeonggosi w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suipbanipja w x)
    cond := fun w (x, i, e) => ((Yuipjuuisaengmul w i) ∧ ((Suip w x i) ∨ (Banip w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seunginbangsik w e))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A22.P2"
    kind := .obligation
    subject := fun w (z, x, i, a) => (Janggwan w z)
    cond := fun w (z, x, i, a) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yuipjuuisaengmul w i)))
    act := fun w (z, x, i, a) => (∃ e : Entity, ((Wihaeseongpyeongga1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A22.P3"
    kind := .obligation
    subject := fun w (z, i, r) => (Janggwan w z)
    cond := fun w (z, i, r) => (∃ e : Entity, ((Wihaeseongpyeongga1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Wihaeseongpyeonggagyeolgwa w r e)))
    act := fun w (z, i, r) => (∃ e2 : Entity, ((Seunginyeobugyeoljeong1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 i ∧ (Gyeolgwabanyeong w e2 r))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A22_2.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Yuipjuuisaengmul w i) ∧ (Saengtaegyebalgyeon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Wihaeseongpyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, y) => ((Yuipjuuisaengmul w i) ∧ (Saengtaegyebalgyeon w k i) ∧ (Gwangyegigwan w y))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Bangjeyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((OT.evaluative "필요한 조치" "L011540.A22_2.P1" w auto4) ∧ Sym.Content w e auto4)))) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A22_2.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwan w y)
    cond := fun w (y, e0) => (∃ i : Entity, (∃ e0 : Entity, ((Bangjeyocheong w e0 i) ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e0) => (∃ e : Entity, ((Yocheongttareum w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사정" "L011540.A22_2.P2" w e0) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A23.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => (((Saengtaegyegyoransaengmul w i) ∨ (Saengtaegyewihaeuryeosaengmul w i)) ∧ (OT.evaluative "서식환경의 변화" "L011540.A23.P1" w c) ∧ (Wihaegamso w i) ∧ (Wihaeseongpyeongga w e i) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w e x))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, (((Jijeonghaeje w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Gosi w e2 i)) ∨ (∃ e3 : Entity, ((Jijeongbyeongyeong w e3 i) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i ∧ (Gosi w e3 i))))) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_3.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => (((Saengtaegyegyoransaengmul w i) ∨ (Saengtaegyewihaeuryeosaengmul w i)) ∧ (Saengtaegye w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Bangchuldeung4 w e x i c))
    exempt := fun w (x, i, c) => (∃ e l : Entity, ((Haksulyeongumokjeok w e i) ∧ Sym.Actor w e x ∧ (Heoga w l x) ∧ Sym.Object w l e ∧ (Gihueneojihwangyeongburyeong w l x) ∧ ((Seosikjihwakdaeuryeoeopeum w i c) ∧ (Gamsihoesuganeung w i)))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_3.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ l : Entity, ((Heoga w l x) ∧ Sym.Object w l i))
    act := fun w (x, i, e) => (∃ e : Entity, (Sahugwanrijogeon w e x i)) }

def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sayukjaebaejung w x i)
    cond := fun w (x, i, e) => ((Saengtaegyegyoransaengmuljijeong w i) ∧ (Gosigigannae w e x))
    act := fun w (x, i, e) => ((Jaebae w e x) ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => ¬ (Gosigigannae w e x) }

def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L011540.A24_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ i : Entity, (Sayukjaebaejung w x i))
    cond := fun w (x, e) => (Gosigigannae w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gosiyogeon w c) ∧ (Junsu w e x) ∧ Sym.Content w e c)) }

def A24_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sayukjaebaeharyeoneun w x i)
    cond := fun w (x, i, e) => (∃ t : Entity, ((Gosigigan w t) ∧ (Chogwa w x i t)))
    act := fun w (x, i, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Heoga3 w e b i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011540.A24_5"
    kind := .permission
    subject := fun w (x, i, a, e) => (Gaein w x)
    cond := fun w (x, i, a, e) => ((Saengtaegyewihaeuryeosaengmul w i) ∧ (Jijeonggosisijeom w a i) ∧ (Sayukjaebaejung w x i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gosigigannae w e i) ∧ (Gaechehanjeong w x i) ∧ (Sayukjaebae w e x i))) }

def A24_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A24_5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => ((Sayukjaebaejung w x i) ∧ (Gosigigannae w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yogeonjunsu w e2 x) ∧ Sym.Object w e2 i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Seunginttoneunheogachwiso w y) ∧ (Bujeonghanbangbeopchwideuk w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Seunginttoneunheogachwiso w y) ∧ (Jayeonhwangyeongnochul w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Pilyohanjochi w c e) ∧ (Pohoekchaechwimyeongryeong w c y) ∧ Sym.Actor w c x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A25.P3"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Myeongryeongihaengbulihaeng w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Bojeoniyongmokjeok w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Yeonguchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Yeongujuje w c2 c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A26.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Chokjinmokjeok w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Sichaekhangmok w c2 c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A27"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gisulgaebal w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chujinsaeop w e y) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A28.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Jeonmuninryeok w s)
    act := fun w (x, s) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "체계적으로" "L011540.A28.P1" w e))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jeonmuninryeok w e) ∧ (Gigwan w y) ∧ (Pilyohadagoinjeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A28.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeongdoem w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Gyoyukhunryeonjiwon1 w auto5) ∧ Sym.Content w e auto5)))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A28_2"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Jeonmuninryeokyangseonggigwan w i) ∧ (Jijeong w x i) ∧ ((Bujeongjijeong w x i) ∨ ((Yangseongjungdan w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L011540.A10.P2" w i)) ∨ (Jijeonggijunbujeokhap w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyoyukhongbohwakdae w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gukmin w y) ∧ Sym.Recipient w e y ∧ (Jabalchamyeo w y e))))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A29.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gyojaegaebal w c) ∨ (Gyowonyeonsu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hakgyogyoyukganghwa w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Banchulseungindaesangja w y) ∨ (Yuipjuuisaengmulsuipseunginja w y) ∨ (Saengtaegyegyoransaengmulsuipdeungheogaja w y) ∨ (Saengtaegyewihaeuryeosaengmulsuipdeungheogaja w y) ∨ (Bangchuldeungheogaja w y) ∨ (Saengtaegyegyoransaengmulsayukjaebaeja w y) ∨ (Uisimjeunggeogeomsadaesangja w y) ∨ (Saengtaegyegyoransuipdeunguisimja w y) ∨ (Saengtaegyewihaeuryeosuipdeunguisimja w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryojechul1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto6 : Entity, ((Jaryo w auto6) ∧ Sym.Object w e2 auto6)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A30.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => (∃ y : Entity, ((Gwangyegongmuwon w y) ∧ (Saeopja w z) ∧ (Samusilsaeopjang w z)))
    act := fun w (x, z, e) => (∃ e2 y : Entity, ((Chulipgeomsa1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 z ∧ (∃ auto7 : Entity, ((Gwanryeonseoryusiseolmulgeon w auto7) ∧ Sym.Object w e2 auto7)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011540.A30.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y) => (Jeungpyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeungpyoyoguboim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwangyein w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A31"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Saeop w y) ∧ (Sihaeng w z y) ∧ (Jibangjachidanchettoneungwanryeondanche w z) ∧ (OT.evaluative "예산의 범위에서" "L011540.A31" w x)))
    act := fun w (x, y, z) => (Bojoganeung w x z) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A32"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Cheobunjuche w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Cheobunharyeoham w x e) ∧ ((Banchulseunginchwisocheobun w e) ∨ (Seunginheogachwisocheobun w e) ∨ (Jeonmuninryeokjijeongchwisocheobun w e))))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi w c x) ∧ Sym.Object w c e)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011540.A36"
    kind := .power
    subject := fun w (x, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g) => (Molsudaesang w g)
    act := fun w (x, g) => (Molsu w g) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011540.A37"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeonggwaham w y e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L011540.A37" w y e) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L011540.A38.P2"
    kind := .power
    subject := fun w (x, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwajingsu w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A34.P1 : Deeming :=
  { src := "L011540.A34"
    who := fun w x => (∀ x : Entity, (∀ i : Entity, (((Imjikwon w x) ∧ (Witakeopmujongsa w x i) ∧ (Hyeongbeopjeokyong w x)) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011540
