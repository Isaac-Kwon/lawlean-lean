-- law: 대부업 등의 등록 및 금융이용자 보호에 관한 법률 | 법령ID: 009348 | MST: 277259
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009348
open Lawlean Lawlean.Sym

opaque Gaip3 : World → Entity → Entity → Entity → Prop
opaque Gaipgeobu3 : World → Entity → Entity → Entity → Prop
opaque Gaengsinannae1 : World → Entity → Prop
opaque Georaesangdaebang2 : World → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeonggomungu : World → Entity → Prop
opaque Gyeyakseomigyobu1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongjeongwitongji1 : World → Entity → Prop
opaque Gwanhalsusagigwan : World → Entity → Prop
opaque Gwanggopyosi1 : World → Entity → Prop
opaque Gyoyukisu1 : World → Entity → Prop
opaque Gusanggwon1 : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Giganyeonjang : World → Entity → Entity → Entity → Prop
opaque Gijigeup : World → Entity → Entity → Prop
opaque Gihanjeon : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daebugyeyak1 : World → Entity → Prop
opaque Daebugyeyak3 : World → Entity → Entity → Entity → Prop
opaque Daebugwanryeonsuchwi2 : World → Entity → Entity → Prop
opaque Daebugeumaek1 : World → Entity → Prop
opaque Daebureulbatneungeoraesangdaebang : World → Entity → Entity → Prop
opaque Daebueopdeung1 : World → Entity → Prop
opaque Daebueopdeungrokbeonho : World → Entity → Prop
opaque Daebueopdeungja : World → Entity → Prop
opaque Daebueopjeongchaekhyeopuihoesosok : World → Entity → Entity → Prop
opaque Daebuijayul : World → Entity → Prop
opaque Daebujegongja : World → Entity → Prop
opaque Daebujegongjauigeoraesangdaebang : World → Entity → Entity → Prop
opaque Daebujunggaeeopdeungrokbeonho : World → Entity → Prop
opaque Daejuju : World → Entity → Entity → Prop
opaque Daejuju1 : World → Entity → Prop
opaque Daepyojaseongmyeong : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrokgaengsin : World → Entity → Prop
opaque Deungrokgaengsinyogeonchungjok : World → Entity → Prop
opaque Deungrokdaebueopjabunjaeng : World → Entity → Prop
opaque Deungrokyuhyogiganihugyesokdaebueopdeung : World → Entity → Prop
opaque Deungrokja : World → Entity → Prop
opaque Deungrokjeung : World → Entity → Prop
opaque Deungrokjeunggyobu1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokmyeongchingsojaeji : World → Entity → Prop
opaque Mokjeoksonhaebaesangchaekimbojang : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Batgi : World → Entity → Prop
opaque Bangsonggwanggo1 : World → Entity → Prop
opaque Banghae : World → Entity → Entity → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bohogijunjeongham3 : World → Entity → Entity → Entity → Prop
opaque Bugwadaesang : World → Entity → Entity → Prop
opaque Budangjogeonbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bunsil3 : World → Entity → Entity → Entity → Prop
opaque Bunsilsingo1 : World → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Bunhalnapbusincheongdaesang : World → Entity → Prop
opaque Sayubalsaeng1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokseongmyeongmyeongsi3 : World → Entity → Entity → Entity → Prop
opaque Susauiroe1 : World → Entity → Prop
opaque Swipgealsuiteum : World → Entity → Prop
opaque Seungingyeoljeongtongbo1 : World → Entity → Prop
opaque SiDo : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SiDojisadeung : World → Entity → Prop
opaque SiDojisaegedeungrokdoendaebueopjadeung : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Eopmujiphaengsahang : World → Entity → Prop
opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop
opaque Yeoncheijayul : World → Entity → Prop
opaque Yeongeopso1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeongsahang : World → Entity → Prop
opaque Wonbon : World → Entity → Prop
opaque Wonbonchungdanghujanyeo : World → Entity → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibansonhae2 : World → Entity → Entity → Prop
opaque Wibeophaengwi1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheonggihannae : World → Entity → Entity → Entity → Prop
opaque Ijayakjeong1 : World → Entity → Prop
opaque Ijayulchogwa1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsijingsu : World → Entity → Prop
opaque Imwonseonchulsahang : World → Entity → Prop
opaque Imwonjochi : World → Entity → Prop
opaque Imjikwonsahang : World → Entity → Prop
opaque Japilgijae1 : World → Entity → Prop
opaque Janaek : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jogisanghwanjogeon : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Junggae : World → Entity → Prop
opaque Junggaesusuryojigeupwiban : World → Entity → Prop
opaque Jigeupbatgi : World → Entity → Prop
opaque Jiksangsil2 : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Cheobunbulbokja : World → Entity → Prop
opaque Cheobunjochi : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chegyeolyejeong : World → Entity → Entity → Prop
opaque Chugabiyong : World → Entity → Prop
opaque Chwisosayu : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pyogi : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hagojaham : World → Entity → Entity → Prop
opaque Hancharye : World → Entity → Prop
opaque Haedangsayu : World → Entity → Entity → Prop
opaque Hoebiyesanhoegyesahang : World → Entity → Prop
opaque Hoebijingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoewongwonriuimusahang : World → Entity → Prop
opaque Hoeuisahang : World → Entity → Prop

opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QEttaradeungrokharyeo : Quantity.Value → World → Entity → Prop
opaque GiganmanryojeonQ : Quantity.Value → World → Entity → Prop
opaque ManryojeonQ : Quantity.Value → World → Entity → Prop
opaque ChoegeunQ : Quantity.Value → World → Entity → Entity → Prop

opaque Haengjeonggibonbeop36jojeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Deungrokgamdoksahang : World → Entity → Prop

opaque Gyujedaesangijayul : World → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Prop

opaque Geumyungiyongjaboho : World → Entity → Prop

opaque Gyeongjesaenghwalanjeong : World → Entity → Prop

opaque Deungrokyuhyogigan : World → Entity → Prop

opaque Deungrokgaengsinsincheong : World → Entity → Entity → Prop

opaque Deungrokgaengsinhwakin : World → Entity → Entity → Prop

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Gaengsinannae : World → Entity → Entity → Prop

opaque Deungrokgaengsinjeolchajeongham : World → Entity → Prop
def Deungrokgaengsinjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009348.A3_2", instrument := "대통령령", what := "제1항 및 제2항에 따른 등록갱신의 구체적 절차 등" }

opaque Bannap : World → Entity → Entity → Prop

opaque Bannapdaesang : World → Entity → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bunsil : World → Entity → Entity → Prop

opaque Bunsilsingo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jagijabonyogeon : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gojeongsaeopjangseolbi : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Gyeolgyeokeopeum : World → Entity → Prop

opaque Beopinsincheongin : World → Entity → Prop

opaque Jeongitongsineopdeunggeumji : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Imwonjik : World → Entity → Entity → Prop

opaque Eopmuchonggwalsayonginjik : World → Entity → Entity → Prop

opaque Daepyojajik : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Eopmuchonggwalgyeonguhanjeong : World → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009348.A5.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Byeongyeongnaeyong : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L009348.A5.P3", instrument := "대통령령", what := "변경등록·폐업신고 관련 세부사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Daebumunjasayong : World → Entity → Prop

opaque Daebujunggaemunjasayong : World → Entity → Prop

opaque Daebujunggaeeopja : World → Entity → Prop

opaque Daebueopdeungoegyeomyeonggijun : World → Entity → Prop
def Daebueopdeungoegyeomyeonggijun.delegated : Delegated Unit :=
  { src := "L009348.A5_2.P3", instrument := "대통령령", what := "총영업수익 중 대부업등 영업수익 비율 등을 고려한 기준" }

opaque Tainmyeonguidaebueopdeung : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungcheobun : World → Entity → Entity → Prop

opaque Yeongeopsomada : World → Entity → Prop

opaque Eopmuchonggwalsayongin : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Danilyeongeopso : World → Entity → Prop

opaque Deungroksincheongin : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L009348.A5_3.P2", instrument := "대통령령", what := "업무총괄 사용인의 업무범위 등에 관한 세부적인 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Japilgijae : World → Entity → Entity → Prop

opaque Daebugyeyakchegyeol : World → Entity → Entity → Prop

opaque Bojeunggyeyakchegyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daebugeumaekgijae : World → Entity → Prop

opaque Daebuijayulgijae : World → Entity → Prop

opaque Byeonjegigangijae : World → Entity → Prop

opaque Bojeunggigangijae : World → Entity → Prop

opaque Pibojeungchaemugeumaekgijae : World → Entity → Prop

opaque Bojeungbeomwigijae : World → Entity → Prop

opaque Georaesangdaebangbohosahang : World → Entity → Prop
def Georaesangdaebangbohosahang.delegated : Delegated Unit :=
  { src := "L009348.A6_2.P1.I4", instrument := "대통령령", what := "거래상대방을 보호하기 위하여 필요한 사항" }

opaque Bojeunginbohosahang : World → Entity → Prop
def Bojeunginbohosahang.delegated : Delegated Unit :=
  { src := "L009348.A6_2.P2.I4", instrument := "대통령령", what := "보증인을 보호하기 위하여 필요한 사항" }

opaque Siljimyeonguihwakininjeungseo : World → Entity → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Inteonetjikjeopipryeok : World → Entity → Entity → Prop

opaque Donguiuisahwakinbangbeop : World → Entity → Entity → Prop
def Donguiuisahwakinbangbeop.delegated : Delegated Unit :=
  { src := "L009348.A6_2.P3.I2", instrument := "대통령령", what := "음성 녹음 등 동의 의사 확인 방법" }

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Jechulbatda : World → Entity → Entity → Entity → Prop

opaque Buchaesanghwang : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Daebugeumaek : World → Entity → Entity → Prop

opaque Daebugeumaekgijuniha : World → Entity → Prop
def Daebugeumaekgijuniha.delegated : Delegated Unit :=
  { src := "L009348.A7.P1", instrument := "대통령령", what := "대부금액이 대통령령으로 정하는 금액 이하인 경우" }

opaque Byeonjeneungryeok : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Paakmokjeok : World → Entity → Entity → Prop

opaque Daebugyeyakchegyeoluisaja : World → Entity → Prop

opaque Je3jamyeonguidambo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chongjasan : World → Entity → Entity → Prop

opaque Chongjasanhandochogwa : World → Entity → Entity → Prop

opaque Chongjasanhandobaesu : World → Entity → Prop
def Chongjasanhandobaesu.delegated : Delegated Unit :=
  { src := "L009348.A7_3.P1", instrument := "대통령령", what := "자기자본 대비 총자산한도 배수" }

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L009348.A7_3.P2", instrument := "대통령령", what := "총자산한도의 산정기준 등 세부 사항" }

opaque Muhyo : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Daebueopja : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Ijayulchogwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongijayul : World → Entity → Prop
def Daetongryeongryeongijayul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제8조제1항 이자율 상한 (연 100분의 27.9 이하 범위)" }

opaque Daebugwanryeonsuchwi : World → Entity → Entity → Entity → Prop

opaque Budaebiyongsahang : World → Entity → Prop
def Budaebiyongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래 체결·변제 관련 부대비용으로 대통령령이 정한 사항" }

opaque Yeoncheija : World → Entity → Prop

opaque Yeoncheijayulchogwa : World → Entity → Prop
def Yeoncheijayulchogwa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 연체이자율 상한을 초과" }

opaque Ijagyeyak : World → Entity → Prop

opaque Daebugyeyak : World → Entity → Entity → Prop

opaque Chogwajigeupija : World → Entity → Entity → Prop

opaque Wonbonchungdang : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Seonijagongje : World → Entity → Entity → Prop

opaque Silsuryeongwonbon : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Daebugyeyakyuhyo : World → Entity → Prop

opaque Wonbonijacheonggubulga : World → Entity → Entity → Prop

opaque Gijigeupbanhwan : World → Entity → Entity → Prop

opaque Chusimbeopwibae : World → Entity → Prop

opaque Daetongryeongryeongchogwaijayul : World → Entity → Prop
def Daetongryeongryeongchogwaijayul.delegated : Delegated Unit :=
  { src := "L009348.A8_2.P1.I4", instrument := "대통령령", what := "최고이자율 3배 이상으로서 초과로 보는 율 (제8조의2제1항제4호)" }

opaque Ijayulchogwagyeyak : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Prop

opaque Jagyeoksaching : World → Entity → Entity → Prop

opaque Gyeyakseomigyobu : World → Entity → Entity → Prop

opaque Myeonjedaecheganeung : World → Entity → Prop

opaque Heowigijae : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwanggopyosi : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009348.A9.P1", instrument := "대통령령", what := "게시해야 할 그 밖의 중요 사항" }

opaque Gwanggosahang : World → Entity → Prop
def Gwanggosahang.delegated : Delegated Unit :=
  { src := "L009348.A9.P2.I6", instrument := "대통령령", what := "광고에 포함할 그 밖의 보호 사항" }

opaque Junggaegwanggosahang : World → Entity → Prop
def Junggaegwanggosahang.delegated : Delegated Unit :=
  { src := "L009348.A9.P3.I6", instrument := "대통령령", what := "중개업자 광고에 포함할 그 밖의 보호 사항" }

opaque Pyogibangsik : World → Entity → Prop
def Pyogibangsik.delegated : Delegated Unit :=
  { src := "L009348.A9.P4", instrument := "대통령령", what := "광고 문안과 표기의 방식" }

opaque Bangsonggwanggo : World → Entity → Entity → Prop

opaque Bangsonggeumjisigan : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Daebueopgwanggo : World → Entity → Prop

opaque Daebujunggaeeopgwanggo : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwanggohaengwi : World → Entity → Prop

opaque Sasilbupulrimgwanggo : World → Entity → Prop

opaque Sasileunpyegwanggo : World → Entity → Prop

opaque Bigyogeungeoeopneungwanggo : World → Entity → Prop

opaque Oinyuingwanggo : World → Entity → Prop

opaque Beopwibangwanggo : World → Entity → Prop

opaque Jaesangwonchimhaegwanggo : World → Entity → Prop

opaque Daetongryeongryeonggwanggo : World → Entity → Prop
def Daetongryeongryeonggwanggo.delegated : Delegated Unit :=
  { src := "L009348.A9_3.P1.I3", instrument := "대통령령", what := "거래상대방 보호·불법거래 방지를 위한 광고 행위" }

opaque Geumyunggigwanoinpyohyeon : World → Entity → Prop

opaque Geumyungsooesangpumoinpyohyeon : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gongjeongwitongji : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Goyongjagyeok : World → Entity → Entity → Prop

opaque Hyeongseongobateum : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Pokryeokhyeong : World → Entity → Entity → Prop

opaque Wiban6ho : World → Entity → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Yuyejung : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Seonimdoem : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jasangyumoisang : World → Entity → Prop
def Jasangyumoisang.delegated : Delegated Unit :=
  { src := "L009348.A9_7.P1", instrument := "대통령령", what := "대통령령으로 정하는 자산규모 이상" }

opaque Deungrokdaebueopja : World → Entity → Prop

opaque Bohogijunjeongham : World → Entity → Entity → Prop

opaque Bohogijun : World → Entity → Prop

opaque Bohogamsiin : World → Entity → Prop

opaque Bohogamsiinimmyeon : World → Entity → Entity → Entity → Prop

opaque Isahoegyeolui : World → Entity → Prop

opaque Bohogamsiyogeonchungjok : World → Entity → Prop

opaque Jiksangsil : World → Entity → Prop

opaque Bohogijundeungpilyosahang : World → Entity → Prop
def Bohogijundeungpilyosahang.delegated : Delegated Unit :=
  { src := "L009348.A9_7.P5", instrument := "대통령령", what := "보호기준 및 보호감시인에 관하여 필요한 사항" }

opaque Chabyeol : World → Entity → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Entity → Prop

opaque Gyeyakjogeon : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Daebugwajeongsujip : World → Entity → Entity → Prop

opaque Daebujegongmokjeok : World → Entity → Prop

opaque Daebujunggaegwajeongsujip : World → Entity → Entity → Prop

opaque Daebujunggaemokjeok : World → Entity → Prop

opaque Beomjoeiyongmokjeok : World → Entity → Prop

opaque Beomjoeiyonginsik : World → Entity → Entity → Prop

opaque Daebueopiyongjajeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Bogwanjeondalyutong : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Cheorimokjeok : World → Entity → Entity → Prop

opaque Sinyonggongyeohandoinae : World → Entity → Entity → Prop

opaque Sanghochuljajehandaebueopja : World → Entity → Prop

opaque Daetongryeongryeongsinyonggongyeogeumaek : World → Entity → Prop
def Daetongryeongryeongsinyonggongyeogeumaek.delegated : Delegated Unit :=
  { src := "L009348.A10.P2", instrument := "대통령령", what := "보고·공시 대상이 되는 신용공여 금액 기준" }

opaque Sinyonggongyeobogo : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L009348.A10.P3", instrument := "대통령령", what := "신용공여를 한도에 적합하도록 하는 기간" }

opaque Handojeokhap : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Sebugyehoekseojechul : World → Entity → Entity → Prop

opaque Seungingyeoljeongtongbo : World → Entity → Entity → Prop

opaque Yeosingeumyungchoedaejujudaebueop : World → Entity → Prop

opaque Sinyonggongyeoganeung : World → Entity → Entity → Prop

opaque Sinyonggongyeobateum : World → Entity → Entity → Prop

opaque Daebueopjadeungwibanhyeomui : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonchusimja : World → Entity → Prop

opaque Sosokseongmyeongmyeongsi : World → Entity → Entity → Prop

opaque Chaemujagwangyein : World → Entity → Prop

opaque Deungrokeopidaebueopyeongwi : World → Entity → Prop

opaque Ijaroganju : World → Entity → Entity → Prop

opaque Ijasuchwi : World → Entity → Entity → Prop

opaque Ijayakjeong : World → Entity → Entity → Prop

opaque Sangbeop5455jeokyong : World → Entity → Prop

opaque Sangbeop5455jeokyongbaeje : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daebujunggae : World → Entity → Prop

opaque Bulbeopsageumyungeopja : World → Entity → Prop

opaque Bulbeopsageumyungjunggaeeopja : World → Entity → Prop

opaque Daebujunggaesiseutem : World → Entity → Prop

opaque Daebujunggaesiseutemiyong : World → Entity → Entity → Prop

opaque Junggaesusuryo : World → Entity → Prop

opaque Daechulmojipin : World → Entity → Prop

opaque Yeosingeumyunggigwan : World → Entity → Prop

opaque Sogyumobeopin : World → Entity → Prop
def Sogyumobeopin.delegated : Delegated Unit :=
  { src := "L009348.A11_2.P3", instrument := "대통령령", what := "개인이 아닌 법인 중 대부 상대가 되는 소규모 법인의 범위" }

opaque Junggaesusuryosanghanyul : World → Entity → Prop
def Junggaesusuryosanghanyul.delegated : Delegated Unit :=
  { src := "L009348.A11_2.P3", instrument := "대통령령", what := "대부금액의 100분의 5 범위 내에서 정하는 율" }

opaque Junggaesusuryosanghanchogwa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Daebueopiyongja : World → Entity → Prop

opaque Annaebangan : World → Entity → Entity → Prop

opaque Guchegijunjeolcha : World → Entity → Prop
def Guchegijunjeolcha.delegated : Delegated Unit :=
  { src := "L009348.A11_2.P7", instrument := "대통령령", what := "안내 방안의 구체적인 기준·절차" }

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Baesangchaekim : World → Entity → Prop

opaque Witakdaebujunggae : World → Entity → Entity → Prop

opaque Wibansonhae : World → Entity → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Daebueopjadeung : World → Entity → Prop

opaque Daebueopdeung : World → Entity → Entity → Prop

opaque Georaesangdaebang : World → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Bojeunggeumyetak : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009348.A11_4.P2", instrument := "대통령령", what := "보증금 예탁 또는 보험·공제 가입 방법" }

opaque Gouigwasil : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Sasilalgedoem : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Wibanhyeomui : World → Entity → Entity → Prop

opaque Josabunseokjochi : World → Entity → Entity → Prop

opaque Susauiroe : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Geumyunggamdokwon : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Sinyonggongyeohandochogwa : World → Entity → Entity → Prop

opaque Choedaejujuyeosingeumyungsinyonggongyeo : World → Entity → Entity → Prop

opaque Daejujusinyonggongyeohandochogwa : World → Entity → Entity → Prop

opaque Choedaejujuyeosingeumyungsinyonggongyeosuryeong : World → Entity → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Chenapcheobunwitak : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gasangeumgigan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwagijungeumaek : World → Entity → Prop
def Gwajinggeumbugwagijungeumaek.delegated : Delegated Unit :=
  { src := "L009348.A14_2.P5", instrument := "대통령령", what := "과징금 부과기준 및 금액, 징수, 그 밖에 필요한 사항" }

opaque Daetongryeongryeonggasangeum : World → Entity → Prop
def Daetongryeongryeonggasangeum.delegated : Delegated Unit :=
  { src := "L009348.A14_2.P2", instrument := "대통령령", what := "가산금의 산정 방법" }

opaque Daetongryeongryeongwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongwitakbangbeop.delegated : Delegated Unit :=
  { src := "L009348.A14_2.P4", instrument := "대통령령", what := "과징금 징수 및 체납처분 업무의 위탁 방법" }

opaque Uimu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Yeongigyeoljeong : World → Entity → Prop

opaque Bunhalgyeoljeong : World → Entity → Prop

opaque Yeongibateum : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Dambohweson : World → Entity → Prop

opaque Jingsubulneung : World → Entity → Entity → Prop

opaque Hankkeobeonenapbuganeung : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009348.A14_4.P4", instrument := "대통령령", what := "과징금의 납부기한 연기 또는 분할 납부 등에 관하여 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwajinggeumhwangeup : World → Entity → Entity → Prop

opaque Hwangeupgasangeumjigeup : World → Entity → Entity → Entity → Prop

opaque Napbugigan : World → Entity → Entity → Prop

opaque Gwajinggeumchwiso : World → Entity → Entity → Prop

opaque Jaebugwa : World → Entity → Entity → Entity → Prop

opaque Gongjejanaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009348.A14_5.P1", instrument := "대통령령", what := "과징금 환급가산금 지급 바에 관한 사항" }

opaque Daebugeum : World → Entity → Prop

opaque Ijabatda : World → Entity → Entity → Prop

opaque Yeoncheijabatda : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Daebueopjeongchaekhyeopuihoe : World → Entity → Prop

opaque Daebueopjeongchaeksilmuhyeopuihoe : World → Entity → Prop

opaque Daebueopgwangyegigwanhyeopuihoe : World → Entity → Prop

opaque Geumyungwiwonhoesosok : World → Entity → Entity → Prop

opaque Sidososok : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Yeongeopjeongjideungrokchwisocheobun : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Deungrokharyeoneunja : World → Entity → Prop

opaque Geomsasusuryo : World → Entity → Prop

opaque Geomsabatneundaebueopjadeung : World → Entity → Prop

opaque Susuryowiim : World → Entity → Prop
def Susuryowiim.delegated : Delegated Unit :=
  { src := "L009348.A17.P1", instrument := "대통령령", what := "등록 수수료 납부 방법" }

opaque Geomsasusuryowiim : World → Entity → Prop
def Geomsasusuryowiim.delegated : Delegated Unit :=
  { src := "L009348.A17.P2", instrument := "대통령령", what := "검사수수료 금액" }

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Bunjaenghaegyeol : World → Entity → Entity → Prop

opaque Bunjaenghaegyeolandoem : World → Entity → Prop

opaque Sobijabunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Guseongunyeongjeolcha : World → Entity → Prop
def Guseongunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L009348.A18.P3", instrument := "대통령령", what := "분쟁조정위원회의 구성·운영과 분쟁 조정의 절차·방법 등" }

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Geumyungsobijabohogyujeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Seongripdoem : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Jihoe : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque DelegatedSeolripdeunggibangbeop : World → Entity → Entity → Prop
def DelegatedSeolripdeunggibangbeop.delegated : Delegated Unit :=
  { src := "L009348.A18_2.P4", instrument := "대통령령", what := "설립등기 방법" }

opaque Jojikjeonggwanjeongham : World → Entity → Entity → Prop
def Jojikjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009348.A18_2.P3", instrument := "정관", what := "주된 사무소 및 지회 설치 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jidogwongo : World → Entity → Entity → Prop

opaque Eopmugaeseongwongo : World → Entity → Entity → Prop

opaque Minwoncheori : World → Entity → Entity → Prop

opaque Mokjeokeopmu : World → Entity → Entity → Prop
def Mokjeokeopmu.delegated : Delegated Unit :=
  { src := "L009348.A18_3.P1.I4", instrument := "대통령령", what := "협회의 목적을 달성하기 위한 그 밖의 업무" }

opaque Gyujeong : World → Entity → Prop

opaque Gyujeongjejeongbyeongyeongpyeji : World → Entity → Entity → Prop

opaque Geumyungwiwonhoebogo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Byeongyeongharyeoda : World → Entity → Entity → Prop

opaque Pohamdoeda : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geumyungwiwonhoedeungrok : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Gaipgeobu : World → Entity → Entity → Prop

opaque Budangjogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Hoebijingsu : World → Entity → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L009348.A18_5.P3", instrument := "정관", what := "회비 징수 방법은 협회 정관으로 정함" }

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L009348.A18_5.P1", instrument := "대통령령", what := "금융위원회 등록 외에 가입의무를 지는 자" }

opaque Sadanbeopin : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sidoeopmu : World → Entity → Prop

opaque Geumyungwieopmu : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Bungibyeolbogo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwitakbangsik : World → Entity → Prop
def Daetongryeongryeongwitakbangsik.delegated : Delegated Unit :=
  { src := "L009348.A18_7.P1", instrument := "대통령령", what := "업무 위탁의 방법과 바에 관한 사항" }

opaque Gwangyegigwan : World → Entity → Prop

opaque Sasilhwakinpilyo : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Hyeophoeimwon : World → Entity → Entity → Prop

opaque Hyeophoejikwon : World → Entity → Entity → Prop

opaque Byeolpyo2haedang : World → Entity → Entity → Prop

opaque Eopmuilbujeongji : World → Entity → Prop

opaque Gigwangyeonggo : World → Entity → Prop

opaque Gigwanjuui : World → Entity → Prop

opaque Daetongryeongryeongjochi1 : World → Entity → Prop
def Daetongryeongryeongjochi1.delegated : Delegated Unit :=
  { src := "L009348.A18_10.P1.I5", instrument := "대통령령", what := "위법행위 시정·방지 필요 조치(제1항 제5호)" }

opaque Haeimyogu : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Prop

opaque Munchaekgyeonggo : World → Entity → Prop

opaque Juuijeokgyeonggo : World → Entity → Prop

opaque Juui : World → Entity → Prop

opaque Daetongryeongryeongjochi2 : World → Entity → Prop
def Daetongryeongryeongjochi2.delegated : Delegated Unit :=
  { src := "L009348.A18_10.P2.I6", instrument := "대통령령", what := "위법행위 시정·방지 필요 조치(제2항 제6호)" }

opaque Myeonjik : World → Entity → Prop

opaque Jeongjik : World → Entity → Prop

opaque Gambong : World → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Jikwonjuui : World → Entity → Prop

opaque Daetongryeongryeongjochi3 : World → Entity → Prop
def Daetongryeongryeongjochi3.delegated : Delegated Unit :=
  { src := "L009348.A18_10.P3.I7", instrument := "대통령령", what := "위법행위 시정·방지 필요 조치(제3항 제7호)" }

opaque Imjikwongwanrigamdok : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jeonggwaningachwiso : World → Entity → Prop

opaque Jochigirok : World → Entity → Entity → Prop

opaque Jochicheobun : World → Entity → Prop

opaque Jochigyeongu : World → Entity → Prop

opaque Jochinaeyongyuji : World → Entity → Entity → Prop

opaque Toeimjaejikjochiinjeong : World → Entity → Entity → Prop

opaque Jochitongbo : World → Entity → Entity → Entity → Prop

opaque Toeimjikwontongbo : World → Entity → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Entity → Prop

opaque Johoeyocheongtongbo : World → Entity → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Sayugatchum : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Yeonjang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jeonghaejinyongdooe : World → Entity → Entity → Prop

opaque Sinyonggongyeo : World → Entity → Entity → Prop

opaque Ijasuryeong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Sanghosayong : World → Entity → Entity → Prop

opaque Seoryuyongdooe : World → Entity → Entity → Prop

opaque Chaegwonyangdochusim : World → Entity → Entity → Prop

opaque Junggaesusuryosuryeong : World → Entity → Entity → Prop

opaque Junggaesusuryochogwajigeup : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Sanghomunjamisayong : World → Entity → Prop

opaque Seolmyeongmiihaeng : World → Entity → Prop

opaque Japilgijaemiihaeng : World → Entity → Prop

opaque Jeungmyeongseoryumijechulbateum : World → Entity → Prop

opaque Dambohwakinmiihaeng : World → Entity → Prop

opaque Jungyosahangmigesi : World → Entity → Prop

opaque Gwanggowiban : World → Entity → Prop

opaque Geumjigwanggohaengwi : World → Entity → Prop

opaque Goyongwiimdaeriwiban : World → Entity → Prop

opaque Bogogongsimiihaeng : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Bogoseoheowimijechul : World → Entity → Prop

opaque Bunsilsingomiihaeng : World → Entity → Prop

opaque Deungrokjeungmibannap : World → Entity → Prop

opaque Gyeyakgwangyeseoryubogwanmiihaeng : World → Entity → Prop

opaque Yeolrambalgeupgeobu : World → Entity → Prop

opaque Gwanggomunanpyogimiihaeng : World → Entity → Prop

opaque Sosokseongmyeongmimyeongsi : World → Entity → Prop

opaque Bogojaryomijechulgeobu : World → Entity → Prop

opaque Hyeophoemyeongchingsayongwiban : World → Entity → Prop

opaque Daetongryeongryeongbugwajingsubangbeop : World → Entity → Prop
def Daetongryeongryeongbugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L009348.A21.P3", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Daebueopdeungeopmu : World → Entity → Prop :=
  fun w u => ((Eopmu w u) ∧ (Daebueopdeung1 w u))

def Daebujunggaeeopjadeung : World → Entity → Prop :=
  fun w x => ((Daebujunggaeeopja w x) ∨ (Daechulmojipin w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009348.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Deungrokgamdoksahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Daebueopjadeung w x) ∧ (Deungrokyuhyogiganihugyesokdaebueopdeung w x))
    cond := fun w (x, e) => (Deungrokyuhyogiganihugyesokdaebueopdeung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Deungrokgaengsinsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Deungrok w auto1) ∧ Sym.Object w e auto1)))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A3_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisadeung w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Deungrokgaengsinsincheong w e0 i) ∧ (Deungrokgaengsinyogeonchungjok w i)))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Deungrokjeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009348.A18_3.P2" w e0 e)))) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A3_2.P3"
    kind := .obligation
    subject := fun w (x, i, t) => (Sidojisadeung w x)
    cond := fun w (x, i, t) => ((Deungrokgaengsin w i) ∧ (ManryojeonQ (.period { months := 3 }) w t))
    act := fun w (x, i, t) => (∃ e c : Entity, ((Gaengsinannae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Daebueopjadeung w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A3_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Daebueopjadeung w x)
    cond := fun w (x, i, a) => ((Deungrokjeung w i) ∧ (Bannapdaesang w x i) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e y : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009348.A18_3.P2" w a e))) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A3_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Daebueopjadeung w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong w e x) ∧ (Deungrokjeung w i)))
    act := fun w (x, i) => (∃ e y : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A3_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A3_3.P2"
    kind := .obligation
    subject := fun w (y, i, x, t) => (SiDojisadeung w y)
    cond := fun w (y, i, x, t) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong w e x) ∧ (Yeongeopjeongjigigan w t x) ∧ (Deungrokjeung w i)))
    act := fun w (y, i, x, t) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gigan2 w e t))) }

def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A3_3.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Daebueopjadeung w x)
    cond := fun w (x, i, a) => ((Bannapdaesang w x i) ∧ (Bunsil3 w a x i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e y : Entity, ((Bunsilsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A3_5.N1 : NormB (Entity) :=
  { src := "L009348.A3_5.P1"
    kind := .obligation
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => (QEttaradeungrokharyeo (.ref "L009348.A3.P1") w x)
    act := fun w x => ((Jagijabonyogeon w x) ∧ (Gyoyukisu1 w x) ∧ (Gojeongsaeopjangseolbi w x) ∧ (Jeokhap w x) ∧ ((Beopinsincheongin w x) → (Gyeolgyeokeopeum w x))) }

def A3_5.N2 : NormB (Entity) :=
  { src := "L009348.A3_5.P2"
    kind := .obligation
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => (QEttaradeungrokharyeo (.ref "L009348.A3.P2") w x)
    act := fun w x => ((Beopinsincheongin w x) ∧ (Jagijabonyogeon w x) ∧ (Jeokhap w x) ∧ (Jeongitongsineopdeunggeumji w x) ∧ (OT.evaluative "사회적 신용" "L009348.A3_5.P2.I6" w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A4.P1"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Daebueopjadeung w b) ∧ ((Daepyojajik w x b) ∨ (Imwonjik w x b) ∨ (Eopmuchonggwalsayonginjik w x b))))
    cond := fun w (x, y) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, y) => False
    exempt := fun w (x, y) => ((Eopmuchonggwalsayonginjik w x y) ∧ ¬ (Eopmuchonggwalgyeonguhanjeong w x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A4.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (∃ b : Entity, ((Daebueopjadeung w b) ∧ (Daepyojajik w x b)))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ¬ (Gyeomjik w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A4.P3"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Daebueopjadeung w b) ∧ ((Imwonjik w x b) ∨ (Eopmuchonggwalsayonginjik w x b))))
    cond := fun w (x, y) => ((Gyeolgyeoksayuhaedang w x) ∨ (Gyeomjik w x y))
    act := fun w (x, y) => (Jiksangsil2 w x y) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, c, y) => (Daebueopjadeung w x)
    cond := fun w (x, i, a, e, c, y) => ((Cheori w x i) ∧ (Gijaesahang w i) ∧ (Byeongyeong w a i) ∧ (Sayubalsaeng1 w a) ∧ ¬ (Gyeongmibyeongyeong w a))
    act := fun w (x, i, a, e, c, y) => (∃ e c : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeongyeongnaeyong w c i) ∧ (Sidojisadeung w y) ∧ (Sym.timely "15일 이내" "L009348.A5.P1" w a e)))
    exempt := fun w (x, i, a, e, c, y) => (Gyeongmibyeongyeong w a) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Daebueopjadeung w x)
    cond := fun w (x, e, y) => ((Daebueopjadeung w x) ∧ (Pyeeop w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeeopsingo w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Sidojisadeung w y) ∧ Sym.Recipient w e y)))) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L009348.A5_2.P1"
    kind := .obligation
    subject := fun w x => (Daebueopja w x)
    cond := fun w x => True
    act := fun w x => (Daebumunjasayong w x) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L009348.A5_2.P2"
    kind := .obligation
    subject := fun w x => (Daebujunggaeeopja w x)
    cond := fun w x => True
    act := fun w x => (Daebujunggaemunjasayong w x) }

def A5_2.N3 : NormB (Entity) :=
  { src := "L009348.A5_2.P3"
    kind := .permission
    subject := fun w x => (Daebueopja w x)
    cond := fun w x => (Daebueopdeungoegyeomyeonggijun w x)
    act := fun w x => (¬ (Daebumunjasayong w x) ∧ ¬ (Daebujunggaemunjasayong w x)) }

def A5_2.N4 : NormB (Entity) :=
  { src := "L009348.A5_2.P4"
    kind := .prohibition
    subject := fun w x => ¬ (Daebueopjadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sangho w s x) ∧ ((Daebumunjasayong w s) ∨ (Daebujunggaemunjasayong w s) ∨ (OT.evaluative "이와 유사한 상호" "L009348.A5_2.P4" w s)))) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A5_2.P5.I1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Daebueopjadeung w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, (Tainmyeonguidaebueopdeung w e x y)) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A5_2.P5.I2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Daebueopjadeung w x)
    act := fun w (x, e) => (Deungrokjeungcheobun w e x) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A5_3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Daebueopjadeung w x)
    cond := fun w (x, k) => ((Yeongeopso1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Eopmuchonggwalsayongin w c k) ∧ (Duda w x c)))
    exempt := fun w (x, k) => ((Deungroksincheongin w x) ∧ (Gaein w x) ∧ (Danilyeongeopso w x)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A6_2.P1.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Daebueopja w x)
    cond := fun w (x, e, y) => (Daebugyeyakchegyeol w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Japilgijae1 w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Sahang w auto3) ∧ Sym.Object w e auto3)))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Daebueopja w x)
    cond := fun w (x, y) => (Daebugyeyakchegyeol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Japilgijae1 w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Daebuijayulgijae w auto4) ∧ Sym.Object w e auto4)))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Daebueopja w x)
    cond := fun w (x, y) => (Daebugyeyakchegyeol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Japilgijae1 w e) ∧ Sym.Actor w e y ∧ (∃ auto5 : Entity, ((Byeonjegigangijae w auto5) ∧ Sym.Object w e auto5)))) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Daebueopja w x)
    cond := fun w (x, y) => (Daebugyeyakchegyeol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Japilgijae1 w e) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Georaesangdaebangbohosahang w auto6) ∧ Sym.Object w e auto6)))) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Daebueopja w x)
    cond := fun w (x, y) => (Bojeunggyeyakchegyeol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Japilgijae1 w e) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Bojeunggigangijae w auto7) ∧ Sym.Object w e auto7)))) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Daebueopja w x)
    cond := fun w (x, y) => (Bojeunggyeyakchegyeol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Japilgijae1 w e) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Pibojeungchaemugeumaekgijae w auto8) ∧ Sym.Object w e auto8)))) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Daebueopja w x)
    cond := fun w (x, y) => (Bojeunggyeyakchegyeol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Japilgijae1 w e) ∧ Sym.Actor w e y ∧ (∃ auto9 : Entity, ((Bojeungbeomwigijae w auto9) ∧ Sym.Object w e auto9)))) }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009348.A6_2.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Daebueopja w x)
    cond := fun w (x, y) => (Bojeunggyeyakchegyeol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Japilgijae1 w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Bojeunginbohosahang w auto10) ∧ Sym.Object w e auto10)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A7.P1"
    kind := .obligation
    subject := fun w (x, i, y, w', e) => (Daebueopja w x)
    cond := fun w (x, i, y, w', e) => ((Daebugyeyak1 w i) ∧ (Chegyeolyejeong w x i) ∧ (Georaesangdaebang2 w y i))
    act := fun w (x, i, y, w', e) => (∃ e w' : Entity, ((Jechulbatda w e y w') ∧ (Jeungmyeongseoryu w w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Miri w e i) ∧ (∃ z : Entity, ((Paak w z y) ∧ Sym.Actor w z x))))
    exempt := fun w (x, i, y, w', e) => (Daebugeumaekgijuniha w i) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A7.P2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Daebueopja w x)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((Daebugyeyak1 w i) ∧ (Georaesangdaebang2 w y i) ∧ (Byeonjeneungryeok w y z) ∧ (Sym.evaluative2 "객관적인 변제능력을 초과하는" "L009348.A7.P2" w z i)))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A7.P3"
    kind := .prohibition
    subject := fun w (x, w', y, g, e) => (Daebueopja w x)
    cond := fun w (x, w', y, g, e) => (∃ e0 : Entity, ((Jeungmyeongseoryu w w') ∧ (Jechulbatda w e0 y w') ∧ Sym.Actor w e0 x ∧ (Paakmokjeok w g y)))
    act := fun w (x, w', y, g, e) => (∃ e : Entity, ((Sayong w e w' g) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ ¬ (Paakmokjeok w g y))) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A7_2"
    kind := .obligation
    subject := fun w (x, y, d, c, e) => (Daebueopja w x)
    cond := fun w (x, y, d, c, e) => ((Daebugyeyakchegyeoluisaja w y) ∧ (Dambojegong w d c) ∧ Sym.Actor w d y ∧ (Je3jamyeonguidambo w d c))
    act := fun w (x, y, d, c, e) => (∃ e : Entity, ((Sym.evaluative2 "담보제공 여부를 확인" "L009348.A7_2" w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A7_3.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Daebueopja w x) ∧ (Geumyungwiwonhoedeungrok w x))
    cond := fun w (x, i) => (Chongjasan w i x)
    act := fun w (x, i) => (Chongjasanhandochogwa w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A8.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Daebueopja w x)
    cond := fun w (x, y) => ((Daebu w x y) ∧ ((Gaein w y) ∨ (Sogieop w y)))
    act := fun w (x, y) => (∃ i : Entity, (∃ auto11 : Entity, ((Daetongryeongryeongijayul w auto11) ∧ (Ijayulchogwa w i auto11)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A8.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Daebueopja w x)
    cond := fun w (x, y) => ((Daebu w x y) ∧ ((Gaein w y) ∨ (Sogieop w y)))
    act := fun w (x, y) => (∃ c : Entity, ((Yeoncheija w c) ∧ (Yeoncheijayulchogwa w c))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A8.P4"
    kind := .constitutive
    subject := fun w (x, y, i) => (Daebueopja w x)
    cond := fun w (x, y, i) => ((Daebugyeyak w y x) ∧ (∃ auto12 : Entity, ((Daetongryeongryeongijayul w auto12) ∧ (Ijayulchogwa w i auto12))) ∧ (Wiban w x i))
    act := fun w (x, y, i) => (Muhyo w i) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A8.P5"
    kind := .constitutive
    subject := fun w (x, y, c, k) => (Chaemuja1 w y)
    cond := fun w (x, y, c, k) => ((Chogwajigeupija w c y) ∧ (Daebueopja w x))
    act := fun w (x, y, c, k) => (Wonbonchungdang w c k) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A8.P5"
    kind := .permission
    subject := fun w (y, c) => (Chaemuja1 w y)
    cond := fun w (y, c) => ((Chogwajigeupija w c y) ∧ (∃ r : Entity, ((Janaek w r) ∧ (Wonbonchungdanghujanyeo w c r))))
    act := fun w (y, c) => (Banhwancheonggu w c y) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A8.P6"
    kind := .declaration
    subject := fun w (x, c) => (Daebueopja w x)
    cond := fun w (x, c) => (Seonijagongje w x c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Wonbon w auto13) ∧ (Silsuryeongwonbon w c auto13))) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L009348.A8_2.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ i : Entity, (Haedangsayu w c i))
    act := fun w c => (Muhyo w c) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A8_2.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Daebujegongja w x)
    cond := fun w (x, y, c) => ((Muhyo w c) ∧ (Daebugyeyak3 w c x y))
    act := fun w (x, y, c) => (Wonbonijacheonggubulga w x y) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A8_2.P1"
    kind := .obligation
    subject := fun w (y, x, c) => (Georaesangdaebang w y)
    cond := fun w (y, x, c) => ((Muhyo w c) ∧ (Gijigeup w y x))
    act := fun w (y, x, c) => (Gijigeupbanhwan w x y) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A8_2.P2"
    kind := .permission
    subject := fun w (y, c) => (Georaesangdaebang w y)
    cond := fun w (y, c) => ((Daebugyeyak1 w c) ∧ (Daebujegongjauigeoraesangdaebang w y c) ∧ (∃ i : Entity, (Chwisosayu w c i)))
    act := fun w (y, c) => (Chwisoganeung w c) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Daebueopja w x)
    cond := fun w (x, c, e) => ((Jungyosahang w c) ∧ (Yeongeopso1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Daebueopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Poham w c e) ∧ (Myeongching w c) ∧ (Daepyojaseongmyeong w c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Daebueopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Poham w c e) ∧ (Daebueopdeungrokbeonho w c))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Daebueopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Poham w c e) ∧ (Daebuijayul w c) ∧ (Yeoncheijayul w c))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Daebueopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x ∧ (Chugabiyong w c)))
    act := fun w (x, c) => (∃ e : Entity, (Poham w c e)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Daebueopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Poham w c e) ∧ (Jogisanghwanjogeon w c))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Daebueopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x ∧ (Gwanggosahang w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Poham w c e) ∧ (Gyeonggomungu w c))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Daebujunggaeeopja w x)
    cond := fun w (x, c, e) => ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ((Poham w c e) ∧ (Myeongching w c) ∧ (Daepyojaseongmyeong w c)) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Daebujunggaeeopja w x)
    cond := fun w (x, c, e) => ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ((Poham w c e) ∧ (Daebujunggaeeopdeungrokbeonho w c)) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Daebujunggaeeopja w x)
    cond := fun w (x, c, e) => ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x ∧ (Junggae w e))
    act := fun w (x, c, e) => ((Poham w c e) ∧ (Daebuijayul w c) ∧ (Yeoncheijayul w c)) }

def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Daebujunggaeeopja w x)
    cond := fun w (x, c, e) => ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x ∧ (Chugabiyong w c))
    act := fun w (x, c, e) => (Poham w c e) }

def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Daebujunggaeeopja w x)
    cond := fun w (x, c, e) => ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ((Poham w c e) ∧ (Jogisanghwanjogeon w c)) }

def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P3.I6"
    kind := .obligation
    subject := fun w (x, c, e) => (Daebujunggaeeopja w x)
    cond := fun w (x, c, e) => ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x ∧ (Junggaegwanggosahang w c))
    act := fun w (x, c, e) => ((Poham w c e) ∧ (Gyeonggomungu w c)) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L009348.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Daebueopjadeung w x)
    cond := fun w (x, e) => ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x ∧ (Pyogibangsik w e))
    act := fun w (x, e) => ((Pyogi w e) ∧ (Swipgealsuiteum w e))
    alt := fun w (x, e) => False }

def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9.P5"
    kind := .prohibition
    subject := fun w (x, e, t) => (Daebueopjadeung w x)
    cond := fun w (x, e, t) => ((Bangsonggwanggo w e x) ∧ (Bangsonggeumjisigan w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Bangsonggwanggo1 w e) ∧ Sym.Actor w e x)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A9_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (¬ (Daebueopja w x) ∧ ¬ (Yeosingeumyunggigwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Daebueopgwanggo w c))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A9_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (¬ (Daebujunggaeeopja w x) ∧ ¬ (Daechulmojipin w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Daebujunggaeeopgwanggo w c))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A9_3.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Daebueopjadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwanggohaengwi w e) ∧ Sym.Actor w e x ∧ ((Sasilbupulrimgwanggo w e) ∨ (Sasileunpyegwanggo w e) ∨ (Bigyogeungeoeopneungwanggo w e))) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A9_3.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Daebueopjadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwanggohaengwi w e) ∧ Sym.Actor w e x ∧ ((Oinyuingwanggo w e) ∧ ((Beopwibangwanggo w e) ∨ (Jaesangwonchimhaegwanggo w e)))) }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A9_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Daebueopjadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwanggohaengwi w e) ∧ Sym.Actor w e x ∧ ((Geumyunggigwanoinpyohyeon w e) ∨ (Geumyungsooesangpumoinpyohyeon w e))) }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9_3.P3"
    kind := .obligation
    subject := fun w (x, e, g) => (Sidojisa w x)
    cond := fun w (x, e, g) => (∃ y : Entity, (∃ f : Entity, ((Gwataeryobugwa w f y) ∧ Sym.Actor w f x ∧ (Wiban1 w y) ∧ Sym.Recipient w f y)))
    act := fun w (x, e, g) => (∃ f : Entity, (∃ e2 c : Entity, ((Gongjeongwitongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L009348.A18_3.P2" w f e2)))) }

def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A9_5.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Daebueopjadeung w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Wiban6ho w y x) ∨ (Hyeongseongobateum w y x) ∨ (Seonimdoem w y x) ∨ (Beolgeumhyeongseongo w y x) ∨ (Yuyejung w y x)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Goyongjagyeok w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9_5.P2"
    kind := .prohibition
    subject := fun w (x, y, u) => (Daebueopjadeung w x)
    cond := fun w (x, y, u) => ((Saram w y) ∧ (Daebueopdeungeopmu w u) ∧ ((Wiban6ho w y x) ∨ (Hyeongseongobateum w y x) ∨ (Seonimdoem w y x) ∨ (Beolgeumhyeongseongo w y x) ∨ (Yuyejung w y x)))
    act := fun w (x, y, u) => (¬ (∃ e : Entity, ((Wiim2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e u)) ∧ ¬ (∃ e : Entity, ((Daeri2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e u))) }

def A9_7.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A9_7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Deungrokdaebueopja w x) ∧ (Jasangyumoisang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bohogijunjeongham3 w e x c) ∧ (Bohogijun w c))) }

def A9_7.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A9_7.P2"
    kind := .obligation
    subject := fun w (x, m) => (Deungrokdaebueopja w x)
    cond := fun w (x, m) => (∃ c : Entity, (Bohogijunjeongham w x c))
    act := fun w (x, m) => (∃ e : Entity, (∃ m : Entity, ((Bohogamsiin w m) ∧ (Bohogamsiinimmyeon w e x m)))) }

def A9_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9_7.P3"
    kind := .obligation
    subject := fun w (x, m, e) => (Deungrokdaebueopja w x)
    cond := fun w (x, m, e) => (Bohogamsiinimmyeon w e x m)
    act := fun w (x, m, e) => (∃ a : Entity, ((Isahoegyeolui w a) ∧ Sym.Object w a e)) }

def A9_7.N5 : NormB (Entity) :=
  { src := "L009348.A9_7.P4"
    kind := .obligation
    subject := fun w m => (Bohogamsiin w m)
    cond := fun w m => True
    act := fun w m => (Bohogamsiyogeonchungjok w m) }

def A9_7.N6 : NormB (Entity) :=
  { src := "L009348.A9_7.P4"
    kind := .declaration
    subject := fun w m => (Bohogamsiin w m)
    cond := fun w m => ¬ (Bohogamsiyogeonchungjok w m)
    act := fun w m => (Jiksangsil w m) }

def A9_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A9_8"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Daebueopja w x)
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((Daebugyeyakchegyeol w e x) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ ¬ (OT.evaluative "정당한 사유" "L009348.A9_8" w e)))
    act := fun w (x, e, y, c) => ((Chabyeol w e x y) ∧ (Chabyeolsayu w e x c) ∧ (Gyeyakjogeon w c e)) }

def A9_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A9_9.P1"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Daebueopja w x)
    cond := fun w (x, i, a, e) => ((Gaeinjeongbo w i) ∧ (Daebugwajeongsujip w a i) ∧ Sym.Actor w a x ∧ (Cheori w x i))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Cheorimokjeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Daebujegongmokjeok w c))) }

def A9_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A9_9.P2"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Daebujunggaeeopja w x)
    cond := fun w (x, i, a, e) => ((Gaeinjeongbo w i) ∧ (Daebujunggaegwajeongsujip w a i) ∧ Sym.Actor w a x ∧ (Cheori w x i))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Cheorimokjeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Daebujunggaemokjeok w c))) }

def A9_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A9_9.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Daebueopiyongjajeongbo w i) ∧ (∃ c : Entity, (((Beomjoeiyongmokjeok w c) ∧ (Mokjeok w e c)) ∨ (Beomjoeiyonginsik w x i))))
    act := fun w (x, i, e) => (((Jegong w e) ∨ (Bogwanjeondalyutong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanghochuljajehandaebueopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sinyonggongyeohandoinae w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P1"
    kind := .prohibition
    subject := fun w (y, x) => (∃ z : Entity, (Daejuju w y z))
    cond := fun w (y, x) => (Sanghochuljajehandaebueopja w x)
    act := fun w (y, x) => (Sinyonggongyeohandochogwa w x y) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanghochuljajehandaebueopja w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Daetongryeongryeongsinyonggongyeogeumaek w m) ∧ (Sinyonggongyeo w x y)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Sinyonggongyeobogo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Geumyungwiwonhoe w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ Sym.Content w e2 c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanghochuljajehandaebueopja w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Daetongryeongryeongsinyonggongyeogeumaek w m) ∧ (Sinyonggongyeo w x y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gongsi w e2 y) ∧ Sym.Actor w e2 x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sanghochuljajehandaebueopja w x)
    cond := fun w (x, y) => (Sinyonggongyeohandochogwa w x y)
    act := fun w (x, y) => (∃ t : Entity, ((Daetongryeongryeonggigan w t) ∧ (Handojeokhap w x y))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Sym.evaluative2 "신용공여의 기한 및 규모 등에 따른 부득이한 사유" "L009348.A10.P4" w x y)
    act := fun w (x, y) => (Yeonjangseungin w x y) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sanghochuljajehandaebueopja w x)
    cond := fun w (x, e) => (GiganmanryojeonQ (.period { months := 3 }) w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sebugyehoekseojechul w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Geumyungwiwonhoe w auto15) ∧ Sym.Recipient w e2 auto15)))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ e2 : Entity, (Sebugyehoekseojechul w e2 x))
    act := fun w (x, e) => (∃ e3 : Entity, ((Seungingyeoljeongtongbo1 w e3) ∧ Sym.Actor w e3 x))
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "자료보완 등 필요한 경우" "L009348.A10.P6" w b)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P7"
    kind := .declaration
    subject := fun w (x, y) => (Yeosingeumyungchoedaejujudaebueop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Sinyonggongyeoganeung w x y) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L009348.A10.P7"
    kind := .prohibition
    subject := fun w (y, x) => (∃ z : Entity, (Daejuju w y z))
    cond := fun w (y, x) => (Yeosingeumyungchoedaejujudaebueop w x)
    act := fun w (y, x) => (Sinyonggongyeobateum w x y) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A10.P8"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Daebueopjadeungwibanhyeomui w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Jaryojechulmyeongryeong w e2 x y)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A10_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chaegwonchusimja w x)
    cond := fun w (x, y, e) => (Chaemujagwangyein w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sosokseongmyeongmyeongsi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11.P1"
    kind := .prohibition
    subject := fun w (x, c, i) => (Bulbeopsageumyungeopja w x)
    cond := fun w (x, c, i) => ((Daebu w x i) ∧ (Daebugyeyak w c x))
    act := fun w (x, c, i) => ¬ (∃ y : Entity, ((Ijasuchwi w x c) ∧ (Ijaroganju w c y))) }

def A11.N2 : NormB (Entity) :=
  { src := "L009348.A11.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, ((Daebugyeyak w c x) ∧ (Bulbeopsageumyungeopja w x)))
    act := fun w c => ((Muhyo w c) ∧ (Ijayakjeong1 w c)) }

def A11.N3 : NormB (Entity) :=
  { src := "L009348.A11.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bulbeopsageumyungeopja w x)
    act := fun w x => (Sangbeop5455jeokyongbaeje w x) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A11_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Daebujunggaeeopja w x)
    cond := fun w (x, y) => (Bulbeopsageumyungeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daebujunggae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => False }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_2.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => ((Daebujunggaeeopjadeung w x) ∨ (Bulbeopsageumyungjunggaeeopja w x))
    cond := fun w (x, c, k) => (∃ y : Entity, ((Junggaesusuryo w c) ∧ (Daebujunggae w k) ∧ (Daebureulbatneungeoraesangdaebang w y k)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Batgi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_2.P3"
    kind := .prohibition
    subject := fun w (x, i, m) => (Daebujunggaeeopjadeung w x)
    cond := fun w (x, i, m) => (∃ c : Entity, ((Daebueopja w x) ∧ (Daebugeumaek1 w m) ∧ (Junggaesusuryosanghanchogwa w c m)))
    act := fun w (x, i, m) => False }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_2.P5"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Yeosingeumyunggigwan w y) ∧ (Junggaesusuryojigeupwiban w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_2.P6"
    kind := .prohibition
    subject := fun w (x, c, m) => (Daebujunggaeeopjadeung w x)
    cond := fun w (x, c, m) => (∃ y : Entity, (((Daebueopja w y) ∨ (Yeosingeumyunggigwan w y)) ∧ (Junggaesusuryosanghanchogwa w c m)))
    act := fun w (x, c, m) => (∃ y : Entity, (∃ e : Entity, ((Jigeupbatgi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A11_2.P7"
    kind := .obligation
    subject := fun w (x, m) => (Daebujunggaeeopja w x)
    cond := fun w (x, m) => (∃ z : Entity, (Daebueopiyongja w z))
    act := fun w (x, m) => (∃ z : Entity, (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Annaebangan w m z)))) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_3.P1"
    kind := .declaration
    subject := fun w (x, y, z) => ((Daebueopja w x) ∨ (Yeosingeumyunggigwan w x))
    cond := fun w (x, y, z) => ((Witakdaebujunggae w x y) ∧ (Wibansonhae2 w y z))
    act := fun w (x, y, z) => (Baesangchaekim w x)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의 및 노력" "L009348.A11_3.P1" w x y) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A11_3.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Daebueopja w x) ∨ (Yeosingeumyunggigwan w x))
    cond := fun w (x, y) => (Baesangchaekim w x)
    act := fun w (x, y) => ¬ (∃ auto16 : Entity, ((Gusanggwon1 w auto16) ∧ (Banghae w auto16 x y))) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A11_4.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Daebueopjadeung w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Daebueopdeung w j x) ∧ (Gouigwasil w x j) ∧ (Wibeophaengwi1 w j) ∧ (∃ y : Entity, ((Georaesangdaebang w y) ∧ (Sonhaebalsaeng w j k y)))))
    act := fun w (x, k, e) => (Sonhaebaesangchaekim w x k) }

def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A11_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daebueopjadeung w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Eopmugaesi w a x) ∧ (Jeon w e a)))
    act := fun w (x, e) => (∃ f : Entity, (((Bojeunggeumyetak w f x) ∨ (Boheomgongjegaip w f x)) ∧ (Daetongryeongryeongjeongham w f) ∧ (Mokjeoksonhaebaesangchaekimbojang w f)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A12_2.P1"
    kind := .permission
    subject := fun w (x, i, a, e, c) => (Geumyunggamdokwon w x)
    cond := fun w (x, i, a, e, c) => (∀ y : Entity, (((Bulbeopsageumyungeopja w y) ∨ (Bulbeopsageumyungjunggaeeopja w y)) → ((Wibansasil w c y) ∧ (Sasilalgedoem w a c) ∧ Sym.Actor w a x)))
    act := fun w (x, i, a, e, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A12_2.P2"
    kind := .permission
    subject := fun w (x, i, a, c) => (Geumyunggamdokwon w x)
    cond := fun w (x, i, a, c) => (((Singojeopsu w a x) ∨ (Wibanhyeomui w x i)) ∧ (Sym.evaluative2 "이용자의 피해 확산을 방지하기 위하여" "L009348.A12_2.P2" w x i))
    act := fun w (x, i, a, c) => (∃ e c2 : Entity, ((Josabunseokjochi w c2 x) ∧ Sym.Actor w e x ∧ Sym.Content w e c2)) }

def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A12_2.P2"
    kind := .permission
    subject := fun w (x, e, c, s) => (Geumyunggamdokwon w x)
    cond := fun w (x, e, c, s) => ((Wibanhyeomui w x c) ∨ (Singojeopsu w e x))
    act := fun w (x, e, c, s) => ((∃ e1 : Entity, ((Susauiroe1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 s ∧ (Gwanhalsusagigwan w s))) ∨ (∃ e2 : Entity, ((Jeongbojegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 s ∧ Sym.Object w e2 c))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (((Daebueopja w y) ∨ (Daejuju1 w y)) ∧ (∃ c : Entity, ((Sinyonggongyeohandochogwa w y c) ∨ (Choedaejujuyeosingeumyungsinyonggongyeo w y c) ∨ (Daejujusinyonggongyeohandochogwa w y c) ∨ (Choedaejujuyeosingeumyungsinyonggongyeosuryeong w y c))))
    act := fun w (x, y, c) => (Gwajinggeumbugwaganeung w x y) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, t) => (∃ c : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Minap w y c)))
    act := fun w (x, y, t) => (∃ t : Entity, ((Gasangeumjingsu w x t) ∧ (Gasangeumgigan w t t) ∧ (Daetongryeongryeonggasangeum w t))) }

def A14_2.N3 : NormB (Entity) :=
  { src := "L009348.A14_2.P2"
    kind := .prohibition
    subject := fun w t => (∃ x : Entity, (Geumyungwiwonhoe w x))
    cond := fun w t => (Gasangeumgigan w t t)
    act := fun w t => ¬ (Quantity.denotes w t (.bound .le (.period { months := 60 }))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Gwajinggeumnapbuuimuja w y) ∧ (Minap w y c))
    act := fun w (x, y, c) => (Guksechenapcheobunjingsu w x c) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A14_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Guksecheongjang w z) ∧ (Daetongryeongryeongwitakbangbeop w z)))
    act := fun w (x, y) => (∃ z : Entity, ((Guksecheongjang w z) ∧ (Chenapcheobunwitak w x z))) }

def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_4.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w i) ∧ (Bugwadaesang w y i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Yeongigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_4.P1"
    kind := .permission
    subject := fun w (x, i, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, b) => (∃ y : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w i) ∧ (Bugwadaesang w y i) ∧ (Dambo w b)))
    act := fun w (x, i, b) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e b ∧ (Pilyoinjeong w x)))) }

def A14_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_4.P2"
    kind := .obligation
    subject := fun w (y, x, a) => (Gwajinggeumnapbuuimuja w y)
    cond := fun w (y, x, a) => ((Yeongibateum w a y) ∨ (Bunhalnapbusincheongdaesang w y))
    act := fun w (y, x, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e a ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { days := 10 })) ∧ (Gihanjeon w e auto17))))) }

def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A14_4.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, d) => (∃ k : Entity, ((Bunhalnapbuheoyong w y) ∧ (Sayuhaedang w y k) ∧ (Gwajinggeumnapbuuimuja w y)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gyeoljeong w d)))
    alt := fun w (x, y, d) => (∃ i : Entity, (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ilsijingsu w i)))) }

def A14_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009348.A14_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, e, c) => ((Gwajinggeumnapbuuimuja w i) ∧ (Gwajinggeumhwangeup w k i) ∧ (Gwajinggeum w c) ∧ Sym.Object w k c)
    act := fun w (x, i, k, e, c) => (∃ e2 y : Entity, ((Hwangeupgasangeumjigeup w e2 y c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c)) }

def A14_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A14_5.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, c) => (∃ e : Entity, ((Gwajinggeumchwiso w k i) ∧ (Jaebugwa w e i c) ∧ (Gongjejanaek w c i)))
    act := fun w (x, i, k, c) => (∃ e2 y : Entity, ((Hwangeupgasangeumjigeup w e2 y c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A15.P1"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Yeosingeumyunggigwan w x)
    cond := fun w (x, i, e, c) => ((Daebugeum w i) ∧ (Daebu w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ijabatda w e c) ∧ (Ijayulchogwa1 w c))
    act := fun w (x, i, e, c) => False }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A15.P3"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Yeosingeumyunggigwan w x)
    cond := fun w (x, i, e, c) => ((Daebugeum w i) ∧ (Daebu w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yeoncheijabatda w e c) ∧ (Yeoncheijayulchogwa w c))
    act := fun w (x, i, e, c) => False }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A15.P4"
    kind := .power
    subject := fun w (y, x, e) => (Geumyungwiwonhoe w y)
    cond := fun w (y, x, e) => (∃ e0 c : Entity, ((Wiban w e0 x) ∧ Sym.Actor w e0 x ∧ (Ijabatda w e0 c)))
    act := fun w (y, x, e) => (∃ m : Entity, ((Sijeongmyeongryeong w m y) ∧ Sym.Actor w m y ∧ Sym.Recipient w m x)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A15_2.P1"
    kind := .declaration
    subject := fun w (x, p) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p) => (Jeongchaeksurip w p)
    act := fun w (x, p) => ((Jeongchaeksurip w p) ∧ Sym.Actor w p x) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A15_2.P1"
    kind := .constitutive
    subject := fun w (x, k, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, b) => (OT.evaluative "관계 행정기관 간의 협의가 필요한 사항" "L009348.A15_2.P1" w k)
    act := fun w (x, k, b) => (∃ b : Entity, ((Daebueopjeongchaekhyeopuihoe w b) ∧ (Geumyungwiwonhoesosok w x b))) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A15_2.P2"
    kind := .power
    subject := fun w (x, b) => (Daebueopjeongchaekhyeopuihoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Daebueopjeongchaeksilmuhyeopuihoe w b) ∧ (Daebueopjeongchaekhyeopuihoesosok w b x))) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A15_2.P3"
    kind := .constitutive
    subject := fun w (x, k, b) => (SiDo w x)
    cond := fun w (x, k, b) => (OT.evaluative "대부업등 관련 업무의 효율적 수행과 위법행위의 효과적 예방·단속에 관한 사항" "L009348.A15_2.P3" w k)
    act := fun w (x, k, b) => (∃ b : Entity, ((Daebueopgwangyegigwanhyeopuihoe w b) ∧ (Sidososok w x b))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A16_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sidojisadeung w x)
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((Ja w y) ∧ (∃ d : Entity, ((Yeongeopjeongjideungrokchwisocheobun w d y) ∨ (Sijeongmyeongryeongsuryeong w d y))) ∧ (ChoegeunQ (.bound .le (.period { years := 5 })) w d y)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Haengjeongcheobun w c y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A17.P1"
    kind := .obligation
    subject := fun w (x, f) => (Deungrokharyeoneunja w x)
    cond := fun w (x, f) => ((Susuryo w f) ∧ (Susuryowiim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A17.P2"
    kind := .obligation
    subject := fun w (x, f, g) => (Geomsabatneundaebueopjadeung w x)
    cond := fun w (x, f, g) => ((Geomsasusuryo w f) ∧ (Geomsasusuryowiim w f) ∧ ((Sidojisa w g) ∨ (Geumyunggamdokwonjang w g)))
    act := fun w (x, f, g) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e f)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A18.P1"
    kind := .constitutive
    subject := fun w (x, d) => (SiDojisa w x)
    cond := fun w (x, d) => (Deungrokdaebueopjabunjaeng w d)
    act := fun w (x, d) => (∃ e b : Entity, ((Bunjaengjojeongwiwonhoe w b) ∧ (Duda w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bunjaenghaegyeol w e d))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((SiDojisaegedeungrokdoendaebueopjadeung w x) ∨ (Georaesangdaebang w x))
    cond := fun w (x, i, k) => (Bunjaenghaegyeolandoem w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Bunjaengjojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto18 : Entity, ((Sobijabunjaengjojeongwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)))) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L009348.A18_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolripdoem w x) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L009348.A18_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seolripdoem w x) ∧ (Hyeophoe w x)) }

def A18_2.N3 : NormB (Entity) :=
  { src := "L009348.A18_2.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A18_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (∃ auto19 : Entity, ((Judoensamuso1 w auto19) ∧ (Jojikjeonggwanjeongham w x auto19)))
    act := fun w (x, y) => (∃ y : Entity, (Judoensamuso w y x))
    alt := fun w (x, y) => (∃ y : Entity, (Jihoe w y x)) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A18_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (DelegatedSeolripdeunggibangbeop w x y)
    act := fun w (x, y) => ((Seongripdoem w x) ∧ (Seolripdeunggiwanryo w x y)) }

def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A18_2.P5"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Hyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Myeongchingsayong w x y) }

def A18_3.N1 : NormB (Entity) :=
  { src := "L009348.A18_3.P1.I1"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jidogwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_3.N2 : NormB (Entity) :=
  { src := "L009348.A18_3.P1.I2"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Eopmugaeseongwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_3.N3 : NormB (Entity) :=
  { src := "L009348.A18_3.P1.I3"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Minwoncheori w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_3.N4 : NormB (Entity) :=
  { src := "L009348.A18_3.P1.I4"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeokeopmu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_3.P2"
    kind := .obligation
    subject := fun w (x, r, a, e) => (Hyeophoe w x)
    cond := fun w (x, r, a, e) => ((Gyujeong w r) ∧ Sym.Actor w a x ∧ (Gyujeongjejeongbyeongyeongpyeji w a r))
    act := fun w (x, r, a, e) => (∃ e : Entity, ((Geumyungwiwonhoebogo w e r) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009348.A18_3.P2" w a e))) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Jeonggwan w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jakseong w c x) ∧ (Ingabatda w c x))) }

def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Byeongyeongharyeoda w e x)
    act := fun w (x, e) => True }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => (Jeonggwan w p x)
    act := fun w (x, p) => (∃ auto20 : Entity, ((Mokjeokmyeongchingsojaeji w auto20) ∧ (Pohamdoeda w auto20 p))) }

def A18_4.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => (Jeonggwan w p x)
    act := fun w (x, p) => (∃ auto21 : Entity, ((Imjikwonsahang w auto21) ∧ (Pohamdoeda w auto21 p))) }

def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => (Jeonggwan w p x)
    act := fun w (x, p) => (∃ auto22 : Entity, ((Imwonseonchulsahang w auto22) ∧ (Pohamdoeda w auto22 p))) }

def A18_4.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => (Jeonggwan w p x)
    act := fun w (x, p) => (∃ auto23 : Entity, ((Hoewongwonriuimusahang w auto23) ∧ (Pohamdoeda w auto23 p))) }

def A18_4.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => (Jeonggwan w p x)
    act := fun w (x, p) => (∃ auto24 : Entity, ((Eopmujiphaengsahang w auto24) ∧ (Pohamdoeda w auto24 p))) }

def A18_4.N8 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => (Jeonggwan w p x)
    act := fun w (x, p) => (∃ auto25 : Entity, ((Hoebiyesanhoegyesahang w auto25) ∧ (Pohamdoeda w auto25 p))) }

def A18_4.N9 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I7"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => (Jeonggwan w p x)
    act := fun w (x, p) => (∃ auto26 : Entity, ((Hoeuisahang w auto26) ∧ (Pohamdoeda w auto26 p))) }

def A18_4.N10 : NormB (Entity × Entity) :=
  { src := "L009348.A18_4.P2.I8"
    kind := .obligation
    subject := fun w (x, p) => (Hyeophoe w x)
    cond := fun w (x, p) => (Jeonggwan w p x)
    act := fun w (x, p) => (∃ auto27 : Entity, ((Unyeongsahang w auto27) ∧ (Pohamdoeda w auto27 p))) }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Daebueopjadeung w x)
    cond := fun w (x, y, e) => (Hyeophoe w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaip3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Geumyungwiwonhoedeungrok w x) ∨ (Daetongryeongryeongjeongja w x)) }

def A18_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_5.P2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Hyeophoe w x)
    cond := fun w (x, y, e, c) => ((Daebueopjadeung w y) ∧ (OT.evaluative "이의신청의 재결 또는 법원의 판결 등의 사유" "L009348.A14_5.P1" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gaipgeobu3 w e x y) ∨ (∃ e c : Entity, ((Budangjogeonbugwa4 w e x y c) ∧ (OT.evaluative "부당한 조건" "L009348.A18_5.P2" w c))))) }

def A18_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_5.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Hyeophoe w x)
    cond := fun w (x, y, e, c) => ((Hoewon w x y) ∧ (Jeonggwanbangsik w c))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hoebijingsu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_7.P1"
    kind := .permission
    subject := fun w (x, u, e) => (Sidojisa w x)
    cond := fun w (x, u, e) => (Sidoeopmu w u)
    act := fun w (x, u, e) => (∃ e : Entity, (Witakganeung w e u)) }

def A18_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_7.P2"
    kind := .permission
    subject := fun w (x, u, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, u, e) => (Geumyungwieopmu w u)
    act := fun w (x, u, e) => (∃ e : Entity, (Witakganeung w e u)) }

def A18_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_7.P3"
    kind := .obligation
    subject := fun w (x, k, c, e) => (∃ b : Entity, (((Geumyunggamdokwonjang w b) ∧ (x = b)) ∨ (Hyeophoe w x)))
    cond := fun w (x, k, c, e) => (Witakbateum w x k)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Bungibyeolbogo w e x c) ∧ (Cheorigyeolgwa w c k))) }

def A18_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_8"
    kind := .permission
    subject := fun w (x, e, i, y) => (Sidojisadeung w x)
    cond := fun w (x, e, i, y) => ((Daebueopjadeung w i) ∧ (Sasilhwakinpilyo w e i) ∧ (Gwangyegigwan w y))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A18_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_8"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwangyegigwan w y)
    cond := fun w (y, i, e) => ((Sasilhwakinpilyo w e i) ∧ ¬ (OT.evaluative "특별한 사유" "L009348.A18_8" w y))
    act := fun w (y, i, e) => (∃ f c : Entity, ((Sasilhwakin w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i ∧ (Tongbo w f) ∧ Sym.Content w f c)) }

def A18_10.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A18_10.P1"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hyeophoe w y) ∧ (Byeolpyo2haedang w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Eopmuilbujeongji w z) ∨ (Sijeongmyeongryeong1 w z) ∨ (Gigwangyeonggo w z) ∨ (Gigwanjuui w z) ∨ (Daetongryeongryeongjochi1 w z))) }

def A18_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_10.P2"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Hyeophoeimwon w y z) ∧ (Byeolpyo2haedang w e y)))
    act := fun w (x, e, y) => (∃ w' : Entity, ((Haeimyogu w w') ∨ (Jikmujeongji w w') ∨ (Munchaekgyeonggo w w') ∨ (Juuijeokgyeonggo w w') ∨ (Juui w w') ∨ (Daetongryeongryeongjochi2 w w'))) }

def A18_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_10.P3"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Hyeophoejikwon w y z) ∧ (Byeolpyo2haedang w e y)))
    act := fun w (x, e, y) => (∃ w' : Entity, ((Myeonjik w w') ∨ (Jeongjik w w') ∨ (Gambong w w') ∨ (Gyeonchaek w w') ∨ (Gyeonggo w w') ∨ (Jikwonjuui w w') ∨ (Daetongryeongryeongjochi3 w w'))) }

def A18_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_10.P4"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Hyeophoeimwon w y z) ∨ (Hyeophoejikwon w y z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Imwonjochi w w') ∧ Sym.Object w w' y ∧ (Imjikwongwanrigamdok w y z)))
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의를 다한" "L009348.A18_10.P4" w z y) }

def A18_10.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A18_10.P5"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Cheobunjochi w c) ∧ (Hagojaham w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x)) }

def A18_11.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A18_11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Jochicheobun w i) ∧ (Jochigyeongu w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jochigirok w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18_11.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A18_11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Jochicheobun w i) ∧ (Jochigyeongu w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jochinaeyongyuji w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_11.P2"
    kind := .permission
    subject := fun w (x, j, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, c) => (Toeimjaejikjochiinjeong w j c)
    act := fun w (x, j, c) => (∃ e : Entity, ((Jochitongbo w e c j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A18_11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_11.P2"
    kind := .obligation
    subject := fun w (y, j, c, e0) => (Hyeophoe w y)
    cond := fun w (y, j, c, e0) => ((Jochitongbo w e0 c y) ∧ (Imjikwon w j))
    act := fun w (y, j, c, e0) => (∃ e : Entity, ((Toeimjikwontongbo w e c j) ∧ Sym.Actor w e y ∧ Sym.Recipient w e j)) }

def A18_11.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A18_11.P4"
    kind := .permission
    subject := fun w (y, i) => (∃ b : Entity, ((Hyeophoe w b) ∧ (Sosok w y b)))
    cond := fun w (y, i) => ((Imjikwon w y) ∨ (∃ b : Entity, ((Hyeophoe w b) ∧ Sym.Actor w y b)))
    act := fun w (y, i) => (∃ e : Entity, ((Johoe w e y i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A18_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_11.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, (Johoe w e0 y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Johoeyocheongtongbo w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => (OT.evaluative "이의신청의 재결 또는 법원의 판결 등의 사유" "L009348.A14_5.P1" w x) }

def A18_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A18_12.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Cheobunbulbokja w x)
    cond := fun w (x, i, k) => (∃ a : Entity, ((Cheobun w i) ∧ (Gojibateum w x i) ∧ (Gigan w a) ∧ (Iuisincheonggihannae w x i a)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto28 : Entity, ((Geumyungwiwonhoe w auto28) ∧ Sym.Recipient w e auto28)) ∧ (Sayugatchum w e k))) }

def A18_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009348.A18_12.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Sincheongin w y) ∧ (Jeopsu w a e)))
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto29 : Entity, ((Gyeolgwa w auto29) ∧ Sym.Content w f auto29)) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { days := 60 })) ∧ (Gigannae w f a auto30))))))
    exempt := fun w (x, e, c, a) => ((Sym.evaluative2 "부득이한 사유로 60일 이내에 통지할 수 없는 경우" "L009348.A18_12.P2" w x a) ∧ (Yeonjanggyeoljeong w x a))
    alt := fun w (x, e, c, a) => (∃ g : Entity, ((Yeonjang w g) ∧ Sym.Actor w g x ∧ (∃ auto31 : Entity, ((QBeomwi (.period { days := 30 }) w auto31) ∧ (∃ auto32 : Entity, ((Hancharye w auto32) ∧ (Giganyeonjang w g auto31 auto32))))))) }

def A18_12.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A18_12.P3"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Sahang w k) ∧ ¬ ((QSahang (.ref "L009348.A18_12.P1") w k) ∨ (QSahang (.ref "L009348.A18_12.P2") w k)))
    act := fun w (x, k) => (Haengjeonggibonbeop36jojeokyong w k) }

def A19.N20 : NormB (Entity) :=
  { src := "L009348.A19.P5"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Byeonggwaganeung w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009348.A20"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopinttoneungaein w y)
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwaham w y e)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009348.A20" w y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Byeongyeongdeungrokmiihaeng w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Sanghomunjamisayong w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Gyeyakseomigyobu1 w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Seolmyeongmiihaeng w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Japilgijaemiihaeng w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Jeungmyeongseoryumijechulbateum w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I6_2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Dambohwakinmiihaeng w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Jungyosahangmigesi w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Gwanggowiban w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Geumjigwanggohaengwi w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N11 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Goyongwiimdaeriwiban w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N12 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I10_2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Bogogongsimiihaeng w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N13 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Geomsabanghae w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N14 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P1.I12"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Bogoseoheowimijechul w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N15 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Bunsilsingomiihaeng w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N16 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Deungrokjeungmibannap w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N17 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Gyeyakgwangyeseoryubogwanmiihaeng w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N18 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Yeolrambalgeupgeobu w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N19 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Gwanggomunanpyogimiihaeng w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N20 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I8"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Sosokseongmyeongmimyeongsi w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N21 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I9"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Bogojaryomijechulgeobu w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A21.N22 : NormB (Entity × Entity) :=
  { src := "L009348.A21.P2.I10"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ja w y) ∧ (Hyeophoemyeongchingsayongwiban w y)))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwa w f y) ∧ (Gwataeryo w f))) }

def A19.P1 : SanctionB :=
  { src := "L009348.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Daebueopdeungja w b))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A19.P2 : SanctionB :=
  { src := "L009348.A19.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Daebueopdeungja w b))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A19.P3 : SanctionB :=
  { src := "L009348.A19.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Daebueopdeungja w b))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A19.P4 : SanctionB :=
  { src := "L009348.A19.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Daebueopdeungja w b))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A6_2.P3 : Deeming :=
  { src := "L009348"
    who := fun w x => (Daebueopja w x)
    scopeUids := ["L009348.A6_2.P1", "L009348.A6_2.P2"] }

def A8.P2 : Deeming :=
  { src := "L009348"
    who := fun w x => (∃ c : Entity, (Daebugwanryeonsuchwi2 w x c))
    scopeUids := ["L009348.A8.P2"] }

end Lawlean.Sym.L009348
