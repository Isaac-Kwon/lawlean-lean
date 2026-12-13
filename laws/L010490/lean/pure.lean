-- law: 법학전문대학원 설치ㆍ운영에 관한 법률 | 법령ID: 010490 | MST: 230373
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010490
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Entity → Prop
opaque Gyeomimgyowonhwansan1 : World → Entity → Prop
opaque Gongripttoneunsarip : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gyowonhwakbo1 : World → Entity → Prop
opaque Gyoyukdeung1 : World → Entity → Prop
opaque Gyoyukinyeombuhap1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gijunsuripbyeongyeong1 : World → Entity → Prop
opaque Gijunjejeong1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Byeonhosajagyeok : World → Entity → Prop
opaque Buyeo : World → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Seolripgyeongyeongja2 : World → Entity → Entity → Prop
opaque Seolchiingadaesang : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyeo : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siseolgubi1 : World → Entity → Prop
opaque Sijeongmyeongryeong : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sinbunsangsil1 : World → Entity → Prop
opaque Silmugyeongryeokgyowonsubiyul1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeongpilyo : World → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ingachwiso1 : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Iphaksikida2 : World → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaejeonghwakbo1 : World → Entity → Prop
opaque Jaepyeongga : World → Entity → Prop
opaque Jaehaksaeng1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongwonpoham1 : World → Entity → Prop
opaque Jeonghangyeongu : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jonghappyeongga1 : World → Entity → Prop
opaque Jiwonbanganmaryeon1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwideukinjeong : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pyeoniphakheoga1 : World → Entity → Prop
opaque Haksaengmojipjeongji1 : World → Entity → Prop
opaque Haksaengjeongwongamchuk1 : World → Entity → Prop
opaque Hakjeominjeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopryeokham3 : World → Entity → Entity → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque QWiwon : Quantity.Value → World → Entity → Entity → Prop
opaque GyowonsuQ : Quantity.Value → World → Entity → Prop
opaque SueopyeonhanQ : Quantity.Value → World → Entity → Prop
opaque SilmujongsagyeongryeokQ : Quantity.Value → World → Entity → Prop
opaque WibanhoetsuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gyoyukinyeom : World → Entity → Entity → Prop

opaque Beopjoinyangseong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopryeokham : World → Entity → Entity → Prop

opaque Beopjoinyangseonggwanryeongigwan : World → Entity → Prop

opaque Jaejeongjeokjiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daehakseolripgyeongyeongja : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop

opaque Seolripgyeongyeongja : World → Entity → Prop

opaque Beophakjeonmundaehakwondugi : World → Entity → Entity → Prop

opaque Seolchiinga : World → Entity → Entity → Prop

opaque Pyejibyeongyeonginga : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010490.A5.P2", instrument := "대통령령", what := "인가받은 사항 중 중요 사항의 범위" }

opaque Beophakgyoyukwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgaseolchi : World → Entity → Entity → Prop

opaque Seolchiingajeolcha : World → Entity → Prop
def Seolchiingajeolcha.delegated : Delegated Unit :=
  { src := "L010490.A5.P5", instrument := "대통령령", what := "설치인가 및 폐지ㆍ변경인가의 절차 등 필요한 사항" }

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolchiingasincheong : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L010490.A6.P2", instrument := "교육부장관 정함", what := "제1항의 설치인가에 관하여 필요한 세부기준" }

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Iphakjeongwon : World → Entity → Prop

opaque Beophakjeonmundaehakwon : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Daehanbyeonhosahyeophoejang : World → Entity → Prop

opaque Hangukbeophakgyosuhoejang : World → Entity → Prop

opaque Chongiphakjeongwonjeongham : World → Entity → Entity → Prop

opaque Bogoham : World → Entity → Entity → Prop

opaque Hyeopuiham : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Gaebyeoliphakjeongwonjeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwijeongham : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwijeongham.delegated : Delegated Unit :=
  { src := "L010490.A7.P3", instrument := "대통령령", what := "개별 입학정원의 범위" }

opaque Beophakhaksagwajeong : World → Entity → Prop

opaque Beopjeonwondugi : World → Entity → Entity → Prop

opaque Gaewonijeon : World → Entity → Entity → Prop

opaque Iphakheoga : World → Entity → Entity → Entity → Prop

opaque Choechoiphakhaknyeondo : World → Entity → Entity → Prop

opaque Gyoyukdaesanghaksaeng : World → Entity → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Gyoyukgwangyebeop : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Beophakgyoyukwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Beophakjeonmundaehakwonseolchiingasahang : World → Entity → Prop

opaque Beophakjeonmundaehakwonpyejibyeongyeongingasahang : World → Entity → Prop

opaque Gaebyeolbeophakjeonmundaehakwonjeongwonsahang : World → Entity → Prop

opaque Seolchiingasebugijunsahang : World → Entity → Prop

opaque Gyoyukbujanggwanhoebusahang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Beophakgyosu : World → Entity → Prop

opaque Gyeongryeokpansa : World → Entity → Prop

opaque Beopwonhaengjeongcheojangchucheon : World → Entity → Entity → Prop

opaque Gyeongryeokgeomsa : World → Entity → Prop

opaque Beopmubujanggwanchucheon : World → Entity → Entity → Prop

opaque Gyeongryeokbyeonhosa : World → Entity → Prop

opaque Daehanbyeonhosahyeophoejangchucheon : World → Entity → Entity → Prop

opaque Gyoyukhaengjeongjongsagongmuwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Sinbunsangsil : World → Entity → Entity → Prop

opaque Je11jo3hang1ho5hojagyeoksangsil : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Simuidaesangdaehak : World → Entity → Entity → Prop

opaque Daehakseolchigyeongyeonghakgyobeopin : World → Entity → Entity → Prop

opaque Simuidaesangdaehakjang : World → Entity → Entity → Prop

opaque Simuidaesangdaehakgyowon : World → Entity → Entity → Prop

opaque Simuidaesanghakgyobeopinimwon : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Daehakgwangyeja : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Jechulmul : World → Entity → Prop

opaque Josawiwon : World → Entity → Prop

opaque Hyeonjijosadan : World → Entity → Prop

opaque Hyeonjijosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010490.A15.P3", instrument := "대통령령", what := "법학교육위원회의 운영, 조사위원의 임명 및 현지조사단의 구성 등 필요한 사항" }

opaque Gyowonhwakbo : World → Entity → Entity → Prop

opaque Pyeonjewanseonghaksaengjeongwon : World → Entity → Entity → Prop

opaque Gyowonhwakbosu : World → Entity → Entity → Prop

opaque Gyeomimgyowonhwansan : World → Entity → Entity → Prop

opaque Gyowonsupoham : World → Entity → Entity → Prop

opaque Gyowonsu20ingijun : World → Entity → Prop

opaque Oegukbyeonhosa : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gyeomimgyowondeung : World → Entity → Prop

opaque Silmugyeongryeokgyowonsubiyul : World → Entity → Entity → Prop

opaque Gyeomimgyowondeungbulga : World → Entity → Prop

opaque Daetongryeongryeonghaksaengsu : World → Entity → Prop
def Daetongryeongryeonghaksaengsu.delegated : Delegated Unit :=
  { src := "L010490.A16.P1", instrument := "대통령령", what := "교원 1인당 학생수 기준으로 나누는 학생수" }

opaque Daetongryeongryeonggyeomimgyowon : World → Entity → Prop
def Daetongryeongryeonggyeomimgyowon.delegated : Delegated Unit :=
  { src := "L010490.A16.P2", instrument := "대통령령", what := "제2항의 겸임교원 등의 범위와 환산 방법" }

opaque Chungsilgyoyuk : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Jaejeonghwakbo : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gyeongjejeokjiwonbangan : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque DelegatedSiseol : World → Entity → Prop
def DelegatedSiseol.delegated : Delegated Unit :=
  { src := "L010490.A17.P1", instrument := "대통령령", what := "법학전문대학원 충실한 교육을 위한 시설 기준" }

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seoksahakwigwajeong : World → Entity → Prop

opaque Baksahakwigwajeong : World → Entity → Prop

opaque Hakwigwajeong : World → Entity → Prop

opaque Hakwigwajeongisu : World → Entity → Entity → Prop

opaque Yeongugwajeong : World → Entity → Prop

opaque Sueopyeonhan : World → Entity → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Jeongwoniphakjapoham : World → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Daetongryeongryeonghakwi : World → Entity → Prop
def Daetongryeongryeonghakwi.delegated : Delegated Unit :=
  { src := "L010490.A18.P3", instrument := "대통령령", what := "학위과정 이수자에게 수여할 해당 학위의 종류" }

opaque Hakjeomisugijun : World → Entity → Prop
def Hakjeomisugijun.delegated : Delegated Unit :=
  { src := "L010490.A19.P1", instrument := "대통령령", what := "석사학위과정 이수에 필요한 학점 수" }

opaque Hakjeominjeongbeomwi : World → Entity → Entity → Prop
def Hakjeominjeongbeomwi.delegated : Delegated Unit :=
  { src := "L010490.A19.P2", instrument := "대통령령", what := "다른 학위과정 취득 학점의 인정 범위" }

opaque Beophakhaksaisang : World → Entity → Prop

opaque Hakjeominjeongdaesangbeomwi : World → Entity → Entity → Prop
def Hakjeominjeongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L010490.A19.P3", instrument := "대통령령", what := "법학지식 습득 인정자에 대한 학점 인정 범위" }

opaque Hakchikjeongham : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Gyogwamokgaeseol : World → Entity → Entity → Prop

opaque Gyoyukinyeombuhap : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gyogwamok : World → Entity → Prop

opaque Gyogwamokdeungsahang : World → Entity → Entity → Prop
def Gyogwamokdeungsahang.delegated : Delegated Unit :=
  { src := "L010490.A20.P2", instrument := "대통령령", what := "법학전문대학원이 개설하여야 하는 교과목 등에 관하여 필요한 사항" }

opaque Seolchigijunjungyosahang : World → Entity → Prop

opaque Gijunsuripbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeonsuryeomdaesanggigwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Iphakganeung : World → Entity → Prop

opaque Haksahakwi : World → Entity → Prop

opaque Haksahakwiboyu : World → Entity → Prop

opaque Iphakjeonhyeong : World → Entity → Prop

opaque Ilbanjeonhyeong : World → Entity → Prop

opaque Teukbyeoljeonhyeong : World → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Iphakjeonhyeongjaryo : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeokseongsiheom : World → Entity → Prop

opaque Oegukeoneungryeok : World → Entity → Prop

opaque Sahoebongsagyeongryeok : World → Entity → Prop

opaque Beophakjisiksiheom : World → Entity → Prop

opaque Iphakjeonhyeonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Iphakjagongjeongseonbal : World → Entity → Prop

opaque Iphakjagyeokja : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010490.A23.P4", instrument := "대통령령", what := "일반전형 및 특별전형 등에 관하여 필요한 사항" }

opaque Naeyongpoham : World → Entity → Prop
def Naeyongpoham.delegated : Delegated Unit :=
  { src := "L010490.A23.P3", instrument := "대통령령", what := "입학전형계획에 포함되어야 하는 내용" }

opaque Beophakjeonmundaehakwonhaksaeng : World → Entity → Prop

opaque Pyeoniphak : World → Entity → Entity → Entity → Prop

opaque Hakjeom : World → Entity → Prop

opaque Jongjeonhakjeomchwideuk : World → Entity → Entity → Entity → Prop

opaque Hakjeominjeong : World → Entity → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Iphaksikida : World → Entity → Entity → Entity → Prop

opaque Dayanghanjisikgyeongheom : World → Entity → Prop

opaque Iphakja : World → Entity → Entity → Prop

opaque Beophakoehaksa : World → Entity → Prop

opaque Seolchidaehakoehaksa : World → Entity → Prop

opaque Biyul : World → Entity → Entity → Entity → Prop

opaque Beophakjeonmundaehakwoneuldundaehak : World → Entity → Prop

opaque Pyeonggabateum : World → Entity → Entity → Prop

opaque Pyeonggawiwonhoepyeongga : World → Entity → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop
def Pyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L010490.A27", instrument := "대통령령", what := "평가를 받는 바에 관한 사항" }

opaque Pyeonggawiwonhoe : World → Entity → Prop

opaque Gyoyukpyeonggaeopmu : World → Entity → Prop

opaque Gyoyukdeung : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Wichokjagyeok : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jikttoneunjagyeoksangsil : World → Entity → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Prop

opaque Seolchidaehak : World → Entity → Entity → Prop

opaque Seolchihakgyobeopin : World → Entity → Entity → Prop

opaque Daehakjang : World → Entity → Entity → Prop

opaque Beopjeonwongyowon : World → Entity → Entity → Prop

opaque Hakgyobeopinimwon : World → Entity → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Jachepyeongga : World → Entity → Prop

opaque Jachepyeonggasihaeng : World → Entity → Entity → Entity → Prop

opaque Jachepyeonggagyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Bangbeopgyujeongdaetongryeongryeong : World → Entity → Prop
def Bangbeopgyujeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010490.A32", instrument := "대통령령", what := "자체평가의 방법과 절차 (L010531)" }

opaque Jonghappyeongga : World → Entity → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Gijunjejeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyoyukdeungpyeongga : World → Entity → Prop

opaque Pyeonggawiwonhoewiwonjang : World → Entity → Prop

opaque Guseongpilyosahang : World → Entity → Prop
def Guseongpilyosahang.delegated : Delegated Unit :=
  { src := "L010490.A34.P3", instrument := "대통령령", what := "현지조사단의 구성 등에 관하여 필요한 사항" }

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Uigyeoncheongchwiganeung : World → Entity → Entity → Prop

opaque Jaryojechulyocheongganeung : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gukgojiwonganeung : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L010490.A36.P5", instrument := "대통령령", what := "평가위원회의 운영 등에 관하여 필요한 사항" }

opaque Jecheok : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwajechul : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaepyeonggasayu : World → Entity → Entity → Prop

opaque Hyeongbeopjoe : World → Entity → Entity → Prop

opaque Wiwonjecheoksayu : World → Entity → Entity → Prop

opaque Jaepyeonggayocheong : World → Entity → Entity → Prop

opaque Wiwonhoesilsiwiim : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Entity → Entity → Prop

opaque Haksaengjeongwongamchuk : World → Entity → Entity → Prop

opaque Haksaengmojipjeongji : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongsayu : World → Entity → Prop

opaque Daehakjangseolripgyeongyeongja : World → Entity → Prop

opaque Gyoyukgwangyebeopryeongmyeongryeong : World → Entity → Prop

opaque Sueopjungdan : World → Entity → Entity → Prop

opaque Hyugagigan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seolchiingabatda : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sasilsangbeopjeonwonhyeongtaeunyeong : World → Entity → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jaehaksaeng : World → Entity → Entity → Prop

opaque Ingachwisohaksaeng : World → Entity → Prop

opaque Chwideukhakjeom : World → Entity → Entity → Entity → Prop

opaque Pyeoniphakheoga : World → Entity → Entity → Prop

opaque Jeongwonpoham : World → Entity → Entity → Prop

opaque Pyeoniphaksaeng : World → Entity → Prop

opaque Cheorisanghwangbogo : World → Entity → Entity → Entity → Prop

opaque Cheorisanghwang : World → Entity → Prop

opaque Ingachwisomyeongryeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Beophakgyoyukwiwonhoewiwon : World → Entity → Prop

opaque Pyeonggawiwonhoewiwon : World → Entity → Prop

opaque Pyeonggawiwonhoejikwon : World → Entity → Prop

opaque Hyeongbeopbeolchikdaesang : World → Entity → Prop

opaque Seolchiingabateum : World → Entity → Prop

opaque Myeongchingsayonghaksaengmojip : World → Entity → Prop

opaque Pyejibyeongyeongingabateum : World → Entity → Prop

opaque Jungyosahangbyeongyeongpyeji : World → Entity → Prop

opaque Bujeongingachwideuk : World → Entity → Prop

opaque Pyeswaemyeongryeongwiban : World → Entity → Prop

opaque Hakwisuyeowiban : World → Entity → Prop

opaque Iphakheogawiban : World → Entity → Prop

opaque Jachepyeonggageojitgongpyo : World → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Prop

def Jecheoksayu : World → Entity → Entity → Prop :=
  fun w x e => (∃ z : Entity, ((Jaejik w x z) ∧ ((Simuidaesangdaehak w e z) ∨ (∃ l : Entity, (Daehakseolchigyeongyeonghakgyobeopin w l z)))))

def Silmugyeongryeokgyowon : World → Entity → Prop :=
  fun w x => ((Gyowon w x) ∧ (Byeonhosajagyeok w x) ∧ (SilmujongsagyeongryeokQ (.bound .ge (.period { years := 5 })) w x))

def Haksahakwichwideukja : World → Entity → Prop :=
  fun w x => ((Haksahakwiboyu w x) ∨ (OT.evaluative "법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람" "L010490.A22" w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010490.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A2"
    kind := .declaration
    subject := fun w (x, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Gyoyukinyeom w c x)
    act := fun w (x, c) => (Beopjoinyangseong w c x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010490.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Daehak w x) ∨ (Beopjoinyangseonggwanryeongigwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Hyeopryeokham3 w e x y) ∧ (Beopjoinyangseong w e x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L010490.A3.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaejeongjeokjiwonbanganmaryeon w e x) ∧ (Pilyojochi w e x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A4"
    kind := .permission
    subject := fun w (x, y) => (Daehakseolripgyeongyeongja w x)
    cond := fun w (x, y) => (Beophakjeonmundaehakwon w y)
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolripgyeongyeongja w x)
    cond := fun w (x, i) => ((Daehak w i) ∧ (Beophakjeonmundaehakwondugi w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Seolchigijun w c) ∧ (Gatchum w x c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolripgyeongyeongja w x)
    cond := fun w (x, i, e) => ((Gongripttoneunsarip w i) ∧ (Beophakjeonmundaehakwondugi w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Seolchiinga w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (Seolchiingadaesang w i)
    act := fun w (x, i, e) => (∃ g : Entity, ((Beophakgyoyukwiwonhoe w g) ∧ (Simui w e i) ∧ Sym.Actor w e g)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A5.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Gukgaseolchi w x i)
    act := fun w (x, i, e) => (∃ g : Entity, ((Beophakgyoyukwiwonhoe w g) ∧ (Simui w e i) ∧ Sym.Actor w e g)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A6.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e : Entity, ((Seolchiingasincheong w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Seolchiinga w z c) ∧ Sym.Actor w z x ∧ (Sym.evaluative2 "교육목표 및 교육과정의 타당성" "L010490.A6.P1" w c x) ∧ (Sym.evaluative2 "설치기준의 충족 여부 등" "L010490.A6.P1" w c x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L010490.A6.P2"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Sebugijun w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L010490.A7.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chongiphakjeongwonjeongham w e x) ∧ (Sym.evaluative2 "제반사정을 고려하여" "L010490.A7.P1" w e x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Chongiphakjeongwonjeongham w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Bogoham w f x) ∧ Sym.Object w f e ∧ (Sym.timely "미리" "L010490.A7.P1" w f e)))
    exempt := fun w (x, e) => False }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (Chongiphakjeongwonjeongham w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Hyeopuiham w f x) ∧ Sym.Recipient w f y ∧ ((Beopwonhaengjeongcheojang w y) ∨ (Beopmubujanggwan w y)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010490.A7.P2"
    kind := .permission
    subject := fun w (x, e) => ((Daehanbyeonhosahyeophoejang w x) ∨ (Hangukbeophakgyosuhoejang w x))
    cond := fun w (x, e) => (∃ auto1 : Entity, ((Gyoyukbujanggwan w auto1) ∧ (Chongiphakjeongwonjeongham w e auto1)))
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeonjechul w f x) ∧ (∃ auto2 : Entity, ((Gyoyukbujanggwan w auto2) ∧ Sym.Recipient w f auto2)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A8.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Daehak w x)
    cond := fun w (x, c) => (Beophakhaksagwajeong w c)
    act := fun w (x, c) => (∃ y : Entity, ¬ (Beopjeonwondugi w x y)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A8.P2"
    kind := .prohibition
    subject := fun w (x, y, s, t) => (Daehak w x)
    cond := fun w (x, y, s, t) => (∃ c : Entity, ((Beophakjeonmundaehakwon w y) ∧ (Beopjeonwondugi w x y) ∧ (Gaewonijeon w c y) ∧ (Beophakhaksagwajeong w c) ∧ (Choechoiphakhaknyeondo w t y)))
    act := fun w (x, y, s, t) => ¬ (Iphakheoga w x s t) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A8.P3"
    kind := .obligation
    subject := fun w (x, y, s, c) => (Daehak w x)
    cond := fun w (x, y, s, c) => ((Beopjeonwondugi w x y) ∧ (Gaewonijeon w c y) ∧ (Beophakhaksagwajeong w c) ∧ (Gyoyukdaesanghaksaeng w s x c) ∧ (Sym.evaluative2 "교육을 위하여 필요한 범위 안에서" "L010490.A8" w x c))
    act := fun w (x, y, s, c) => (Yuji w x c)
    exempt := fun w (x, y, s, c) => ¬ (Beopjeonwondugi w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ibeop w z) ∧ (Jeonghangyeongu w x z)))
    act := fun w (x, y) => (∃ z : Entity, (∀ y : Entity, ((Beopryul w y) → (Useonjeokyong w z y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, y) => ¬ (∃ z : Entity, (Teukbyeolgyujeong w z x))
    act := fun w (x, y) => (∀ y : Entity, ((Gyoyukgwangyebeop w y) → (Jeokyong w y x))) }

def A10.N1 : NormB (Entity) :=
  { src := "L010490.A10.I1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((∃ auto3 : Entity, ((Beophakgyoyukwiwonhoe w auto3) ∧ (Simuisahang w c auto3))) ↔ (Beophakjeonmundaehakwonseolchiingasahang w c)) }

def A10.N2 : NormB (Entity) :=
  { src := "L010490.A10.I2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((∃ auto4 : Entity, ((Beophakgyoyukwiwonhoe w auto4) ∧ (Simuisahang w c auto4))) ↔ (Beophakjeonmundaehakwonpyejibyeongyeongingasahang w c)) }

def A10.N3 : NormB (Entity) :=
  { src := "L010490.A10.I3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((∃ auto5 : Entity, ((Beophakgyoyukwiwonhoe w auto5) ∧ (Simuisahang w c auto5))) ↔ (Gaebyeolbeophakjeonmundaehakwonjeongwonsahang w c)) }

def A10.N4 : NormB (Entity) :=
  { src := "L010490.A10.I4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((∃ auto6 : Entity, ((Beophakgyoyukwiwonhoe w auto6) ∧ (Simuisahang w c auto6))) ↔ (Seolchiingasebugijunsahang w c)) }

def A10.N5 : NormB (Entity) :=
  { src := "L010490.A10.I5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((∃ auto7 : Entity, ((Beophakgyoyukwiwonhoe w auto7) ∧ (Simuisahang w c auto7))) ↔ (Gyoyukbujanggwanhoebusahang w c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L010490.A11.P1"
    kind := .declaration
    subject := fun w x => (Beophakgyoyukwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Wiwonjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010490.A11.P3"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L010490.A12.P1"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A12.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwon w x)
    cond := fun w (x, a) => (Je11jo3hang1ho5hojagyeoksangsil w x a)
    act := fun w (x, a) => (Sinbunsangsil w x a) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A13"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => ((Simui1 w e) ∧ ((Jecheoksayu w x e) ∨ (∃ p : Entity, (((Baeuja w p x) ∨ (p = x)) ∧ (∃ y : Entity, (((Simuidaesangdaehakjang w y e) ∨ (Simuidaesangdaehakgyowon w y e) ∨ (Simuidaesanghakgyobeopinimwon w y e)) ∧ (Chinjokgwangye w p y)))))))
    act := fun w (x, e) => ¬ (Gwanyeo w x e) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A14"
    kind := .permission
    subject := fun w (x, e) => (Beophakgyoyukwiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L010490.A14" w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Daehakgwangyeja w y) ∨ (Gwangyegongmuwon w y) ∨ (Jeonmunga w y))))
    alt := fun w (x, e) => (∃ e y : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwanryeongigwan w y) ∨ (Daehak w y)) ∧ (∃ auto8 : Entity, ((Jechulmul w auto8) ∧ Sym.Content w e auto8)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A15.P1"
    kind := .permission
    subject := fun w (x, j, i, e) => ((Beophakgyoyukwiwonhoe w x) ∧ (Wiwonjang2 w j x))
    cond := fun w (x, j, i, e) => (∃ c : Entity, ((Simuisahang w c x) ∧ (OT.evaluative "사실조사" "L010490.A15.P1" w e) ∧ (OT.evaluative "필요한 경우" "L010490.A15.P2" w e)))
    act := fun w (x, j, i, e) => (∃ y : Entity, ((Josawiwon w y) ∧ (Immyeong w e y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Beophakgyoyukwiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010490.A15.P2" w e)
    act := fun w (x, e, y) => (∃ e2 g : Entity, ((Hyeonjijosadan w g) ∧ (Guseong w e2 g) ∧ (Hyeonjijosa w e) ∧ (Silsi w e g))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A16.P1"
    kind := .obligation
    subject := fun w (x, c, s) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, c, s) => (Pyeonjewanseonghaksaengjeongwon w c x)
    act := fun w (x, c, s) => (∃ e : Entity, ((Gyowonhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A16.P2"
    kind := .permission
    subject := fun w (x, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, c) => ((Gyowonhwakbosu w c x) ∧ (Gyeomimgyowondeung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeomimgyowonhwansan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyowonsupoham w c x))) }

def A16.N3 : NormB (Entity) :=
  { src := "L010490.A16.P3"
    kind := .constitutive
    subject := fun w x => (Beophakjeonmundaehakwon w x)
    cond := fun w x => (∃ c : Entity, ((Gyowonhwakbosu w c x) ∧ ¬ (GyowonsuQ (.bound .ge (.count 20 "인")) w c)))
    act := fun w x => (Gyowonsu20ingijun w x) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010490.A16.P4"
    kind := .obligation
    subject := fun w (x, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Gyowonhwakbosu w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gyowonhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silmugyeongryeokgyowonsubiyul1 w c))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010490.A16.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Silmugyeongryeokgyowon w x)
    cond := fun w (x, c) => ((Silmugyeongryeokgyowonsubiyul w c x) ∧ (Gyowonhwakbosu w c x))
    act := fun w (x, c) => ¬ (Gyeomimgyowondeungbulga w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, i) => ((Chungsilgyoyuk w i) ∧ (Beophakjeonmundaehakwon w x))
    act := fun w (x, i) => (∃ e : Entity, ((Siseolgubi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (DelegatedSiseol w i))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A17.P2"
    kind := .obligation
    subject := fun w (x, j) => (Daehak w x)
    cond := fun w (x, j) => ((Beophakjeonmundaehakwon w j) ∧ (Duda w x j))
    act := fun w (x, j) => (∃ r : Entity, (∃ e : Entity, ((Jaejeonghwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jaejeong w r) ∧ (Unyeongpilyo w r j)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A17.P2"
    kind := .obligation
    subject := fun w (x, j, s) => (Daehak w x)
    cond := fun w (x, j, s) => ((Beophakjeonmundaehakwon w j) ∧ (Duda w x j))
    act := fun w (x, j, s) => (∃ e : Entity, ((Jiwonbanganmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gyeongjejeokjiwonbangan w s))) }

def A18.N1 : NormB (Entity) :=
  { src := "L010490.A18.P1"
    kind := .declaration
    subject := fun w x => (Beophakjeonmundaehakwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seoksahakwigwajeong w c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Hakchik w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Baksahakwigwajeong w d))) }

def A18.N3 : NormB (Entity) :=
  { src := "L010490.A18.P2"
    kind := .constitutive
    subject := fun w x => (Seoksahakwigwajeong w x)
    cond := fun w x => True
    act := fun w x => (SueopyeonhanQ (.bound .ge (.period { years := 3 })) w x) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010490.A18.P3"
    kind := .declaration
    subject := fun w (x, i) => (Hakwigwajeong w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Saram w y) ∧ (Hakwigwajeongisu w x y) ∧ (i = y)))
    act := fun w (x, i) => (∃ e c : Entity, ((Suyeo w e) ∧ Sym.Actor w e i ∧ Sym.Content w e c ∧ (Daetongryeongryeonghakwi w c))) }

def A18.N5 : NormB (Entity) :=
  { src := "L010490.A18.P4"
    kind := .permission
    subject := fun w x => (Beophakjeonmundaehakwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e d : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Yeongugwajeong w d))) }

def A18.N6 : NormB (Entity) :=
  { src := "L010490.A18.P5"
    kind := .constitutive
    subject := fun w x => ((Baksahakwigwajeong w x) ∨ (Yeongugwajeong w x))
    cond := fun w x => True
    act := fun w x => ¬ (Jeongwoniphakjapoham w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hakjeomisugijun w c) ∧ (Hakchikjeongham w c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A19.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, y, c) => ((Hakjeominjeongbeomwi w c y) ∧ (Hakchikjeongham w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Injeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A19.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, y, c) => ((Beophakhaksaisang w y) ∧ (Sym.evaluative2 "필요한 법학지식을 습득한 것으로 인정되는" "L010490.A19.P3" w y x) ∧ (Hakjeominjeongdaesangbeomwi w c y) ∧ (Hakchikjeongham w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chwideukinjeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, i, k) => ((Gyogwamok w k) ∧ (Gyoyukinyeombuhap1 w k) ∧ (Gyoyukgwajeong w i))
    act := fun w (x, i, k) => ((Gyogwamokgaeseol w x k) ∧ (OT.evaluative "체계적인 교육과정" "L010490.A20.P1" w i) ∧ (Gyoyukgwajeongunyeong w x i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A21"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => ((Seolchigijunjungyosahang w c) ∧ (Gijunsuripbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Uigyeonsuryeomdaesanggigwan w y) ∧ Sym.Content w e2 c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L010490.A22"
    kind := .constitutive
    subject := fun w x => (Iphakganeung w x)
    cond := fun w x => True
    act := fun w x => (Haksahakwichwideukja w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, y) => (Iphakjagyeokja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ ((Ilbanjeonhyeong w y) ∨ (Teukbyeoljeonhyeong w y)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A23.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, s, c) => ((Iphakjagyeokja w s) ∧ ((Jeokseongsiheom w c) ∨ (Oegukeoneungryeok w c)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iphakjeonhyeongjaryo w c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A23.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, s, c) => ((Iphakjagyeokja w s) ∧ (Sahoebongsagyeongryeok w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iphakjeonhyeongjaryo w c))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A23.P2"
    kind := .prohibition
    subject := fun w (x, c, e0) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, c, e0) => ((Beophakjisiksiheom w c) ∧ (Silsi w e0 c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iphakjeonhyeongjaryo w c)))
    exempt := fun w (x, c, e0) => ¬ (Beophakjisiksiheom w c) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010490.A23.P3"
    kind := .declaration
    subject := fun w (x, p) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, p) => (Iphakjeonhyeonggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Naeyongpoham w p))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010490.A23.P3"
    kind := .obligation
    subject := fun w (x, p) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, p) => (Iphakjeonhyeonggyehoek w p)
    act := fun w (x, p) => ((∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beophakjeonmundaehakwonhaksaeng w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Hakchik w r) ∧ (Jeongham w r)))
    act := fun w (x, y, e) => (∃ e : Entity, (Pyeoniphak w e x y)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A25.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => (∃ e0 : Entity, (∃ z : Entity, ((Pyeoniphak w e0 x z) ∧ (Haksaeng w x))))
    cond := fun w (x, c, y, e) => (∃ r z : Entity, ((Jongjeonhakjeomchwideuk w x c z) ∧ (Hakchik w r) ∧ (Jeongham w r)))
    act := fun w (x, c, y, e) => (∃ e : Entity, (Hakjeominjeong4 w e x c y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeokhada w x e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Saram w y) ∧ (Dayanghanjisikgyeongheom w y)) → (Iphaksikida2 w x y))))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, c) => (∃ y : Entity, (Iphakja w y x))
    act := fun w (x, c) => (∃ auto9 : Entity, ((Beophakoehaksa w auto9) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .ge (.ratio (mkRat 1 3)))) ∧ (Biyul w c auto9 auto10))))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010490.A26.P3"
    kind := .obligation
    subject := fun w (x, c) => (Beophakjeonmundaehakwon w x)
    cond := fun w (x, c) => (∃ y : Entity, (Iphakja w y x))
    act := fun w (x, c) => (∃ auto11 : Entity, ((Seolchidaehakoehaksa w auto11) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .ge (.ratio (mkRat 1 3)))) ∧ (Biyul w c auto11 auto12))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A27"
    kind := .obligation
    subject := fun w (x, e) => (Beophakjeonmundaehakwoneuldundaehak w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Pyeonggawiwonhoe w f) ∧ (Pyeonggawiwonhoepyeongga w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A28.I1"
    kind := .constitutive
    subject := fun w (w', t) => (Pyeonggawiwonhoe w w')
    cond := fun w (w', t) => (Gyoyukpyeonggaeopmu w t)
    act := fun w (w', t) => (∃ e : Entity, (Sym.Actor w e w' ∧ Sym.Object w e t ∧ (Gyoyukdeung1 w t))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A28.I2"
    kind := .constitutive
    subject := fun w (w', t) => (Pyeonggawiwonhoe w w')
    cond := fun w (w', t) => (Gyoyukpyeonggaeopmu w t)
    act := fun w (w', t) => (∃ e : Entity, (Sym.Actor w e w' ∧ Sym.Object w e t ∧ (Pyeonggagijun w t))) }

def A29.N1 : NormB (Entity) :=
  { src := "L010490.A29.P1"
    kind := .declaration
    subject := fun w x => (Pyeonggawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto13 : Entity, ((Su11 w auto13) ∧ (Guseonginwon w x auto13))) ∧ (∃ y : Entity, (Wiwonjang2 w y x))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010490.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, y) => ((QWiwon (.ref "L010490.A29.P3") w y x) ∧ (Wiwonjang2 w y x))
    act := fun w (x, y) => (Immyeong w x y) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A29.P3"
    kind := .power
    subject := fun w (x, y, i) => (Daehanbyeonhosahyeophoejang w x)
    cond := fun w (x, y, i) => (Wichokjagyeok w y i)
    act := fun w (x, y, i) => (Wichok w x y) }

def A30.N1 : NormB (Entity) :=
  { src := "L010490.A30.P1"
    kind := .permission
    subject := fun w x => ((Wiwonjang w x) ∨ (Wiwon w x))
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A30.P2"
    kind := .constitutive
    subject := fun w (x, a, e) => (Wiwon w x)
    cond := fun w (x, a, e) => (∃ a : Entity, (Jikttoneunjagyeoksangsil w a x))
    act := fun w (x, a, e) => (Sinbunsangsil1 w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A31"
    kind := .prohibition
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => ((Pyeonggadaesang w k) ∧ ((∃ y : Entity, ((Jaejik w x y) ∧ ((Seolchidaehak w y k) ∨ (Seolchihakgyobeopin w y k)))) ∨ (∃ z : Entity, (((Bonin w x z) ∨ (Baeuja w x z)) ∧ ((Daehakjang w z k) ∨ (Beopjeonwongyowon w z k) ∨ (Hakgyobeopinimwon w z k)) ∧ (Chinjokgwangye w x z)))))
    act := fun w (x, k) => False }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A32"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Daehak w x) ∧ (Dunda w x y) ∧ (Beophakjeonmundaehakwon w y))
    cond := fun w (x, y, c, e) => True
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jachepyeonggasihaeng w x y c) ∧ (Jachepyeongga w c) ∧ (Bangbeopgyujeongdaetongryeongryeong w c) ∧ (∃ z : Entity, ((Pyeonggawiwonhoe w z) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Jachepyeonggagyeolgwa w c))))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A32"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Daehak w x) ∧ (Dunda w x y) ∧ (Beophakjeonmundaehakwon w y))
    cond := fun w (x, y, c, e) => (Jachepyeonggagyeolgwa w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A33.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Gyoyukdeung1 w t) ∧ Sym.Object w e t))
    act := fun w (x, e, c) => (∃ t : Entity, (∃ e c : Entity, ((Jonghappyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggahangmok w c t)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A33.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, e, f) => (∃ t : Entity, (Gyoyukdeung1 w t))
    act := fun w (x, e, f) => (∃ e f : Entity, ((Gijunjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ (Pyeonggagijun w f) ∧ (∃ g : Entity, ((Seungin1 w g) ∧ (∃ auto14 : Entity, ((Gyoyukbujanggwan w auto14) ∧ Sym.Actor w g auto14)) ∧ Sym.Object w g f)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A34.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Pyeonggawiwonhoewiwonjang w x)
    cond := fun w (x, e, y) => ((Gyoyukdeungpyeongga w e) ∧ (OT.evaluative "사실조사" "L010490.A15.P1" w e) ∧ (Sym.evaluative2 "필요한 경우" "L010490.A34.P2" w e e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josawiwon w y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A34.P2"
    kind := .permission
    subject := fun w (x, e, g) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, e, g) => ((Gyoyukdeungpyeongga w e) ∧ (Sym.evaluative2 "필요한 경우" "L010490.A34.P2" w e e))
    act := fun w (x, e, g) => (∃ e2 g : Entity, ((Guseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Hyeonjijosadan w g) ∧ (Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A35.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, k, e) => ((Gyoyukdeungpyeongga w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Pyeonggagyeolgwa w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Daehak w b) ∧ Sym.Recipient w e b ∧ (Tongji w e))))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A35.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, k, e) => ((Gyoyukdeungpyeongga w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Pyeonggagyeolgwa w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ Sym.Recipient w e m ∧ (Jechul w e))))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A35.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, k, e) => (Igyeongu w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Pyeonggagyeolgwa w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (Gongpyo w e))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A35.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, e, a) => (Pyeonggasilsi w a x)
    act := fun w (x, e, a) => (∃ g : Entity, ((Uigyeonjinsulgihoe w g) ∧ Sym.Object w e g ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Daehak w b) ∧ Sym.Recipient w e b ∧ (Buyeo w e))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A36.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigu w y))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A36.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((Pyeonggawiwonhoe w b) ∧ (Wiwonjang w x) ∧ (Sosok w x b)))
    cond := fun w (x, i, e, y) => (Sym.evaluative2 "업무수행을 위하여 필요하다고 인정하는 경우" "L010490.A36.P2" w x i)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Yocheongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanryeongigwan w y) ∧ Sym.Content w e i)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A36.P3"
    kind := .permission
    subject := fun w (x, k, e, y) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, k, e, y) => (Sym.evaluative2 "그 기능을 수행하기 위하여 필요한 경우" "L010490.A36.P3" w x k)
    act := fun w (x, k, e, y) => (∃ e y : Entity, (((Uigyeoncheongchwiganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyeja w y)) ∨ (Gwangyegongmuwon w y) ∨ (Jeonmunga w y))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A36.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gukgojiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongbi w y))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A37.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, c) => ((Pyeonggagyeolgwajechul w c k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010490.A37.P1" w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Pyeonggawiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Jaryo w auto16) ∧ Sym.Object w e auto16)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A37.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Pyeonggawiwonhoe w j) ∧ (∃ w' : Entity, ((Wiwon2 w w' j) ∧ ((Hyeongbeopjoe w w' k) ∨ (Wiwonjecheoksayu w w' k)) ∧ (Jaepyeonggasayu w k e)))))
    act := fun w (x, k, e) => (∃ r : Entity, ((Jaepyeonggayocheong w r k) ∧ Sym.Actor w r x ∧ Sym.Object w r k)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A37.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Pyeonggawiwonhoe w x)
    cond := fun w (x, k, a) => ((Jaepyeonggayocheong w a k) ∧ (∃ auto17 : Entity, ((Gyoyukbujanggwan w auto17) ∧ Sym.Actor w a auto17)) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010490.A37.P3" w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaepyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "3개월 이내에" "L010490.A37.P3" w a e)))
    exempt := fun w (x, k, a) => (OT.evaluative "특별한 사정이 없으면" "L010490.A37.P3" w k) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A37.P4"
    kind := .permission
    subject := fun w (x, k, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, a) => ((Jaepyeonggayocheong w a k) ∧ (∃ auto18 : Entity, ((Pyeonggawiwonhoe w auto18) ∧ (Sym.evaluative2 "정당한 사유 없이 3개월 이상 지연" "L010490.A37.P4" w auto18 a))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Wiwonhoesilsiwiim w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A38"
    kind := .power
    subject := fun w (x, c, p, t) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, p, t) => (∃ d : Entity, ((Beophakjeonmundaehakwon w d) ∧ (Seolchidaehak w c d) ∧ ((Wiban w c d) ∨ (Wiban w d d))))
    act := fun w (x, c, p, t) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c ∧ Sym.Content w e t ∧ (Seolripgyeongyeongja2 w p c))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A39"
    kind := .power
    subject := fun w (x, e, c, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c, k) => (∃ a : Entity, ((Sijeongmyeongryeongbateum w a e) ∧ (Sijeonggigan w e c) ∧ (Sijeongbulihaeng w a e c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010490.A39" w a e) ∧ (OT.evaluative "정상적인 학사운영이 곤란한 경우" "L010490.A39" w a) ∧ (Beophakjeonmundaehakwon w k)))
    act := fun w (x, e, c, k) => (∃ e1 : Entity, (((Haksaengjeongwongamchuk1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k) ∨ ((Haksaengmojipjeongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010490.A40"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ c k z : Entity, ((Beophakjeonmundaehakwon w y) ∧ (∃ g : Entity, (((OT.evaluative "정상적인 학사운영이 불가능한 경우" "L010490.A40" w y) ∧ ((Sayubalsaeng w k z) ∧ (Daehakjangseolripgyeongyeongja w z) ∧ (Sijeongmyeongryeongsayu w k))) ∨ (∃ k : Entity, (((WibanhoetsuQ (.bound .ge (.count 3 "회")) w z k) ∧ (Gyoyukgwangyebeopryeongmyeongryeong w c)) ∨ ((Sueopjungdan w z g) ∧ (Quantity.denotes w g (.bound .ge (.period { months := 3 }))))))))))
    act := fun w (x, y) => (∃ e : Entity, ((Ingachwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A41.P1"
    kind := .power
    subject := fun w (x, s, b) => (Gyoyukbujanggwan w x)
    cond := fun w (x, s, b) => ((Siseol w s) ∧ (Ja w b) ∧ (Sasilsangbeopjeonwonhyeongtaeunyeong w b s) ∧ ¬ (Seolchiingabatda w b s))
    act := fun w (x, s, b) => (Pyeswaemyeongryeong w x b s) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A41.P2"
    kind := .power
    subject := fun w (x, s, b) => (Gyoyukbujanggwan w x)
    cond := fun w (x, s, b) => ((Siseol w s) ∧ (Ja w b) ∧ (Ingachwiso w b s) ∧ (Sasilsangbeopjeonwonhyeongtaeunyeong w b s))
    act := fun w (x, s, b) => (Pyeswaemyeongryeong w x b s) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A42.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jaehaksaeng1 w x)
    cond := fun w (x, i, e) => (Ingachwisohaksaeng w x)
    act := fun w (x, i, e) => (∃ e i : Entity, ((Pyeoniphak w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010490.A42.P1"
    kind := .power
    subject := fun w (y, x, c, u) => (Pyeoniphakheoga1 w y)
    cond := fun w (y, x, c, u) => (∃ e : Entity, ((Pyeoniphak w e x y) ∧ (Chwideukhakjeom w x u c)))
    act := fun w (y, x, c, u) => (∃ e2 : Entity, ((Hakjeominjeong w e2 y c) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x)) }

def A42.N3 : NormB (Entity) :=
  { src := "L010490.A42.P2"
    kind := .constitutive
    subject := fun w i => (Pyeoniphaksaeng w i)
    cond := fun w i => (Pyeoniphaksaeng w i)
    act := fun w i => ¬ (Jeongwonpoham1 w i) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A42.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Ingachwisohaksaeng w x)
    cond := fun w (x, k, a) => ((Ingachwiso1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Cheorisanghwangbogo w e x c) ∧ Sym.Object w e c ∧ (∃ auto19 : Entity, ((Gyoyukbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ (Sym.evaluative2 "인가가 취소된 날부터 3개월 이내" "L010490.A42.P3" w a k))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010490.A43"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Ingachwisomyeongryeong w c i) ∧ Sym.Actor w c x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45 : SanctionB :=
  { src := "L010490.A45", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => ((Seolchiingabateum w x) ∨ (Myeongchingsayonghaksaengmojip w x) ∨ (Pyejibyeongyeongingabateum w x) ∨ (Jungyosahangbyeongyeongpyeji w x) ∨ (Bujeongingachwideuk w x) ∨ (Pyeswaemyeongryeongwiban w x))
    capOk := fun w x m => True
    violates := [] }

def A46 : SanctionB :=
  { src := "L010490.A46", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((Hakwisuyeowiban w x) ∨ (Iphakheogawiban w x) ∨ (Jachepyeonggageojitgongpyo w x) ∨ (Sijeongmyeongryeongwiban w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A44 : Deeming :=
  { src := "L010490.A44"
    who := fun w x => (∀ x : Entity, ((((Beophakgyoyukwiwonhoewiwon w x) ∨ (Josawiwon w x) ∨ (Pyeonggawiwonhoewiwon w x) ∨ (Pyeonggawiwonhoejikwon w x)) ∧ ¬ (Gongmuwon w x) ∧ (Hyeongbeopbeolchikdaesang w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010490
