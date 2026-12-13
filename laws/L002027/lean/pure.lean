-- law: 민영교도소 등의 설치ㆍ운영에 관한 법률 | 법령ID: 002027 | MST: 276277
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002027
open Lawlean Lawlean.Sym

opaque Gamdokgwan1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Gyeolsanseojechul1 : World → Entity → Prop
opaque Gyesokcheori : World → Entity → Prop
opaque Gyeyakgigansahang1 : World → Entity → Prop
opaque Gongmujongsa : World → Entity → Prop
opaque Gwabansugukminisa1 : World → Entity → Prop
opaque Gyodojakeopunyeonghyeonhwang : World → Entity → Prop
opaque Gyoyukjikeophunryeonhyeonhwang : World → Entity → Prop
opaque Gyojeongsagojingbeolhyeonhwang : World → Entity → Prop
opaque Gwonhan2 : World → Entity → Entity → Prop
opaque Geunmujung : World → Entity → Prop
opaque Gipi1 : World → Entity → Prop
opaque Minyeonggyodosodeunguijang : World → Entity → Prop
opaque Minyeongsuyong2 : World → Entity → Entity → Prop
opaque Banghae : World → Entity → Prop
opaque Beopmubujanggwanchugasahang1 : World → Entity → Prop
opaque Bogeonsikpumjegonghyeonhwang : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogohada1 : World → Entity → Prop
opaque Boanjangbiboyusayonghyeonhwang : World → Entity → Prop
opaque Seokbang1 : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Susibogo1 : World → Entity → Prop
opaque Suyong : World → Entity → Entity → Prop
opaque Suyonggeojeol1 : World → Entity → Prop
opaque Suyongjagyoyukgyohwagwanryeon : World → Entity → Prop
opaque Suyonghyeonhwang : World → Entity → Prop
opaque Sutakjasiseolgijun1 : World → Entity → Prop
opaque Suhaenggeobu : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginchwiim1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yeongan1 : World → Entity → Prop
opaque Oebuchuliphyeonhwang : World → Entity → Prop
opaque Unyeong2 : World → Entity → Entity → Prop
opaque Unyeonggyeongbijigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyeongpilyo : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakgyeyak1 : World → Entity → Prop
opaque Witakgyeyakeurojeongham : World → Entity → Prop
opaque Witakdaegajigeup1 : World → Entity → Prop
opaque Witaksuyongdaesangbeomwisahang1 : World → Entity → Prop
opaque Witaksuyongdaesangbeomwijeongham1 : World → Entity → Prop
opaque Yugi1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Jakeopjangryeogeumsahang1 : World → Entity → Prop
opaque Jaewitakbeomwisahang1 : World → Entity → Prop
opaque Jeokgyeoksimsasincheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwanjeongham : World → Entity → Prop
opaque Jeongjimyeongryeong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jonggyogangyo1 : World → Entity → Prop
opaque Jonggyosasanggangyo1 : World → Entity → Prop
opaque Jikwoninsajinggye : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Jinggyecheobunmyeongryeong1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Teukbyeolsayu1 : World → Entity → Prop
opaque Pasan : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop

opaque QJeokyonggonran : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Witakseonjeong : World → Entity → Prop

opaque Pogwalwitak : World → Entity → Prop

opaque Gyodoso : World → Entity → Prop

opaque Sonyeongyodoso : World → Entity → Prop

opaque Guchiso : World → Entity → Prop

opaque Jiso : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyojeongeopmuwitak : World → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Mokjeoksaeoppoham : World → Entity → Entity → Prop

opaque Minyeonggyodosodeungseolchiunyeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L002027.A10.P2", instrument := "대통령령", what := "경미한 사항의 변경의 범위" }

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Prop

opaque Bangbeop : World → Entity → Prop
def Bangbeop.delegated : Delegated Unit :=
  { src := "L002027.A4.P1", instrument := "대통령령", what := "계약 체결 방법" }

opaque Eopmugubun : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Gyeyaknaeyong : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Witakgyeyakgigan : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Seolchibiyongbudam : World → Entity → Entity → Prop

opaque Gigan1020 : World → Entity → Prop

opaque Gigan15 : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Witakgyeyakpohamsahang : World → Entity → Entity → Prop

opaque Sutakjasiseolgijun : World → Entity → Entity → Prop

opaque Witakdaegajigeup : World → Entity → Entity → Prop

opaque Gyeyakgigansahang : World → Entity → Entity → Prop

opaque Jakeopjangryeogeumsahang : World → Entity → Entity → Prop

opaque Jaewitakbeomwisahang : World → Entity → Entity → Prop

opaque Witaksuyongdaesangbeomwisahang : World → Entity → Entity → Prop

opaque Beopmubujanggwanchugasahang : World → Entity → Entity → Prop

opaque Gwanrineungryeok : World → Entity → Prop

opaque Anjeongwajilseo : World → Entity → Prop

opaque Sahoebokgwiyuyongseong : World → Entity → Prop

opaque Witaksuyongdaesangbeomwijeongham : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jeongjidoeneopmu : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Gamdokmokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Witakeopmugyesokbujeokhap : World → Entity → Entity → Prop

opaque Saeopbusil : World → Entity → Prop

opaque Witakgyeyakhaeji : World → Entity → Prop

opaque Witakeopmucheoribulga : World → Entity → Entity → Prop

opaque Gukgaeopmucheoriganeung : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Jongjeongyeyak : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Haejicheonggu : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Witakeopmujeondamisa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Seunginchwiim : World → Entity → Entity → Prop

opaque Gwabansugukminisa : World → Entity → Entity → Prop

opaque Gyojeonggyeongryeokisa : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Imwonchwiimseunginchwiso : World → Entity → Prop

opaque Haeimmyeongryeonghaeim : World → Entity → Prop

opaque Jiksangsil : World → Entity → Entity → Prop

opaque Imgijikmugyeolwonsahang : World → Entity → Prop
def Imgijikmugyeolwonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교정법인 임원의 임기, 직무, 결원 보충 및 임시이사 선임에 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Imwonchwiimseungin : World → Entity → Prop

opaque Gyeomjikwiban : World → Entity → Entity → Prop

opaque Suyonggeojeolwiban : World → Entity → Entity → Prop

opaque Jingyeokbeolgeumhwakjeong : World → Entity → Entity → Prop

opaque Budanghaengwi : World → Entity → Entity → Prop

opaque Minyeonggyodosodeungjang : World → Entity → Prop

opaque Minyeonggyodosodeungjikwon : World → Entity → Prop

opaque Gyojeongbeopinunyeong : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gyojeongbeopinjikwon : World → Entity → Prop

opaque Gyojeongbeopinsosok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Minyeonggyodosounyeong : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L002027.A14.P1", instrument := "대통령령", what := "기본재산 갖추기 기준" }

opaque Maedojeungyeogyohwan : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Dambojegonghaengwi : World → Entity → Entity → Prop

opaque Uimubudamgwonripogi : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L002027.A14.P2", instrument := "대통령령", what := "허가 대신 신고하는 경미한 사항" }

opaque Suyongsiseoljikjeopsayong : World → Entity → Prop

opaque Gukgaoegyojeongbeopinoe : World → Entity → Prop

opaque Suyongsiseoljaesanjijeong : World → Entity → Prop
def Suyongsiseoljaesanjijeong.delegated : Delegated Unit :=
  { src := "L002027.A14.P3", instrument := "대통령령", what := "처분 금지 대상 재산의 범위" }

opaque Heoga : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Entity → Prop

opaque Saeopsiljeokgyeolsan : World → Entity → Entity → Prop

opaque Gamsajeungmyeongseo : World → Entity → Entity → Prop

opaque Saeopgyehoekjechulgihan : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Hoegyegyuchik : World → Entity → Prop

opaque Yesanhoegyepilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L002027.A16.P2", instrument := "대통령령", what := "제2항의 제출 방법 등" }

opaque Haesan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Hapbyeongingahaengwi : World → Entity → Entity → Prop

opaque Bunhalingahaengwi : World → Entity → Entity → Prop

opaque Haesaningahaengwi : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Ingajogeon : World → Entity → Entity → Prop

opaque Jogeonbuinga : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Janyeojaesangwisok : World → Entity → Entity → Prop

opaque Gyojeongbeopinhaesan : World → Entity → Prop

opaque Cheobundoejianihanjaesan : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Minyeonggyodososaeop : World → Entity → Prop

opaque Beopmubujanggwangwanri : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Seolriphyeongtae : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Hoesagyujeong : World → Entity → Prop

opaque Seolripgeungeobeopryul : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gyojeongbeopinseolchiunyeong : World → Entity → Entity → Prop

opaque Siseolgijunchungjok : World → Entity → Entity → Prop
def Siseolgijunchungjok.delegated : Delegated Unit :=
  { src := "L002027.A20", instrument := "대통령령", what := "민영교도소등의 시설 기준" }

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Jojikgatchum : World → Entity → Entity → Prop

opaque Gyodosodeungjunyong : World → Entity → Entity → Prop

opaque Unyeongjung : World → Entity → Entity → Prop

opaque Suyonggwanri : World → Entity → Entity → Prop

opaque Jikwonhwakbo : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Siseoljeokhap : World → Entity → Entity → Prop

opaque Geomsasageon : World → Entity → Entity → Prop

opaque Bojeongsageon : World → Entity → Entity → Prop

opaque Geomsabangbeopdeung : World → Entity → Prop
def Geomsabangbeopdeung.delegated : Delegated Unit :=
  { src := "L002027.A22.P3", instrument := "법무부장관", what := "시설 검사 방법·절차 등" }

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Unyeonggyeongbijigeup : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Yeongan : World → Entity → Entity → Prop

opaque Unyeongpilyogyeongbi : World → Entity → Entity → Prop

opaque Yeonganjigeupgijun : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Tujagojeongjasangaaek : World → Entity → Entity → Prop

opaque Gukgajikjeopunyeonggyeongbi : World → Entity → Entity → Prop

opaque Minyeongunyeonggyeongbi : World → Entity → Entity → Prop

opaque Gyodosodeungsuyong : World → Entity → Prop

opaque Minyeongsuyong : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyojeongseobiseu : World → Entity → Prop

opaque Dongdeungisang : World → Entity → Entity → Prop

opaque Suyonggeojeol : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Entity → Prop

opaque Isongsincheong : World → Entity → Entity → Prop

opaque Jonggyogangyo : World → Entity → Entity → Prop

opaque Imjikwonjangjikwon : World → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Cheou : World → Entity → Prop

opaque Sasang : World → Entity → Prop

opaque Jakeop : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Gukgosuip : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Bohojangbisayongcheobun : World → Entity → Prop

opaque Gamdokgwan : World → Entity → Entity → Prop

opaque Jeokgyeoksimsasincheong : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Seokbangcheobun : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Imwonchwiimchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Minyeonggyodosojikwon : World → Entity → Prop

opaque Gyojeongbeopindaepyoja : World → Entity → Prop

opaque Minyeonggyodosojang : World → Entity → Prop

opaque Jangoejikwon : World → Entity → Prop

opaque Daetongryeongryeongjeonghamjikwon : World → Entity → Prop
def Daetongryeongryeongjeonghamjikwon.delegated : Delegated Unit :=
  { src := "L002027.A29.P1", instrument := "대통령령", what := "임면 승인 대상이 되는 직원의 범위" }

opaque Seungin : World → Entity → Entity → Prop

opaque Imyongyogeon : World → Entity → Prop
def Imyongyogeon.delegated : Delegated Unit :=
  { src := "L002027.A29.P3", instrument := "대통령령", what := "민영교도소등 직원의 임용 자격·임용 방법·교육·징계" }

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Gyodogwanjikmu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L002027.A30.P1", instrument := "대통령령", what := "민영교도소등 직원의 교도관 직무 수행 방식" }

opaque Bokmujunyong : World → Entity → Prop

opaque Jebok : World → Entity → Prop

opaque Jebokchakyong : World → Entity → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Mugiguipbaejeong : World → Entity → Entity → Prop

opaque Mugiguipbaejeongsahang : World → Entity → Prop
def Mugiguipbaejeongsahang.delegated : Delegated Unit :=
  { src := "L002027.A31.P3", instrument := "법무부장관", what := "무기 구입ㆍ배정에 필요한 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Jikgwonhaengwi : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Uigyeonjonjung : World → Entity → Entity → Prop

opaque Gyoyukgyohwapeurogeuraem : World → Entity → Prop

opaque Geunmusanghwanggamdok : World → Entity → Entity → Prop

opaque Jikwongyoyuk : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbogo : World → Prop
def Daetongryeongryeongwiimbogo.delegated : Delegated Unit :=
  { src := "L002027.A34.P1", instrument := "대통령령", what := "보고의 방법과 절차(매월 또는 분기마다)" }

opaque Susibogo : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryusiseol : World → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Wibeopttoneunbudang : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Insajochi : World → Entity → Prop

opaque MinyeonggyodosodeungSijeongdaesang : World → Entity → Prop

opaque GyojeongbeopinSijeongdaesang : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jinggyecheobunmyeongryeong : World → Entity → Entity → Prop

opaque Immyeongwonja : World → Entity → Entity → Prop

opaque Gyojeongbeopinjang : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gyojeongbeopinimjikwongyojeongeopmuja : World → Entity → Prop

opaque Gyodosojang : World → Entity → Prop

opaque Guchisojang : World → Entity → Prop

opaque Gyodogwanri : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Gwanhaljibanggyojeongcheongjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Minyeonggyodososuyong : World → Entity → Prop

opaque Dalrijeongham : World → Entity → Prop

opaque Bubunwitak : World → Entity → Entity → Prop

opaque Heoyongdoejianeum : World → Entity → Entity → Prop

opaque Witakgyeyakjeongham : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Maedodeunghaengwi : World → Entity → Prop

opaque Jonggyosasanggangyo : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yugi : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Gyojeongeopmu : World → Entity → Prop :=
  fun w x => (Eopmu w x)

def Sutakja : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ (∃ e : Entity, ((Witakseonjeong w e) ∧ Sym.Object w e x)))

def Gyojeongbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ e y : Entity, ((Pogwalwitak w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e y ∧ (Gyojeongeopmu w y))))

def Gyodosodeung : World → Entity → Prop :=
  fun w x => ((Gyodoso w x) ∨ (Sonyeongyodoso w x) ∨ (Guchiso w x) ∨ (Jiso w x))

def Minyeonggyodosodeung : World → Entity → Prop :=
  fun w x => ((Gyodosodeung w x) ∧ (∃ e y : Entity, ((Unyeong w e) ∧ Sym.Actor w e y ∧ (Gyojeongbeopin w y) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L002027.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A3.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gyojeongeopmuwitak w x)
    cond := fun w (x, k, a) => ((Witakgyeyak w k x) ∧ (Sym.evaluative2 "위탁계약을 이행하기 전에" "L002027.A10.P1" w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jeonggwanbyeongyeong w e x) ∧ (Mokjeoksaeoppoham w e x) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyojeongeopmuwitak w x)
    cond := fun w (x, e) => (∃ v : Entity, (Jeonggwanbyeongyeong w v x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Inga1 w e2) ∧ (∃ auto1 : Entity, ((Beopmubujanggwan w auto1) ∧ Sym.Actor w e2 auto1)) ∧ Sym.Object w e2 x))
    exempt := fun w (x, e) => (Gyeongmihanbyeongyeong w x) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A4.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gyojeongeopmu w c) ∧ (Witak4 w e x c y) ∧ (Sutakja w y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Gyeyakchegyeol w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Bangbeop w e2))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A4.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정하면" "L002027.A4.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Eopmugubun w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (∃ e3 : Entity, ((Gyeyakchegyeol w e3) ∧ Sym.Actor w e3 x)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => ((Witakgyeyak1 w e) ∧ Sym.Actor w e x ∧ (Gyeyaknaeyong w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((Sajeonhyeopui w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gihoekyesancheojanggwan w y) ∧ Sym.Object w e2 c ∧ (∀ e3 : Entity, ((Gyeyakchegyeol w e3) → (Seonhaeng w e2 e3)))))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A4.P4"
    kind := .permission
    subject := fun w (e, c) => (Witakgyeyak1 w e)
    cond := fun w (e, c) => (Witakgyeyakgigan w c)
    act := fun w (e, c) => (∃ e2 : Entity, (Gaengsin w e2 c))
    exempt := fun w (e, c) => ((Gigan1020 w c) ∨ (Gigan15 w c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I1"
    kind := .obligation
    subject := fun w (k, c) => (Witakgyeyak1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Witakgyeyakpohamsahang w k c) ∧ (Sutakjasiseolgijun1 w c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I2"
    kind := .obligation
    subject := fun w (k, c) => (Witakgyeyak1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Witakgyeyakpohamsahang w k c) ∧ (Witakdaegajigeup1 w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I3"
    kind := .obligation
    subject := fun w (k, c) => (Witakgyeyak1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Witakgyeyakpohamsahang w k c) ∧ (Gyeyakgigansahang1 w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I4"
    kind := .obligation
    subject := fun w (k, c) => (Witakgyeyak1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Witakgyeyakpohamsahang w k c) ∧ (Jakeopjangryeogeumsahang1 w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I5"
    kind := .obligation
    subject := fun w (k, c) => (Witakgyeyak1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Witakgyeyakpohamsahang w k c) ∧ (Jaewitakbeomwisahang1 w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I6"
    kind := .obligation
    subject := fun w (k, c) => (Witakgyeyak1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Witakgyeyakpohamsahang w k c) ∧ (Witaksuyongdaesangbeomwisahang1 w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P1.I7"
    kind := .obligation
    subject := fun w (k, c) => (Witakgyeyak1 w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Witakgyeyakpohamsahang w k c) ∧ (Beopmubujanggwanchugasahang1 w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002027.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Witaksuyongdaesangbeomwijeongham1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Gwanrineungryeok w x) ∧ (Anjeongwajilseo w x) ∧ (Sahoebokgwiyuyongseong w x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A6.P1"
    kind := .power
    subject := fun w (x, e, a) => (Beopmubujanggwan w x)
    cond := fun w (x, e, a) => (∃ y z : Entity, ((Sutakja w y) ∧ (Witakeopmu w z) ∧ (Wiban w y e)))
    act := fun w (x, e, a) => (∃ y z : Entity, (∃ e : Entity, ((Jeongjimyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jeongjigigan w a e)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A6.P2"
    kind := .obligation
    subject := fun w (x, e, z, w') => (Beopmubujanggwan w x)
    cond := fun w (x, e, z, w') => (∃ c : Entity, ((Jeongjimyeongryeong w c z) ∧ Sym.Actor w c x ∧ (Jeongjidoeneopmu w z c)))
    act := fun w (x, e, z, w') => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e z)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A6.P3"
    kind := .power
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (∃ u z : Entity, (∃ c : Entity, ((Jeongjimyeongryeong w c z) ∧ Sym.Actor w c x ∧ (QJeokyonggonran (.ref "L002027.A6.P2") w u) ∧ ¬ (∃ e : Entity, (Cheori1 w e)))))
    act := fun w (x, e, c) => (∃ u : Entity, (∃ e : Entity, ((Jiphaengyuye w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (OT.evaluative "그 사정이 해결되어 없어질 때" "L002027.A6.P3" w u)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ c y : Entity, ((Beopmubujanggwan w x) ∧ (Sutakja w y) ∧ (Witakgyeyak1 w c)))
    cond := fun w (x, e) => (∃ y : Entity, ((∃ a : Entity, ((Bojeongmyeongryeongbateum w y a) ∧ (OT.evaluative "상당한 기간이 지난 후" "L002027.A7.P1.I1" w a) ∧ (Ihaenganham w y a))) ∨ (∃ f : Entity, ((Sym.evaluative2 "크게 위반한 경우" "L002027.A7.P1.I2" w y f) ∧ (Gamdokmokjeokdalseongbulga w y f))) ∨ (∃ b : Entity, ((Sym.evaluative2 "적합하지 아니하다고 인정되는 경우" "L002027.A7.P1.I3" w y b) ∧ (Saeopbusil w b)))))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Beopmubujanggwan w x) ∧ (Sutakja w y) ∧ (Witakgyeyak1 w c))
    cond := fun w (x, y, c) => (Witakgyeyakeurojeongham w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A8"
    kind := .obligation
    subject := fun w (x, y, c) => ((Sutakja w x) ∨ (Seunggyein w y x))
    cond := fun w (x, y, c) => ((Witakgyeyakhaeji w c) ∧ (∃ auto2 : Entity, ((Gukga w auto2) ∧ (Witakeopmucheoribulga w auto2 c))) ∧ (OT.evaluative "부득이한 사정" "L002027.A8" w c) ∧ ¬ (Gukgaeopmucheoriganeung w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyesokcheori w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Witakeopmu w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Jongjeongyeyak w auto4) ∧ Sym.Content w e auto4)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A9"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopmubujanggwan w x)
    cond := fun w (x, k, e) => ((Witakgyeyak1 w k) ∧ (Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h k)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A10.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gyojeongeopmuwitak w x)
    cond := fun w (x, k, a) => ((Witakgyeyak w k x) ∧ (Sym.evaluative2 "위탁계약을 이행하기 전에" "L002027.A10.P1" w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jeonggwanbyeongyeong w e x) ∧ (Mokjeoksaeoppoham w e x) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyojeongeopmuwitak w x)
    cond := fun w (x, e) => (∃ v : Entity, (Jeonggwanbyeongyeong w v x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Inga1 w e2) ∧ (∃ auto5 : Entity, ((Beopmubujanggwan w auto5) ∧ Sym.Actor w e2 auto5)) ∧ Sym.Object w e2 x))
    exempt := fun w (x, e) => (Gyeongmihanbyeongyeong w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyojeongbeopin w x)
    cond := fun w (x, y) => (Witakeopmujeondamisa w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Imwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seunginchwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gyojeongbeopin w x)
    cond := fun w (x, i) => (Isa w i x)
    act := fun w (x, i) => (Gwabansugukminisa1 w x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gyojeongbeopin w x)
    cond := fun w (x, i) => (Isa w i x)
    act := fun w (x, i) => (Gyojeonggyeongryeokisa w i x) }

def A11.N5 : NormB (Entity) :=
  { src := "L002027.A11.P4"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Imwongyeolgyeok w x y))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ¬ (Imwon w x y))
    exempt := fun w x => False }

def A11.N6 : NormB (Entity) :=
  { src := "L002027.A11.P4"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Imwongyeolgyeok w x y))
    cond := fun w x => (∃ y : Entity, (Imwon w x y))
    act := fun w x => (∃ y : Entity, (Jiksangsil w x y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A12"
    kind := .power
    subject := fun w (x, a) => (Beopmubujanggwan w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Imwon1 w y) ∧ (Haengwi w a) ∧ Sym.Actor w a y ∧ ((Gyeomjikwiban w a y) ∨ (Suyonggeojeolwiban w a y) ∨ (∃ f : Entity, (Jingyeokbeolgeumhwakjeong w f y)) ∨ (Budanghaengwi w a y))))
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Imwonchwiimseungin w e) ∧ Sym.Object w e y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A13.P1"
    kind := .prohibition
    subject := fun w (x, y) => (∃ z : Entity, ((Gyojeongbeopindaepyoja w x) ∧ (Gyojeongbeopin w y) ∧ (Gyojeongbeopinunyeong w y z) ∧ (Minyeonggyodosodeungjang w z)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ¬ (Gyeomjik w x z)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A13.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Isa w x y) ∧ (Gyojeongbeopin w y))
    cond := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, ((Gyojeongbeopinunyeong w y z) ∧ (Minyeonggyodosodeungjikwon w w') ∧ (Gyojeongbeopinsosok w w' y) ∧ ¬ (Minyeonggyodosodeungjang w w'))))
    act := fun w (x, y) => (∃ w' : Entity, ¬ (Gyeomjik w x w')) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A13.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Gamsa w x y) ∧ (Gyojeongbeopin w y))
    cond := fun w (x, y) => (∃ w' : Entity, (((Gyojeongbeopindaepyoja w w') ∧ (Gyojeongbeopinsosok w w' y)) ∨ (Isa w w' y) ∨ ((Gyojeongbeopinjikwon w w') ∧ (Gyojeongbeopinsosok w w' y))))
    act := fun w (x, y) => (∃ w' : Entity, ¬ (Gyeomjik w x w')) }

def A14.N1 : NormB (Entity) :=
  { src := "L002027.A14.P1"
    kind := .obligation
    subject := fun w x => (Gyojeongbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gibonjaesan w f) ∧ (Gijunchungjok w x f))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gyojeongbeopin w x)
    cond := fun w (x, e) => ((Gibonjaesan w e) ∧ (Maedojeungyeogyohwan w e x))
    act := fun w (x, e) => (Heoga w e x)
    exempt := fun w (x, e) => True
    alt := fun w (x, e) => ((Gyeongmisahang w e x) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gyojeongbeopin w x)
    cond := fun w (x, e) => ((Gibonjaesan w e) ∧ (Yongdobyeongyeong w e x))
    act := fun w (x, e) => (Heoga w e x)
    exempt := fun w (x, e) => True
    alt := fun w (x, e) => ((Gyeongmisahang w e x) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gyojeongbeopin w x)
    cond := fun w (x, e) => ((Gibonjaesan w e) ∧ (Dambojegonghaengwi w e x))
    act := fun w (x, e) => (Heoga w e x)
    exempt := fun w (x, e) => True
    alt := fun w (x, e) => ((Gyeongmisahang w e x) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gyojeongbeopin w x)
    cond := fun w (x, e) => ((Gibonjaesan w e) ∧ (Uimubudamgwonripogi w e x))
    act := fun w (x, e) => (Heoga w e x)
    exempt := fun w (x, e) => True
    alt := fun w (x, e) => ((Gyeongmisahang w e x) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002027.A14.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gyojeongbeopin w x)
    cond := fun w (x, i) => ((Suyongsiseoljikjeopsayong w i) ∧ (Gibonjaesan w i) ∧ (Suyongsiseoljaesanjijeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maedojeungyeogyohwan w e x) ∨ (Dambojegonghaengwi w e x)))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Gukgaoegyojeongbeopinoe w y) ∧ Sym.Object w e y))) }

def A16.N1 : NormB (Unit) :=
  { src := "L002027.A16.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gyojeongbeopin w x) → (Hoegyeyeondottareum w x x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyojeongbeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Beopmubujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Saeopgyehoekyesan w c c) ∧ (Saeopgyehoekjechulgihan w c e))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyojeongbeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Beopmubujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Saeopsiljeokgyeolsan w c c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A16.P3"
    kind := .power
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyeolsanseojechul1 w e) ∧ (∃ auto8 : Entity, ((Gyojeongbeopin w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamsajeungmyeongseo w c c))) }

def A16.N5 : NormB (Entity) :=
  { src := "L002027.A16.P4"
    kind := .declaration
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Hoegyegyuchik w y) ∨ (Yesanhoegyepilyosahang w y)) → (Jeongham w x y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyojeongbeopin w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (((Hapbyeongingahaengwi w e0 x) ∨ (Bunhalingahaengwi w e0 x) ∨ (Haesaningahaengwi w e0 x)) ∧ Sym.Object w e e0))
    act := fun w (x, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Actor w e b ∧ (Ingabateum w e x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A17.P2"
    kind := .power
    subject := fun w (b, e, c) => (Beopmubujanggwan w b)
    cond := fun w (b, e, c) => (∃ x : Entity, (∃ e0 : Entity, ((Ingabateum w e0 x) ∧ Sym.Object w e e0)))
    act := fun w (b, e, c) => ((Ingajogeon w c e) ∧ Sym.Actor w e b) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyojeongbeopinhaesan w y)
    cond := fun w (x, y) => (Janyeojaesangwisok w x y)
    act := fun w (x, y) => ((Hapbyeong w y) ∨ (Pasan w y) ∨ (Jeonggwanjeongham w x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A18.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gyojeongbeopin w x)
    cond := fun w (x, c) => (Cheobundoejianihanjaesan w c x)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Gukgo w auto9) ∧ (Gukgo w auto9))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A18.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gukgo w x) ∧ (Cheobundoejianihanjaesan w c x))
    act := fun w (x, c) => True }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002027.A18.P4"
    kind := .declaration
    subject := fun w (x, c) => (Beopmubujanggwangwanri w x c)
    cond := fun w (x, c) => (Gukgo w c)
    act := fun w (x, c) => (Beopmubujanggwangwanri w x c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A19"
    kind := .declaration
    subject := fun w (x, c) => (Gyojeongbeopin w x)
    cond := fun w (x, c) => (¬ (Ibeopgyujeong w c) ∧ (Seolriphyeongtae w c x))
    act := fun w (x, c) => (∃ r : Entity, ((Sadanbeopingyujeong w r) ∨ (Jaedanbeopingyujeong w r) ∨ (Hoesagyujeong w r) ∨ ((Seolripgeungeobeopryul w r) ∧ (Jeokyong w r x)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A20"
    kind := .obligation
    subject := fun w (x, i, s) => (Gyojeongbeopin w x)
    cond := fun w (x, i, s) => ((Minyeonggyodosodeung w i) ∧ (Gyojeongbeopinseolchiunyeong w x i))
    act := fun w (x, i, s) => (∃ s : Entity, ((Siseolgubi w x s) ∧ (Siseolgijunchungjok w s i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A21.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gyojeongbeopin w x) ∧ (Minyeonggyodosodeung w k) ∧ (Unyeongjung w x k))
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Jojikgatchum w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gyodosodeungjunyong w c k))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => ((Gyojeongbeopin w x) ∧ (Minyeonggyodosodeung w k) ∧ (Unyeongjung w x k))
    cond := fun w (x, i, k, c) => ((Suyonggwanri w x i) ∧ (Sym.evaluative2 "교정서비스를 제공하기에 적합한" "L002027.A21.P2" w c k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Jikwonhwakbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyojeongbeopin w x)
    cond := fun w (x, i, e) => ((Minyeonggyodosodeung w i) ∧ (Unyeong2 w x i))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Geomsasageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Siseoljeokhap w c i)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A22.P2"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Geomsasageon w e0 i) ∧ (OT.evaluative "수용시설로서 적당하지 아니하다고 인정되면" "L002027.A22.P2" w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Bojeongsageon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyojeongbeopin w y)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A23.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i, e) => ((Gyojeongbeopin w y) ∧ (Minyeonggyodosodeung w i) ∧ (Unyeong2 w y i) ∧ (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ (Hyeopui w e x z))))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Unyeongpilyogyeongbi w c i) ∧ (Unyeonggyeongbijigeup4 w e x y c) ∧ (Yeongan1 w e))) }

def A23.N2 : NormB (Entity) :=
  { src := "L002027.A23.P2.I1"
    kind := .declaration
    subject := fun w j => True
    cond := fun w j => True
    act := fun w j => (Tujagojeongjasangaaek w j j) }

def A23.N3 : NormB (Entity) :=
  { src := "L002027.A23.P2.I2"
    kind := .declaration
    subject := fun w j => True
    cond := fun w j => True
    act := fun w j => (Minyeongunyeonggyeongbi w j j) }

def A23.N4 : NormB (Entity) :=
  { src := "L002027.A23.P2.I3"
    kind := .declaration
    subject := fun w j => True
    cond := fun w j => True
    act := fun w j => (Gukgajikjeopunyeonggyeongbi w j j) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Gyojeongbeopin w x)
    cond := fun w (x, e, c, d) => (Witakbateuneopmu w e x)
    act := fun w (x, e, c, d) => (∃ c d : Entity, ((Gyojeongseobiseu w c) ∧ (Gyojeongseobiseu w d) ∧ (Dongdeungisang w c d) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A25.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyojeongbeopin w x)
    cond := fun w (x, y, e) => ((Minyeongsuyong2 w y x) ∧ (Teukbyeolsayu1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Suyonggeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "특별히 필요하다고 인정되는 경우" "L002027.A25.P2" w y) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A25.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Imjikwonjangjikwon w x)
    cond := fun w (x, y, e) => (Suyongja w y)
    act := fun w (x, y, e) => (∃ e s : Entity, ((Jonggyogangyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Sasang w s))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A26"
    kind := .constitutive
    subject := fun w (x, i) => ((Suyongja w x) ∧ (∃ m : Entity, ((Minyeonggyodosodeung w m) ∧ (Suyong w m x))))
    cond := fun w (x, i) => (∃ e : Entity, ((Jakeop w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Gukgosuip w i) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Minyeonggyodosodeunguijang w x)
    cond := fun w (x, y, e) => (Bohojangbisayongcheobun w e)
    act := fun w (x, y, e) => (∃ y : Entity, ((Gamdokgwan w x y) ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e))))
    exempt := fun w (x, y, e) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A27.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Minyeonggyodosodeunguijang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jeokgyeoksimsasincheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ y : Entity, ((Gamdokgwan w x y) ∧ (Uigyeonseo w y) ∧ (∃ e2 : Entity, ((Cheombu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A27.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Minyeonggyodosodeunguijang w x)
    cond := fun w (x, y, e) => ((Seokbangcheobun w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ y : Entity, ((Gamdokgwan w x y) ∧ (Hwakin w y) ∧ (Gwangyeseoryu w y) ∧ (∃ e2 : Entity, ((Josa w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A28.N1 : NormB (Entity) :=
  { src := "L002027.A28"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => (∃ e : Entity, ¬ (Imyong w e x)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A28"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gyeolgyeokja w x) ∧ (Imyong w e x))
    act := fun w (x, e) => (Toejik w e x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyojeongbeopindaepyoja w x)
    cond := fun w (x, y) => (Minyeonggyodosojikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A29.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gyojeongbeopindaepyoja w x)
    cond := fun w (x, y, z) => ((Jangoejikwon w y) ∧ (Minyeonggyodosojang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimgwonhan w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A30.P1"
    kind := .power
    subject := fun w (x, c) => (Jikwon w x)
    cond := fun w (x, c) => ((Gyodogwanjikmu w c) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, c) => (Jikmusuhaeng w x c) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Minyeonggyodosojikwon w x)
    cond := fun w (x, e) => ((Geunmujung w x) ∧ (Jebok w e))
    act := fun w (x, e) => (∃ e : Entity, (Jebokchakyong w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A31.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gyojeongbeopin w x)
    cond := fun w (x, i) => ((Mugi w i) ∧ (Unyeongpilyo w i x))
    act := fun w (x, i) => (∃ e : Entity, (Mugiguipbaejeong w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A32"
    kind := .permission
    subject := fun w (x, e, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y, z) => (OT.evaluative "필요하다고 인정하면" "L002027.A4.P2" w x)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jikgwonhaengwi w x e) ∨ (∃ f : Entity, ((Sincheongbateum w x f) ∧ Sym.Actor w f x)))) }

def A33.N1 : NormB (Entity) :=
  { src := "L002027.A33.P1"
    kind := .declaration
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jidogamdok w x e)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (Pilyohangyeongu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Myeongryeong w c) ∧ Sym.Actor w c x))
    exempt := fun w (x, e) => (Suyongjagyoyukgyohwagwanryeon w e) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A33.P2"
    kind := .obligation
    subject := fun w (x, f, y) => (Beopmubujanggwan w x)
    cond := fun w (x, f, y) => ((OT.evaluative "지도ㆍ감독상 필요하다고 인정하면" "L002027.A33.P2" w f) ∧ (Minyeonggyodosodeung w y))
    act := fun w (x, f, y) => (∃ g : Entity, ((Pagyeon w x g y) ∧ (Sosokgongmuwon w g x))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A33.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jang w x)
    cond := fun w (x, y, z) => ((Gyojeongbeopin w y) ∨ (Minyeonggyodosodeung w y))
    act := fun w (x, y, z) => (∀ z : Entity, ((Sosokgongmuwon w z x) → ((Geunmusanghwanggamdok w x z) ∧ (Jikwongyoyuk w x z)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Minyeonggyodosodeungjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Beopmubujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (∃ auto11 : Entity, ((Suyonghyeonhwang w auto11) ∧ (Bogosahang w c auto11))))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Minyeonggyodosodeungjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Beopmubujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (∃ auto13 : Entity, ((Gyojeongsagojingbeolhyeonhwang w auto13) ∧ (Bogosahang w c auto13))))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Minyeonggyodosodeungjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Beopmubujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (∃ auto15 : Entity, ((Boanjangbiboyusayonghyeonhwang w auto15) ∧ (Bogosahang w c auto15))))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Minyeonggyodosodeungjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Beopmubujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (∃ auto17 : Entity, ((Bogeonsikpumjegonghyeonhwang w auto17) ∧ (Bogosahang w c auto17))))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Minyeonggyodosodeungjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Beopmubujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (∃ auto19 : Entity, ((Gyoyukjikeophunryeonhyeonhwang w auto19) ∧ (Bogosahang w c auto19))))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Minyeonggyodosodeungjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Beopmubujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (∃ auto21 : Entity, ((Oebuchuliphyeonhwang w auto21) ∧ (Bogosahang w c auto21))))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Minyeonggyodosodeungjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Beopmubujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ (∃ auto23 : Entity, ((Gyodojakeopunyeonghyeonhwang w auto23) ∧ (Bogosahang w c auto23))))) }

def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Minyeonggyodosodeungjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Beopmubujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (∃ auto25 : Entity, ((Jikwoninsajinggye w auto25) ∧ (Bogosahang w c auto25))))) }

def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P1.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Minyeonggyodosodeungjang w x)
    cond := fun w (x, e, c) => (∃ auto26 : Entity, ((Beopmubujanggwan w auto26) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L002027.A34.P1.I9" w auto26 c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Beopmubujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c)) }

def A34.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Sym.evaluative2 "필요하다고 인정하는" "L002027.A34.P1.I9" w x e))
    act := fun w (x, y, z) => (∃ e : Entity, ((Susibogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e))
    exempt := fun w (x, y, z) => False }

def A34.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A34.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Sym.evaluative2 "필요하다고 인정하는" "L002027.A34.P1.I9" w x e))
    act := fun w (x, y, z) => (∃ z : Entity, ((Geomsahagehada w x y z) ∧ (Jangbuseoryusiseol w z) ∧ (Gongmuwon w y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (Witakeopmu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gamsasilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A35.P2"
    kind := .power
    subject := fun w (x, k, a) => (Beopmubujanggwan w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Gamsasilsi w e k) ∧ Sym.Actor w e x ∧ (Wibeopttoneunbudang w k) ∧ (Sym.evaluative2 "인정되면" "L002027.A35.P2" w a k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Sijeongjochi w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A35.P2"
    kind := .power
    subject := fun w (x, k, a) => (Beopmubujanggwan w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Gamsasilsi w e k) ∧ Sym.Actor w e x ∧ (Wibeopttoneunbudang w k) ∧ (Sym.evaluative2 "인정되면" "L002027.A35.P2" w a k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Insajochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A36.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Minyeonggyodosojikwon w y) ∧ (Wiban w y e) ∧ (Immyeongwonja w y z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((Jinggyecheobunmyeongryeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c z ∧ Sym.Content w c e))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002027.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e, r) => (Gyojeongbeopinjang w x)
    cond := fun w (x, c, e, r) => ((Jinggyecheobunmyeongryeong1 w c) ∧ Sym.Recipient w c x ∧ (Suryeong w x c))
    act := fun w (x, c, e, r) => (∃ e r : Entity, ((Jinggyecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L002027.A36.P2" w c e) ∧ (Bogo w r) ∧ Sym.Actor w r x ∧ (∃ auto28 : Entity, ((Beopmubujanggwan w auto28) ∧ Sym.Recipient w r auto28)) ∧ Sym.Object w r e)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A39"
    kind := .power
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ilbu w y) ∧ (Gwanhaljibanggyojeongcheongjang w z))
    act := fun w (x, y, z) => (Wiimganeung w x y) }

def A40.N1 : NormB (Entity) :=
  { src := "L002027.A40"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (¬ (OT.evaluative "성질상 허용되지 아니하는 경우" "L002027" w x) ∧ ¬ (Dalrijeongham w x))
    act := fun w x => (Junyongdaesang w x) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A41"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Bubunwitak w x y)
    act := fun w (x, y) => (∀ r : Entity, ((Junyongdaesang w r) → True))
    exempt := fun w (x, y) => (∃ r : Entity, ((Heoyongdoejianeum w r y) ∨ (Witakgyeyakjeongham w y))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A42.P1.I1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Witakgyeyak1 w z) ∧ (Wiban w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P1.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jeongjimyeongryeong1 w y) ∨ (Haeji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Gwonhan2 w x y))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Maedodeunghaengwi w i)
    act := fun w (x, i) => True }

def A42.N4 : NormB (Entity) :=
  { src := "L002027.A42.P2.I1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Haeji w x)
    act := fun w x => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Geomsa w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Geobu w e) ∨ (Gipi1 w e) ∨ (Banghae w e)))) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002027.A42.P2.I3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => (Suyongja w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jonggyosasanggangyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ (Gamdokgwan1 w x))
    act := fun w (x, y) => True }

def A42.N8 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I5"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Suyongja w y) ∧ ¬ (Hwakin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seokbang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N9 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Jisimyeongryeong w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N10 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I7"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gamsa1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Geobu w e) ∨ (Gipi1 w e) ∨ (Banghae w e)))) }

def A42.N11 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I8"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Sijeongjochimyeongryeong w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ihaeng1 w e))) }

def A42.N12 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I9"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Jinggyecheobun1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N13 : NormB (Entity × Entity) :=
  { src := "L002027.A42.P2.I10"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Witakeopmu w y) ∧ ¬ (OT.evaluative "정당한 사유" "L002027" w x))
    act := fun w (x, y) => (∃ e : Entity, (((Suhaenggeobu w e) ∨ (Yugi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L002027" w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L002027.A43"
    kind := .declaration
    subject := fun w (x, e) => (Gyojeongbeopin w x)
    cond := fun w (x, e) => ((Imjikwon w e) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, e) => (Sangdangjuuigamdok w x e) }

def A24 : Deeming :=
  { src := "L002027"
    who := fun w x => (∀ x : Entity, ((Minyeongsuyong w x) → (Gyodosodeungsuyong w x)))
    scopeUids := ["L001668"] }

def A37.P1 : Deeming :=
  { src := "L002027"
    who := fun w x => (∀ x : Entity, ((Minyeonggyodosojikwon w x) → (Gongmujongsa w x)))
    scopeUids := ["L002027.A37.P1"] }

def A37.P2 : Deeming :=
  { src := "L002027"
    who := fun w x => (∀ x : Entity, (((Gyojeongbeopinimjikwongyojeongeopmuja w x) ∨ (Minyeonggyodosojikwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692"] }

def A37.P3 : Deeming :=
  { src := "L002027"
    who := fun w x => (∀ x : Entity, (((Minyeonggyodosojang w x) ∨ (Minyeonggyodosojikwon w x)) → ((Gyodosojang w x) ∨ (Guchisojang w x) ∨ (Gyodogwanri w x))))
    scopeUids := ["L001671", "L001670"] }

end Lawlean.Sym.L002027
