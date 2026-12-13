-- law: 전자금융거래법 | 법령ID: 010199 | MST: 290247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010199
open Lawlean Lawlean.Sym

opaque T20eokwon : World → Entity → Prop
opaque T3eokwon : World → Entity → Prop
opaque T50eokwon : World → Entity → Prop
opaque Gamdok3 : World → Entity → Entity → Entity → Prop
opaque Georaejisi2 : World → Entity → Entity → Prop
opaque Georaejisicheolhoe : World → Entity → Entity → Prop
opaque Geomsa3 : World → Entity → Entity → Entity → Prop
opaque Geomsawanryo : World → Entity → Prop
opaque Geomsaja : World → Entity → Prop
opaque Geomsapilyoinjeong : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeomyeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeongyeonggaeseonjochiyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gwangyeinchulseok : World → Entity → Prop
opaque Gwanrisanghwangjeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Geumyunggamdokwon : World → Entity → Prop
opaque Geumyungtonghwawiwonhoe : World → Entity → Prop
opaque Geumyunghoesattoneunjeonjageumyungeopja : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dambojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daebuyungja1 : World → Entity → Prop
opaque Daejujubalsaeng : World → Entity → Entity → Prop
opaque Daejujubyeongyeong : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokja2 : World → Entity → Entity → Prop
opaque Deungrokhada1 : World → Entity → Prop
opaque Deungrokharyeoneunja : World → Entity → Prop
opaque Ttarojeonghangyeyak1 : World → Entity → Prop
opaque Myeonghwakhwa : World → Entity → Prop
opaque Mokjeokoesayong : World → Entity → Prop
opaque Munchaekyogu3 : World → Entity → Entity → Entity → Prop
opaque Balgeup : World → Entity → Entity → Prop
opaque Balhaeng2 : World → Entity → Entity → Prop
opaque Bangjijochi1 : World → Entity → Prop
opaque Baesang : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongheoga1 : World → Entity → Prop
opaque Byeoldogwanrihada1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Boningasincheong : World → Entity → Prop
opaque Bonheogayogeonchungjok : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bunseok1 : World → Entity → Prop
opaque Bunsildonanseonbuljeonjahwapyesonhae1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayonggwanri : World → Entity → Entity → Prop
opaque Seonbuleopjauseonjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yakgwangijae1 : World → Entity → Prop
opaque Yakjeong1 : World → Entity → Prop
opaque Yakjeongtongji1 : World → Entity → Prop
opaque Yangdo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeokmujungji1 : World → Entity → Prop
opaque Yebiingasincheong1 : World → Entity → Prop
opaque Yebiingasincheongja : World → Entity → Prop
opaque Yeyakgeorae : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Useonjeokyong : World → Entity → Prop
opaque Useonjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakbateuneopmu : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imwonjijeong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu2 : World → Entity → Entity → Prop
opaque Jangbuseoryumulgeon : World → Entity → Prop
opaque Jangchi : World → Entity → Prop
opaque Jaebyeoldogwanri4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaewitak3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonjageumyungeopmitgeorae : World → Entity → Prop
opaque Jeonjajigeupgyeoljedaehaengeopmusuhaeng : World → Entity → Prop
opaque Jeongbogisulbumunboan : World → Entity → Prop
opaque Jeongbogisulbumuneopmu : World → Entity → Prop
opaque Jeongbojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongsandaesanggeumaekbohojochi1 : World → Entity → Prop
opaque Je28joje2hangmitje29jodeungrok : World → Entity → Entity → Prop
opaque Je4hangeopmu : World → Entity → Prop
opaque Je5janggyujeong : World → Entity → Prop
opaque Jegongnuseol : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jogeonbutida3 : World → Entity → Entity → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juuigamdok : World → Entity → Entity → Prop
opaque Juuigyeonggo3 : World → Entity → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeupsayu1 : World → Entity → Prop
opaque Jinsulseo : World → Entity → Prop
opaque Chaekimjilja : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chwiyakjeombunseokpyeongga1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop
opaque Haeimgwongojikmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Haenghada : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogabatdasincheongja : World → Entity → Prop
opaque Heogasincheong : World → Entity → Prop
opaque Heogaingadeungrok2 : World → Entity → Entity → Prop
opaque Heogaingabateuryeoneunja : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwangeupbateulja : World → Entity → Prop
opaque Hwangeupcheonggu3 : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryulgwangye : World → Entity → Prop

opaque Anjeonseong : World → Entity → Prop

opaque Sinroeseong : World → Entity → Prop

opaque Jeonjageumyungeop : World → Entity → Prop

opaque Geumyungpyeonui : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jeonjageumyunggeoraejeongbo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Ttarojeonghangyeyak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamgeorae : World → Entity → Prop
def Daetongryeongryeongjeonghamgeorae.delegated : Delegated Unit :=
  { src := "L010199.A3.P1.I1", instrument := "대통령령", what := "따로 정하는 계약에 따른 전자금융거래 가운데 적용을 제외할 경우" }

opaque Jeongsandaehaeng : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Yeolgeobeopryuleopmu : World → Entity → Prop

opaque Yusaeopmubeopryul : World → Entity → Prop
def Yusaeopmubeopryul.delegated : Delegated Unit :=
  { src := "L010199.A3.P1.I2.S5", instrument := "대통령령", what := "가목부터 라목까지의 법률과 유사한 업무를 규율하는 법률" }

opaque Je5jangjeokyongjeoe : World → Entity → Prop

opaque Bindogyumogijungeumyunghoesa : World → Entity → Prop
def Bindogyumogijungeumyunghoesa.delegated : Delegated Unit :=
  { src := "L010199.A3.P3", instrument := "대통령령", what := "전자금융거래의 빈도, 회사의 규모 등을 고려하여 정하는 금융회사" }

opaque Jeongbogisulgijunjunsu : World → Entity → Prop

opaque Gyehoeksuripjechul : World → Entity → Prop

opaque Jeongbobohochoegochaekimjajijeong : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Georaejisisusin : World → Entity → Entity → Entity → Prop

opaque Dokripmunseo : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeopgeunmaecheseonjeong : World → Entity → Entity → Prop

opaque Jeopgeunmaechegwanri : World → Entity → Entity → Prop

opaque Sinwongwonhanhwakin : World → Entity → Entity → Prop

opaque Sincheongttoneunboninhwakin : World → Entity → Entity → Prop

opaque Sincheongeopibalgeupganeung : World → Entity → Prop

opaque Gaengsindaechebalgeupdongui : World → Entity → Prop
def Gaengsindaechebalgeupdongui.delegated : Delegated Unit :=
  { src := "L010199.A6.P2.I2", instrument := "대통령령", what := "접근매체 갱신 또는 대체발급 시 이용자 동의 방법" }

opaque Jeopgeunmaecheyangdoyangsu : World → Entity → Entity → Prop

opaque Daegadaeyeobogwanjeondalyutong : World → Entity → Entity → Prop

opaque Beomjoemokjeokdaeyeoyutong : World → Entity → Entity → Prop

opaque Jilgwonmokjeokjegong : World → Entity → Entity → Prop

opaque Alseonjunggaegwanggogwonyu : World → Entity → Entity → Prop

opaque Seonbuljeonjajigeupsudanyangdodambo : World → Entity → Prop

opaque Bulgapijeopgeunmaechehoekdeuk : World → Entity → Entity → Prop

opaque Boninimhwakinganeung : World → Entity → Entity → Entity → Prop

opaque Boninhwakinsayubangbeop : World → Entity → Prop
def Boninhwakinsayubangbeop.delegated : Delegated Unit :=
  { src := "L010199.A6.P5", instrument := "대통령령", what := "본인확인 요청 사유 및 본인확인 방법" }

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeonhwabeonho : World → Entity → Prop

opaque Yeokmujungji : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Jungjidoensaram : World → Entity → Entity → Prop

opaque Yocheongja : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L010199.A6_2.P3", instrument := "대통령령", what := "이의신청의 절차 등에 필요한 사항" }

opaque Gyejwajeongbo : World → Entity → Prop

opaque Gyejwajeongbosayonggwanri : World → Entity → Entity → Prop

opaque Beomjoemokjeok : World → Entity → Prop

opaque Beomjoeinsik : World → Entity → Entity → Prop

opaque Gyejwajeongbojegong : World → Entity → Entity → Prop

opaque Gyejwajeongbobogwanyutong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangchisayong : World → Entity → Entity → Prop

opaque Georaenaeyong : World → Entity → Prop

opaque Seomyeonyocheong : World → Entity → Entity → Prop

opaque Seomyeongyobu : World → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Daesanggiganjongryubeomwi : World → Entity → Entity → Prop
def Daesanggiganjongryubeomwi.delegated : Delegated Unit :=
  { src := "L010199.A7.P3", instrument := "대통령령", what := "제1항·제2항에 따라 제공하는 거래내용의 대상기간, 종류 및 범위 등" }

opaque Oryuiteum : World → Entity → Prop

opaque Oryuinji : World → Entity → Entity → Prop

opaque Jeongjeongyogu : World → Entity → Entity → Entity → Prop

opaque Jeongjeongyogujeopsu : World → Entity → Entity → Prop

opaque Jeuksijosacheori : World → Entity → Entity → Prop

opaque Oryugyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Tongjibangbeop : World → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "L010199.A8", instrument := "대통령령", what := "오류 원인과 처리 결과를 이용자에게 알리는 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jeopgeunmaechebunsildonantongji : World → Entity → Entity → Prop

opaque Jeopgeunmaeche : World → Entity → Prop

opaque Je3jasayong : World → Entity → Entity → Entity → Prop

opaque Sayongeurosonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Bunsildonanseonbuljeonjahwapyesonhae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L010199.A10.P1", instrument := "대통령령", what := "선불전자지급수단·전자화폐 분실·도난 손해 중 면책 대상 경우" }

opaque Useonjeokyongbeopryeong : World → Entity → Entity → Prop

opaque Je1hanggyujeong : World → Entity → Prop

opaque Je9jogyujeong : World → Entity → Prop

opaque Gouigwasil : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Gusangsayusonhae : World → Entity → Entity → Prop

opaque Tongjijegong : World → Entity → Entity → Prop

opaque Yakjeongtongji : World → Entity → Entity → Prop

opaque Jigeuphyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Cheolhoebangbeopjeolcha : World → Entity → Prop

opaque Daeryangcheorigeorae : World → Entity → Prop

opaque Jisija : World → Entity → Entity → Prop

opaque Jigeuphyoryeok : World → Entity → Prop

opaque Jeonjajigeupsudaniyongjigeup : World → Entity → Entity → Prop

opaque Jeonjajageumiche : World → Entity → Prop

opaque Ipgeumgirokwanryo : World → Entity → Entity → Prop

opaque Hyeongeumchulgeum : World → Entity → Prop

opaque Hyeongeumsuryeong : World → Entity → Entity → Prop

opaque Seonbuljeonjajigeup : World → Entity → Prop

opaque Jeonjajeokjangchidodal : World → Entity → Entity → Prop

opaque Geubakuijigeup : World → Entity → Prop

opaque Jeonjajeokjangchiipryeokwanryo : World → Entity → Entity → Prop

opaque Chongjasangamandaesang : World → Entity → Prop

opaque Iyongjayocheong : World → Entity → Entity → Prop

opaque Jiyeonjigeuphyoryeok : World → Entity → Entity → Entity → Prop
def Jiyeonjigeuphyoryeok.delegated : Delegated Unit :=
  { src := "L010199.A13.P2", instrument := "대통령령", what := "지연 지급 효력 발생 절차와 방법 및 일정 시간" }

opaque Chusimiche : World → Entity → Prop

opaque Chulgeumdongui : World → Entity → Entity → Prop

opaque Donguicheolhoe : World → Entity → Entity → Prop

opaque Daeryanggeorae : World → Entity → Prop

opaque Cheolhoesigiyakjeong : World → Entity → Entity → Prop

opaque Cheolhoebangbeopjeolchayakjeongsahang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jeopgeunmaechesikbyeolbeonhobuyeo : World → Entity → Entity → Prop

opaque Yeongyeolgwanri : World → Entity → Entity → Prop

opaque Jeonjahwapye : World → Entity → Prop

opaque Hyeongeumyegeumgyohwanbalhaeng : World → Entity → Entity → Prop

opaque Bogwansayongjochi : World → Entity → Entity → Prop

opaque Hwangeumuimu : World → Entity → Entity → Prop

opaque Choegohandoiha : World → Entity → Prop

opaque Balhaenggyohwanbangbeopjeolcha : World → Prop
def Balhaenggyohwanbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010199.A16.P5", instrument := "대통령령", what := "제1항 내지 제4항의 전자화폐 발행·교환의 방법 및 절차" }

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Guip : World → Entity → Prop

opaque Jaehwa : World → Entity → Prop

opaque Jegongbatda : World → Entity → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Jeonjahwapyeboyuja : World → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Jeonjahwapyejigeup : World → Entity → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Suchwiin : World → Entity → Prop

opaque Jigeupchaemu : World → Entity → Entity → Prop

opaque Boyuja : World → Entity → Entity → Prop

opaque Balhaengjayakjeong : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Entity → Prop

opaque Jungangjeonsangyeongyu : World → Entity → Entity → Prop

opaque Siljimyeonguihwakin : World → Entity → Prop

opaque Je16jodanseojeonjahwapye : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Seonbuljeonjajigeupsudan : World → Entity → Prop

opaque Seonbuljeonjajigeupsudanboyuja : World → Entity → Prop

opaque Balhaengja : World → Entity → Prop

opaque Janaek : World → Entity → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Yakgwangijae : World → Entity → Entity → Prop

opaque Jeonbujigeupyakgwan : World → Entity → Entity → Prop

opaque Jigeupsayu : World → Entity → Entity → Prop

opaque Cheonjaejibyeonsayu : World → Entity → Entity → Prop

opaque Sudangyeolham : World → Entity → Entity → Prop

opaque Janaekbiyuliha : World → Entity → Entity → Prop

opaque Iljeongbiyul : World → Entity → Prop

opaque Iyongjogeonbulribyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongdangsayu : World → Entity → Entity → Prop
def Daetongryeongryeongjeongdangsayu.delegated : Delegated Unit :=
  { src := "L010199", instrument := "대통령령", what := "제19조제2항제4호 단서의 정당한 이유" }

opaque Sihan : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Tongjittoneunseungnak : World → Entity → Entity → Prop

opaque Jeonjaseomyeonggijae : World → Entity → Prop

opaque Sijeomhwakin : World → Entity → Prop

opaque Minbeopdaehangyogeon : World → Entity → Entity → Prop

opaque Anjeoncheori : World → Entity → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Geumyungwiwonhoegijun : World → Entity → Prop
def Geumyungwiwonhoegijun.delegated : Delegated Unit :=
  { src := "L010199.A21.P2", instrument := "금융위원회", what := "안전성과 신뢰성 확보 기준 (인력·시설·전자적 장치·소요경비·정보기술부문·인증방법)" }

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Teukjeonggisulgangje : World → Entity → Entity → Prop

opaque Jeongbogisulgyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Daepyojahwakinseomyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyehoek : World → Entity → Prop
def Daetongryeongryeongwiimgyehoek.delegated : Delegated Unit :=
  { src := "L010199.A21.P4", instrument := "대통령령", what := "계획 수립·확인·서명의 방식" }

opaque Chonggwal : World → Entity → Entity → Prop

opaque Boan : World → Entity → Prop

opaque Jeongbobohochoegochaekimja : World → Entity → Prop

opaque Imwonjijeong : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonryakgyehoeksurip : World → Entity → Prop

opaque Jeongbogisulbumunboho : World → Entity → Prop

opaque Inryeokyesan : World → Entity → Prop

opaque Sagoyebangjochi : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010199.A21_2.P4.I5", instrument := "대통령령", what := "전자금융거래 안정성 확보를 위한 그 밖의 사항" }

opaque Jagyeokyogeonsahang : World → Entity → Prop
def Jagyeokyogeonsahang.delegated : Delegated Unit :=
  { src := "L010199.A21_2.P5", instrument := "대통령령", what := "정보보호최고책임자의 자격요건 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Jeonjageumyungeopja : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jeonjageumyunggibansiseol : World → Entity → Prop

opaque Jeonjageumyunggeorae : World → Entity → Prop

opaque Chwiyakjeombunseokpyeongga : World → Entity → Entity → Prop

opaque Bunseokpyeonggahangmok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bowanjochiihaenggyehoek : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Ihaengsiltaejeomgeom : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취약점 분석ㆍ평가의 내용 및 절차, 이행계획 수립ㆍ시행 및 그 밖에 필요한 사항" }

opaque Jeopgeun : World → Entity → Entity → Prop

opaque Jeopgeungwonhan : World → Entity → Entity → Prop

opaque Jojakpagoeeunnikyuchul : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Baireoseunonripoktanmeilpoktantuip : World → Entity → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Unyeongbanghae : World → Entity → Entity → Prop

opaque Daeryangsinhojeonsong : World → Entity → Entity → Prop

opaque Bujeongmyeongryeongcheori : World → Entity → Entity → Prop

opaque Oryujangaebalsaeng : World → Entity → Entity → Prop

opaque Anjeongunyeongbanghaemokjeok : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jeonjajeokchimhaehaengwi : World → Entity → Prop

opaque Gyoranmabi : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Pihaehwaksan : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Entity → Prop

opaque Bangjijochi : World → Entity → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Chimhaesagodaeeungeopmu : World → Entity → Prop

opaque Sujipjeonpa : World → Entity → Entity → Prop

opaque Yebogyeongbo : World → Entity → Entity → Prop

opaque Gingeupjochi : World → Entity → Entity → Prop

opaque Daeeungsahang : World → Entity → Entity → Prop
def Daeeungsahang.delegated : Delegated Unit :=
  { src := "L010199.A21_6.P1.I4", instrument := "대통령령", what := "침해사고 대응을 위하여 대통령령으로 정하는 사항" }

opaque Eopmujeolcha : World → Entity → Prop
def Eopmujeolcha.delegated : Delegated Unit :=
  { src := "L010199.A21_6.P2", instrument := "대통령령", what := "제1항 업무 수행에 필요한 절차ㆍ방법 등" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chujeokgeomsaek : World → Entity → Entity → Prop

opaque Hwakinjeongjeong : World → Entity → Entity → Prop

opaque Jeonjageumyunggeoraegirok : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L010199.A22.P1", instrument := "대통령령", what := "전자금융거래기록의 보존 기간 (5년 범위 안)" }

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Sanggeoraejongryo : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Sinyongjeongbojeoe : World → Entity → Prop

opaque Gijunjeongui : World → Entity → Entity → Prop
def Gijunjeongui.delegated : Delegated Unit :=
  { src := "L010199.A22.P3", instrument := "대통령령", what := "기록의 종류, 보존방법, 파기절차·방법, 상거래관계 종료일 기준" }

opaque Jeonjajigeupsudan : World → Entity → Prop

opaque Teukseong : World → Entity → Prop

opaque Iyonghando : World → Entity → Entity → Prop

opaque Hyeongeumchulgeumchoegohando : World → Entity → Entity → Prop

opaque Jehanjochi : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Daetongryeongryeongettareunhando : World → Entity → Prop
def Daetongryeongryeongettareunhando.delegated : Delegated Unit :=
  { src := "L010199.A23.P1", instrument := "대통령령", what := "전자지급수단 한도 제한의 방법과 기준" }

opaque Goui : World → Entity → Entity → Prop

opaque Yakgwanjejeong : World → Entity → Prop

opaque Yakgwanbyeongyeong : World → Entity → Prop

opaque Yakgwan : World → Entity → Prop

opaque Bogosageon : World → Entity → Entity → Prop

opaque Geumyungwijeongham : World → Entity → Prop
def Geumyungwijeongham.delegated : Delegated Unit :=
  { src := "L010199.A25.P1", instrument := "금융위원회 고시", what := "불리한 영향 없는 경우 및 사후 보고 기간 등" }

opaque Gwongosageon : World → Entity → Entity → Prop

opaque Bogojeolchajeongham : World → Entity → Entity → Prop

opaque Je1hangjeokyong : World → Entity → Prop

opaque Je2joje3hodamokramokgeumyunghoesa : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Seonbulchungjeongeumgwanrigigwan : World → Entity → Prop

opaque Byeoldogwanrihada : World → Entity → Entity → Prop

opaque Seonbuljeonjajigeupgeoraeoesayong : World → Entity → Entity → Prop

opaque Jikjeopunyong : World → Entity → Entity → Prop

opaque Anjeonunyongbangbeop : World → Entity → Entity → Prop
def Anjeonunyongbangbeop.delegated : Delegated Unit :=
  { src := "L010199.A25_2.P3", instrument := "대통령령", what := "선불충전금을 안전하게 운용하는 방법" }

opaque Iyongjajaesanpyosi : World → Entity → Entity → Prop

opaque Sanggyeapryu : World → Entity → Entity → Prop

opaque Yangdodambojegong : World → Entity → Entity → Prop

opaque Hapbyeongyeongeopyangdodeungjeonghamgyeongu : World → Entity → Prop
def Hapbyeongyeongeopyangdodeungjeonghamgyeongu.delegated : Delegated Unit :=
  { src := "L010199.A25_2.P6", instrument := "대통령령", what := "선불충전금 양도·담보가 허용되는 합병 또는 영업양도 등의 경우" }

opaque Useonjigeup : World → Entity → Entity → Entity → Prop

opaque Cheonggujeolchadaetongryeongryeong : World → Entity → Prop
def Cheonggujeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010199.A25_2.P7", instrument := "대통령령", what := "이용자의 청구 방법 등 필요한 절차" }

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Tongjidaesangja : World → Entity → Prop
def Tongjidaesangja.delegated : Delegated Unit :=
  { src := "L010199.A25_2.P8", instrument := "대통령령", what := "사실을 알게 된 자 및 통지를 받을 관리기관 등" }

opaque Seonbuleopjauseonjigeup : World → Entity → Entity → Entity → Prop

opaque Jaebyeoldogwanrigigan : World → Entity → Entity → Prop
def Jaebyeoldogwanrigigan.delegated : Delegated Unit :=
  { src := "L010199.A25_2.P9", instrument := "대통령령", what := "선불업자가 선불충전금을 다른 관리기관을 통해 다시 별도관리해야 하는 기간" }

opaque Jaebyeoldogwanri : World → Entity → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Sikbyeoljeongbo : World → Entity → Prop

opaque Jigeupdaesangseonbulchungjeongeumjeongbo : World → Entity → Prop

opaque Cheonggueungdaejeongbo : World → Entity → Prop
def Cheonggueungdaejeongbo.delegated : Delegated Unit :=
  { src := "L010199.A25_2.P10.I3", instrument := "대통령령", what := "이용자 청구에 응하는 데 필요한 정보" }

opaque Cheonggugwonuseonbyeonje : World → Entity → Entity → Entity → Prop

opaque Cheonggugwonja : World → Entity → Prop
def Cheonggugwonja.delegated : Delegated Unit :=
  { src := "L010199.A25_2.P11", instrument := "대통령령", what := "선불충전금 청구권자 중 이용자·양수인 외 대통령령 정함 자" }

opaque Gwanrisanghwangjeomgeom : World → Entity → Entity → Prop

opaque Gwanrisahangdaetongryeongryeong : World → Entity → Prop
def Gwanrisahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010199.A25_2.P13", instrument := "대통령령", what := "별도관리 대상 범위·산정방법, 별도관리 기준·방법, 점검 방식 등 선불충전금 관리에 필요한 사항" }

opaque Goji : World → Entity → Entity → Prop

opaque Seonbulchungjeongeumbohojochi : World → Entity → Prop

opaque Gojibangbeopsebusahang : World → Entity → Prop
def Gojibangbeopsebusahang.delegated : Delegated Unit :=
  { src := "L010199.A25_3.P2", instrument := "대통령령", what := "제1항 고지 내용의 세부사항 및 고지 방법" }

opaque Jeonjajigeupgyeoljedaehaenggyeyak : World → Entity → Entity → Prop

opaque Jeongsandaesanggeumaekbohojochi : World → Entity → Entity → Prop

opaque Gyeyaksangdaebang : World → Entity → Prop

opaque Gojisebusahang : World → Entity → Entity → Prop
def Gojisebusahang.delegated : Delegated Unit :=
  { src := "L010199.A25_5.P2", instrument := "대통령령", what := "고지 내용의 세부사항 및 고지 방법" }

opaque Eopmusuhaengja : World → Entity → Prop

opaque Eopmugwanryeonsahanginji : World → Entity → Entity → Prop

opaque Iyongjainjeoksahang : World → Entity → Prop

opaque Iyongjageoraejeongbo : World → Entity → Prop

opaque Iyongjadongui : World → Entity → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Bunjaengcheorijeolchamaryeon : World → Entity → Entity → Prop

opaque Bunjaengcheoriyogu : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Jeolchamyeongsi : World → Entity → Entity → Prop

opaque Bunjaengcheorisebusahang : World → Entity → Prop
def Bunjaengcheorisebusahang.delegated : Delegated Unit :=
  { src := "L010199.A27.P3", instrument := "대통령령", what := "분쟁처리 및 분쟁조정 신청의 구체적인 절차와 방법 등" }

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonjahwapyebalhaenggwanri : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Deungrokdaesangeopmu : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Jeonjajageumicheeopmu : World → Entity → Prop

opaque Jikbuljeonjajigeupsudaneopmu : World → Entity → Prop

opaque Seonbuljeonjajigeupsudaneopmu : World → Entity → Prop

opaque Jeonjajigeupgyeoljedaehaengeopmu : World → Entity → Prop

opaque Daetongryeongryeongjeonjageumyungeopmu : World → Entity → Prop
def Daetongryeongryeongjeonjageumyungeopmu.delegated : Delegated Unit :=
  { src := "L010199.A28.P2.I5", instrument := "대통령령", what := "그 밖의 전자금융업무" }

opaque Eunhaeng : World → Entity → Prop

opaque Myeonjegeumyunghoesa : World → Entity → Prop
def Myeonjegeumyunghoesa.delegated : Delegated Unit :=
  { src := "L010199.A28.P1", instrument := "대통령령", what := "허가·등록을 면하는 금융회사" }

opaque Soaekseonbulbalhaengja : World → Entity → Prop

opaque Danilgamaengjeomseonbul : World → Entity → Entity → Prop

opaque Balhaengjanaekmitchongbalhaengaekmiman : World → Entity → Prop
def Balhaengjanaekmitchongbalhaengaekmiman.delegated : Delegated Unit :=
  { src := "L010199.A28.P3.I1.S2", instrument := "대통령령", what := "발행잔액 및 연간 총발행액 기준 금액" }

opaque Sanghwanbojeunggaip : World → Entity → Prop
def Sanghwanbojeunggaip.delegated : Delegated Unit :=
  { src := "L010199.A28.P3.I1.S3", instrument := "대통령령", what := "상환보증보험 등 가입 방법" }

opaque Deungrokmyeonje : World → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Geumyungsago : World → Entity → Prop
def Geumyungsago.delegated : Delegated Unit :=
  { src := "L010199.A28.P4", instrument := "대통령령", what := "지급불능 등 금융사고" }

opaque Gigwan : World → Entity → Prop

opaque Jeonjachaegwondeungrokja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jeonjachaegwongwanrigigwan : World → Entity → Prop

opaque Deungrokgwanrieopmu : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전자채권관리기관의 전자채권 등록에 관한 절차와 방법 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sangbeophoesa : World → Entity → Prop

opaque Minbeopbeopin : World → Entity → Prop

opaque Deungrokganeungja : World → Entity → Entity → Prop

opaque Bungijeonjageumyunggeoraechongaek : World → Entity → Entity → Prop

opaque Choesojabongeum : World → Entity → Entity → Prop
def Choesojabongeum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 종류별 자본금 또는 출자총액의 최저 금액" }

opaque Singo : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Deungrokhugyesokchogwa : World → Entity → Prop

opaque Geumyungwiwonhoegihan : World → Entity → Entity → Prop

opaque Geumaekisang : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Jabongeumboyu : World → Entity → Prop

opaque Jeonmuninryeoksiseolboyu : World → Entity → Prop

opaque Jaemugeonjeonseongchungjok : World → Entity → Prop
def Jaemugeonjeonseongchungjok.delegated : Delegated Unit :=
  { src := "L010199.A31.P1.I3", instrument := "대통령령", what := "재무건전성 기준" }

opaque Juyochuljajajeokgyeok : World → Entity → Prop
def Juyochuljajajeokgyeok.delegated : Delegated Unit :=
  { src := "L010199.A31.P1.I5", instrument := "대통령령", what := "주요출자자의 출자능력·재무상태·사회적 신용 요건" }

opaque Heogadaesang : World → Entity → Prop

opaque Sebuyogeonsahang : World → Entity → Prop
def Sebuyogeonsahang.delegated : Delegated Unit :=
  { src := "L010199.A31.P2", instrument := "금융위원회", what := "제31조제1항의 허가 및 등록 세부요건에 관한 필요 사항" }

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Malsodangsidaejuju : World → Entity → Entity → Prop

opaque Chwisodangsidaejuju : World → Entity → Entity → Prop

opaque Heogadeungrokchwiso : World → Entity → Entity → Prop

opaque Hoesaengjeolchajung : World → Entity → Prop

opaque Yakjeonggiilmibyeonje : World → Entity → Entity → Prop

opaque Geumyungwijeonghamja : World → Entity → Prop
def Geumyungwijeonghamja.delegated : Delegated Unit :=
  { src := "L010199.A32.I4", instrument := "금융위원회", what := "약정 기일 내 미변제 자의 범위" }

opaque Beolgeumhyeongisangcheobeol : World → Entity → Entity → Prop

opaque Geumyunggwangyebeopryeongwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumyunggwangyebeopryeong : World → Entity → Prop
def Daetongryeongryeonggeumyunggwangyebeopryeong.delegated : Delegated Unit :=
  { src := "L010199.A32.I5", instrument := "대통령령", what := "금융관계법령의 범위" }

opaque Daetongryeongryeongchuljaja : World → Entity → Prop
def Daetongryeongryeongchuljaja.delegated : Delegated Unit :=
  { src := "L010199.A32.I1", instrument := "대통령령", what := "대주주에 해당하는 출자자의 범위" }

opaque Byeongyeongheogadeungroksincheongil : World → Entity → Entity → Prop

opaque Hoesaengjeolchadaesanghoesa : World → Entity → Prop

opaque Je1honaejije5hohaedangja : World → Entity → Prop

opaque Heogaingabateum : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sincheongseojeopsu : World → Entity → Entity → Prop

opaque Heogaingadeungrok : World → Entity → Entity → Entity → Prop

opaque Gwanbogonggo : World → Entity → Entity → Prop

opaque Ilbanintongji : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yebiheogasincheong : World → Entity → Entity → Prop

opaque Yebiheoga : World → Entity → Prop

opaque Bonheogayogeon : World → Entity → Entity → Prop

opaque Yebiheogajogeon : World → Entity → Entity → Prop

opaque Yebiheogajogeonihaeng : World → Entity → Entity → Prop

opaque Bonheogasincheong : World → Entity → Entity → Prop

opaque Bonheogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Deungrokhada : World → Entity → Entity → Prop

opaque Daejuju : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Sihannae : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L010199.A33_3", instrument := "대통령령", what := "변경허가 또는 변경등록의 방법" }

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Ilbanalrim : World → Entity → Entity → Prop

opaque Malsosincheongganeung : World → Entity → Prop

opaque Malsodeungrok : World → Entity → Entity → Prop

opaque Sincheonguimalso : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Keompyuteotongsin : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Malsosayu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010199.A34.P1", instrument := "대통령령", what := "등록 말소 신청의 방법 및 절차" }

opaque Gyeomyeong : World → Entity → Entity → Prop

opaque Heogabateunjeonjageumyungeopja : World → Entity → Prop

opaque Je2hangeopmu : World → Entity → Prop

opaque Heogaeopmubusu : World → Entity → Prop
def Heogaeopmubusu.delegated : Delegated Unit :=
  { src := "L010199.A35.P1.I2", instrument := "대통령령", what := "제1호의 업무 및 허가 업무를 행하기 위하여 필요한 업무" }

opaque Jeonjahwapyemisanghwanjanaekbojeung : World → Entity → Prop

opaque Jigeupbojeungbateum : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Seonbuleopja : World → Entity → Prop

opaque Soaekhubulgyeoljeeopmu : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Seonbulchungjeongeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Daebuyungja : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L010199.A35_2.P2.I3", instrument := "대통령령", what := "거래질서 저해 우려 행위의 구체적 범위" }

opaque Hawisahang : World → Entity → Prop
def Hawisahang.delegated : Delegated Unit :=
  { src := "L010199.A35_2.P3", instrument := "대통령령", what := "소액후불결제업무의 범위, 이용한도, 총제공한도, 경영 건전성·신용정보·채권회수 관리, 이용자 보호 방안 등" }

opaque Sangho : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Sanghojungmyeongching : World → Entity → Entity → Prop

opaque Heogabatjianeunja : World → Entity → Prop

opaque Jeonjahwapyeaningeot : World → Entity → Prop

opaque Jaemugeonjeonseongyogeonchungjok : World → Entity → Prop
def Jaemugeonjeonseongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L010199.A36_2.I1", instrument := "대통령령", what := "재무건전성 요건의 내용" }

opaque Halinbalhaeng : World → Entity → Entity → Prop

opaque Gyeongjejeokiikbuyeo : World → Entity → Entity → Prop

opaque Byeoldogwanri : World → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Prop
def Tongjigigan.delegated : Delegated Unit :=
  { src := "L010199.A36_2.I3", instrument := "대통령령", what := "이용자 통지 기간" }

opaque Tongji : World → Entity → Entity → Prop

opaque Gamaengjeomchukso : World → Entity → Entity → Prop

opaque Iyongjogeonbyeongyeong : World → Entity → Entity → Prop

opaque Jeongsandaesangdaega : World → Entity → Entity → Prop

opaque Jeongsangihan : World → Entity → Entity → Prop

opaque Jeongdanghansayuiteum : World → Entity → Prop
def Jeongdanghansayuiteum.delegated : Delegated Unit :=
  { src := "L010199.A36_3.P1", instrument := "대통령령", what := "정산 지급 기한 미준수의 정당한 사유" }

opaque Je1hangwiban : World → Entity → Entity → Prop

opaque Jisibatda : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Jaryochulseokyogu : World → Entity → Entity → Entity → Prop

opaque Geomsajeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Geomsagyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Juuigyeonggo : World → Entity → Entity → Prop

opaque Munchaekyogu : World → Entity → Entity → Prop

opaque Haeimgwongojikmujeongji : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jaeimjaejik : World → Entity → Entity → Prop

opaque Toeimtoejik : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Geumyunghoesajeonjageumyungeopja : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Oebujumundeung : World → Entity → Prop

opaque Oebujumungyeyak : World → Entity → Entity → Prop

opaque Jeonjageumyungbojoeopja : World → Entity → Prop

opaque Geonjeonseonghwakbogijun : World → Entity → Prop
def Geonjeonseonghwakbogijun.delegated : Delegated Unit :=
  { src := "L010199.A40.P1", instrument := "금융위원회 고시", what := "전자금융거래 안전성·신뢰성 및 건전성을 확보하는 기준" }

opaque Sijeongbowanjisi : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Geomsadaesangoebujumun : World → Entity → Entity → Prop

opaque Jaryomijechulbusil : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josayoguhangmok : World → Entity → Entity → Prop

opaque Jeongbogisulbohowitak : World → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Geumyungwiinjeong : World → Entity → Prop

opaque Tonghwasinyongjeongchaek : World → Entity → Prop

opaque Jigeupgyeoljejedounyeong : World → Entity → Prop

opaque Jeonjajigeupgeoraegwanryeon : World → Entity → Prop

opaque Eopmubudam : World → Entity → Prop

opaque Gongdonggeomsayogu : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Deungrokgeumyunghoesa : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yogubangbeopjeolcha : World → Entity → Prop

opaque Hoegyecheorigubun : World → Entity → Entity → Prop

opaque Seonggwabunseokdaesang : World → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Gyeongyeongjidogijun : World → Entity → Prop

opaque Gyeongyeongjidogijunjeongrip : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjochiyogu : World → Entity → Entity → Entity → Prop

opaque Gyeongyeongjidogijunmidal : World → Entity → Prop

opaque Gujogaeseonjunyong : World → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Iyongjaiikuryeo : World → Entity → Prop

opaque Gijunmichungjok : World → Entity → Entity → Prop

opaque Byeoldogwanrigijun : World → Entity → Prop

opaque Oebugwanrigijun : World → Entity → Prop

opaque Bohosahang : World → Entity → Prop
def Bohosahang.delegated : Delegated Unit :=
  { src := "L010199.A42_2.P2", instrument := "대통령령", what := "이용자 등을 보호하기 위하여 필요한 사항" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogadeungrok : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Heogadeungrokwiban : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Yeongeopjungdan : World → Entity → Entity → Prop

opaque Sasilsangjongryo : World → Entity → Prop

opaque Banbokwiban : World → Entity → Entity → Prop

opaque Byeongyeongmiihaeng : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongsayu : World → Entity → Entity → Prop

opaque Jigeupgyeoljegyesok : World → Entity → Entity → Prop

opaque Heogadeungrokchwisouisa : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Haengwihagojahada : World → Entity → Entity → Prop

opaque Hapbyeonghaengwi : World → Entity → Prop

opaque Haesanpyejihaengwi : World → Entity → Prop

opaque Yeongeopyangdoyangsuhaengwi : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인가를 받는 절차와 방법" }

opaque Jogeonbutida : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Yebiingasincheong : World → Entity → Entity → Prop

opaque Boninga : World → Entity → Prop

opaque Yebiinga : World → Entity → Prop

opaque Yebiingayogeon : World → Entity → Entity → Prop

opaque Yebiingajogeon : World → Entity → Entity → Prop

opaque Jogeonihaeng : World → Entity → Entity → Prop

opaque Boningayogeonchungjok : World → Entity → Entity → Prop

opaque Boningayeobu : World → Entity → Entity → Prop

opaque Je33jojunyong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Dareungwajinggeumnapbuuimu : World → Entity → Entity → Prop

opaque Gasangeumiyul : World → Entity → Prop
def Gasangeumiyul.delegated : Delegated Unit :=
  { src := "L010199.A46_2.P3", instrument := "대통령령", what := "과오납금 환급가산금에 적용할 가산금 이율" }

opaque Hwangeupgasangeum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Entity → Prop

opaque Tonggyejosadaesang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jeonjageumyunggeoraegwanryeonja : World → Entity → Prop

opaque Jechulyogubateum : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Tonggyejosawiimsahang : World → Entity → Prop
def Tonggyejosawiimsahang.delegated : Delegated Unit :=
  { src := "L010199.A47.P3", instrument := "대통령령", what := "통계조사의 대상과 방법 및 절차" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L010199.A48", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

def Jeonjajigeupgeorae : World → Entity → Prop :=
  fun w e => (Haengwi w e)

def Gyeoljejunggyesiseutem : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jeonjajeokjangchi : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jikbuljeonjajigeupsudan : World → Entity → Prop :=
  fun w x => (Munseo w x)

def Jeonjachaegwon : World → Entity → Prop :=
  fun w x => (Chaegwon w x)

def Georaejisi : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Oryu : World → Entity → Prop :=
  fun w x => (Sageon w x)

def Jeonjajigeupgyeoljedaehaeng : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Gamaengjeom : World → Entity → Prop :=
  fun w x => (Saram w x)

def Jigeupin : World → Entity → Prop :=
  fun w x => (Saram w x)

def Jeonjageumyungeopmu : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Jeonjageumyunggeoraegyeyak : World → Entity → Prop :=
  fun w x => (Gyeyak w x)

def Jeonjahwapyebalhaengja : World → Entity → Prop :=
  fun w x => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))

def Chaegwonyangdoyogeonchungjok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Tongjittoneunseungnak w e x) ∧ (Jeonjaseomyeonggijae w e) ∧ (Deungrok w e x)))

def Chimhaesago : World → Entity → Prop :=
  fun w k => (∃ i : Entity, ((Jeonjageumyunggibansiseol w i) ∧ (Gyoranmabi w k i)))

def Jeonjajigeupgyeoljedaehaengeopja : World → Entity → Prop :=
  fun w x => ((Jeonjageumyungeopja w x) ∧ (Deungrok1 w x) ∧ (Jeonjajigeupgyeoljedaehaengeopmusuhaeng w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010199.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Myeonghwakhwa w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopryulgwangye w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Jeonjageumyunggeorae w auto2) ∧ Sym.Content w e auto2)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010199.A3.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (∀ e : Entity, ((Jeonjageumyunggeorae w e) → (Jeokyongdaesang w e)))
    exempt := fun w x => (∃ e : Entity, ((Ttarojeonghangyeyak1 w e) ∧ (Daetongryeongryeongjeonghamgeorae w e))) }

def A3.N2 : NormB (Entity) :=
  { src := "L010199.A3.P2"
    kind := .constitutive
    subject := fun w x => (Je5janggyujeong w x)
    cond := fun w x => (Je5jangjeokyongjeoe w x)
    act := fun w x => ¬ (Jeokyongdaesang w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L010199.A3.P3"
    kind := .constitutive
    subject := fun w x => (Geumyunghoesa w x)
    cond := fun w x => (Bindogyumogijungeumyunghoesa w x)
    act := fun w x => (¬ (Jeongbogisulgijunjunsu w x) ∧ ¬ (Gyehoeksuripjechul w x) ∧ ¬ (Jeongbobohochoegochaekimjajijeong w x) ∧ ¬ (Chwiyakjeombunseokpyeongga1 w x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010199.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Jeonjageumyunggeorae w x) ∧ (Sayong w x y) ∧ (Jeonjamunseo w y)))
    act := fun w x => (∃ y : Entity, (Jeokyong w x y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jeonjageumyunggeorae w e) ∧ (Jeopgeunmaeche w i) ∧ Sym.Actor w e x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeopgeunmaecheseonjeong w e i) ∧ (Jeopgeunmaechegwanri w e i) ∧ (Sinwongwonhanhwakin w e y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, y, i) => ((Jeopgeunmaeche w i) ∧ (Balgeup w x i))
    act := fun w (x, y, i) => (Sincheongttoneunboninhwakin w y x)
    exempt := fun w (x, y, i) => ((Sincheongeopibalgeupganeung w i) ∨ (Gaengsindaechebalgeupdongui w i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P3.I1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Nugudeunji w x)
    cond := fun w (x, i, y) => ((Jeopgeunmaeche w i) ∧ (Sayonggwanri w x i) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeopgeunmaecheyangdoyangsu w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, y) => (Seonbuljeonjajigeupsudanyangdodambo w i) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P3.I2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Nugudeunji w x)
    cond := fun w (x, i, y) => ((Jeopgeunmaeche w i) ∧ (Sayonggwanri w x i) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daegadaeyeobogwanjeondalyutong w e i) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P3.I3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Nugudeunji w x)
    cond := fun w (x, i, y) => ((Jeopgeunmaeche w i) ∧ (Sayonggwanri w x i) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Beomjoemokjeokdaeyeoyutong w e i) ∧ Sym.Actor w e x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010199.A6.P3.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Jeopgeunmaeche w i) ∧ (Sayonggwanri w x i) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w i))
    act := fun w (x, i) => (Jilgwonmokjeokjegong w x i) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P3.I5"
    kind := .prohibition
    subject := fun w (x, i, y) => (Nugudeunji w x)
    cond := fun w (x, i, y) => ((Jeopgeunmaeche w i) ∧ (Sayonggwanri w x i) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Alseonjunggaegwanggogwonyu w e i) ∧ Sym.Actor w e x)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x) ∨ (Jeonjageumyungbojoeopja w x))
    cond := fun w (x, y, i) => ((Bulgapijeopgeunmaechehoekdeuk w x i) ∧ (Jeopgeunmaeche w i))
    act := fun w (x, y, i) => (Boninimhwakinganeung w x y i) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6_2.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Geomchalchongjang w x) ∨ (Jungdaebeomjoesusacheongjang w x) ∨ (Gyeongchalcheongjang w x) ∨ (Geumyunggamdokwonjang w x))
    cond := fun w (x, i, e) => ((Jeonhwabeonho w i) ∧ (Hwakin w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ r : Entity, ((Yocheong w r) ∧ Sym.Actor w r x ∧ (∃ auto3 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto3) ∧ Sym.Recipient w r auto3)) ∧ (∃ auto4 : Entity, ((Yeokmujungji1 w auto4) ∧ Sym.Object w r auto4)) ∧ Sym.Content w r i)) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jungjidoensaram w x i)
    cond := fun w (x, y, i) => (Yocheongja w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A6_3"
    kind := .prohibition
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => ((Gyejwajeongbo w e) ∧ ((Beomjoemokjeok w e) ∨ (∃ b : Entity, ((Beomjoe w b) ∧ (Beomjoeinsik w x e)))))
    act := fun w (x, e) => ((Gyejwajeongbosayonggwanri w x e) ∧ (∃ c : Entity, ((Gyejwajeongbojegong w c e) ∨ (Gyejwajeongbobogwanyutong w c e)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A7.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, i, y) => ((Iyongja w y) ∧ (Jeonjageumyunggeorae w i) ∧ (∃ auto5 : Entity, ((Jangchi w auto5) ∧ (Sayong3 w y i auto5))))
    act := fun w (x, i, y) => (Jangchisayong w x y) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A7.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, y, a, e) => (∃ c : Entity, ((Iyongja w y) ∧ (Yocheongjeopsu w a x) ∧ (Seomyeonyocheong w e y) ∧ (Georaenaeyong w c)))
    act := fun w (x, y, a, e) => (∃ e2 c2 : Entity, ((Seomyeongyobu w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Sym.timely "2주 이내" "L010199.A7.P2" w a e2))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Iyongja w x)
    cond := fun w (x, y, e) => ((Oryuiteum w e) ∧ (Oryuinji w e x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongjeongyogu w e x y) ∧ (Jeonjageumyungeopja w y))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A8.P2"
    kind := .obligation
    subject := fun w (x, a, e, y) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, a, e, y) => (Jeongjeongyogujeopsu w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Jeuksijosacheori w e x) ∧ (Sym.evaluative2 "정정요구를 받은 날부터 2주 이내" "L010199.A8" w a e) ∧ (∃ c : Entity, ((Oryugyeolgwatongji w c x y) ∧ (Sym.evaluative2 "정정요구를 받은 날부터 2주 이내" "L010199.A8" w a c) ∧ (Tongjibangbeop w c))))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A8.P3"
    kind := .obligation
    subject := fun w (x, a, e, y) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, a, e, y) => (Oryuinji w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Jeuksijosacheori w e x) ∧ (Sym.evaluative2 "정정요구를 받은 날부터 2주 이내" "L010199.A8" w a e) ∧ (∃ c : Entity, ((Oryugyeolgwatongji w c x y) ∧ (Sym.evaluative2 "정정요구를 받은 날부터 2주 이내" "L010199.A8" w a c) ∧ (Tongjibangbeop w c))))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010199.A10.P1"
    kind := .declaration
    subject := fun w (x, i, k, d, y, a) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, i, k, d, y, a) => ((Jeopgeunmaeche w i) ∧ (Jeopgeunmaechebunsildonantongji w a i) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Je3jasayong w k y i) ∧ (Sayongeurosonhaebalsaeng w d y i))
    act := fun w (x, i, k, d, y, a) => (∃ e : Entity, ((Sonhaebaesangchaekim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto6 : Entity, ((Iyongja w auto6) ∧ Sym.Recipient w e auto6))))
    exempt := fun w (x, i, k, d, y, a) => ((Bunsildonanseonbuljeonjahwapyesonhae1 w d) ∧ (Daetongryeongryeongjeonggyeongu w d)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A10.P2"
    kind := .declaration
    subject := fun w (x, l) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, l) => ((Je1hanggyujeong w x) ∧ (Je9jogyujeong w x) ∧ (Useonjeokyongbeopryeong w l x))
    act := fun w (x, l) => (Useonjeokyong w l) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A11.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, y, k) => ((Jeonjageumyungbojoeopja w y) ∧ (Gusangsayusonhae w k y) ∧ (∃ b : Entity, ((Iyongja w b) ∧ (Baesang w x k))))
    act := fun w (x, y, k) => (Gusanggwon w x y) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A11.P3"
    kind := .permission
    subject := fun w (x, c, z) => (Iyongja w x)
    cond := fun w (x, c, z) => ((Yakjeongtongji1 w c) ∧ (∃ b : Entity, ((Geumyunghoesa w b) ∧ (Yakjeong w x b))))
    act := fun w (x, c, z) => ((Tongjijegong w x c) ∧ (Jeonjageumyungbojoeopja w z)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A12.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Iyongja w x)
    cond := fun w (x, i, a) => ((Georaejisi w i) ∧ (Jisija w x i) ∧ (Jigeuphyoryeokbalsaeng w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheolhoe w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeon w e a))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A12.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, y, i, c) => ((Daeryangcheorigeorae w i) ∧ (Cheolhoesigiyakjeong w c i))
    act := fun w (x, y, i, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, y, i, c) => (∃ n : Entity, ((Georaejisicheolhoe w n i) ∧ (Je1hanggyujeong w n))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, c) => (Cheolhoebangbeopjeolcha w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yakgwangijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jeonjajigeupsudaniyongjigeup w x i)
    act := fun w (x, i) => ((Jigeuphyoryeok w x) ↔ ((Ipgeumgirokwanryo w i x) ∨ (Hyeongeumsuryeong w i x) ∨ (Jeonjajeokjangchidodal w i x) ∨ (Jeonjajeokjangchiipryeokwanryo w i x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, e) => ((Chongjasangamandaesang w x) ∧ (∃ u : Entity, (Iyongjayocheong w u x)))
    act := fun w (x, e) => (∀ e : Entity, ((Jeonjajageumiche w e) → (Jiyeonjigeuphyoryeok w x e e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A15.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, i, y) => ((Chusimiche w i) ∧ (Jigeupin w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Chulgeumdongui w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jigeupin w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Suchwiin w z) ∧ (Georaejisi2 w e z) ∧ (Sym.evaluative2 "출금기록이 끝나기 전까지" "L010199.A15.P2" w e x) ∧ (∃ c : Entity, (Chulgeumdongui w c x))))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Donguicheolhoe w c x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A15.P3"
    kind := .permission
    subject := fun w (x, y, d) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, y, d) => ((Daeryanggeorae w d) ∨ (Yeyakgeorae w d))
    act := fun w (x, y, d) => (∃ f : Entity, (∃ c : Entity, ((Cheolhoesigiyakjeong w c y) ∧ Sym.Actor w f x ∧ Sym.Content w f c))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A15.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, c) => (Cheolhoebangbeopjeolchayakjeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yakgwangijae w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A16.P1"
    kind := .obligation
    subject := fun w (x, i, n) => (Jeonjahwapyebalhaengja w x)
    cond := fun w (x, i, n) => ((Jeonjahwapye w i) ∧ (Balhaeng2 w x i) ∧ ¬ (Choegohandoiha w i))
    act := fun w (x, i, n) => (∃ n : Entity, ((Jeopgeunmaechesikbyeolbeonhobuyeo w x n) ∧ (Yeongyeolgwanri w x n)))
    exempt := fun w (x, i, n) => (Choegohandoiha w i) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeonjahwapyebalhaengja w x)
    cond := fun w (x, i) => (Jeonjahwapye w i)
    act := fun w (x, i) => (Hyeongeumyegeumgyohwanbalhaeng w x i) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeonjahwapyebalhaengja w x)
    cond := fun w (x, i) => (Jeonjahwapye w i)
    act := fun w (x, i) => (Bogwansayongjochi w x i) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A16.P4"
    kind := .constitutive
    subject := fun w (x, i, y) => (Jeonjahwapyebalhaengja w x)
    cond := fun w (x, i, y) => ((Jeonjahwapye w i) ∧ (∃ y : Entity, ((Jeonjahwapyeboyuja w y) ∧ (Yocheong2 w y i))))
    act := fun w (x, i, y) => (Hwangeumuimu w x i) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A18.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Boyuja w x i) ∧ ((Seonbuljeonjajigeupsudan w i) ∨ (Jeonjahwapye w i)))
    cond := fun w (x, i, y) => (Balhaengjayakjeong w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangdo4 w e x i y) ∨ (Dambojegong4 w e x i y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Boyuja w x i) ∧ ((Seonbuljeonjajigeupsudan w i) ∨ (Jeonjahwapye w i)))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Yangdo4 w e x i y) ∨ (Dambojegong4 w e x i y)))
    act := fun w (x, i, e) => (Jungangjeonsangyeongyu w e x)
    exempt := fun w (x, i, e) => (¬ (Siljimyeonguihwakin w i) ∨ (Je16jodanseojeonjahwapye w i)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010199.A19.P1"
    kind := .obligation
    subject := fun w (x, i, y, c, e) => ((Balhaengja w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, i, y, c, e) => ((Seonbuljeonjajigeupsudan w i) ∧ (Balhaengja w x) ∧ (Janaek w c i) ∧ (Hwangeupcheonggu w e y) ∧ Sym.Object w e c)
    act := fun w (x, i, y, c, e) => (∃ f : Entity, ((Hwangeup w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Yakjeong w f c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A19.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Balhaengja w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, c) => (Yakjeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yakgwangijae w e c) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c, g) => ((Balhaengja w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, e, c, g) => (∃ g : Entity, (Jigeupsayu w g c))
    act := fun w (x, e, c, g) => (∃ f : Entity, ((Jeonbujigeupyakgwan w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, e) => (Jeonjageumyunggeorae w e)
    act := fun w (x, e) => (∃ z : Entity, ((Sym.evaluative2 "선량한 관리자로서의 주의" "L010199.A21.P1" w z x) ∧ (Anjeoncheori w e x))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyunghoesadeung w x)
    cond := fun w (x, c) => (Geumyungwiwonhoegijun w c)
    act := fun w (x, c) => (Gijunjunsu w x c) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A21.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => ((Gijun w c) ∧ (Jejeong w x c))
    act := fun w (x, c) => (Teukjeonggisulgangje w x c) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A21.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => ((Gijun w c) ∧ (Jejeong w x c))
    act := fun w (x, c) => (Sym.evaluative2 "공정한 경쟁이 촉진되도록 노력" "L010199.A21.P3" w x c) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21.P4"
    kind := .obligation
    subject := fun w (x, c, s) => (Jeonjageumyungeopja w x)
    cond := fun w (x, c, s) => ((Geumyunghoesadeung w x) ∧ (Daetongryeongryeongwiimgyehoek w c))
    act := fun w (x, c, s) => ((Gyehoeksurip w x c) ∧ (Daepyojahwakinseomyeong w c s) ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, y) => ((Jeonjageumyungeopmu w y) ∧ (Jeongbogisulbumunboan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, i, e) => ((Chaekimjilja w i) ∧ (Boan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbobohochoegochaekimjajijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, i, e) => ((OT.evaluative "총자산, 종업원 수 등을 감안하여 대통령령으로 정하는" "L010199.A21_2.P2" w x) ∧ (Jeongbobohochoegochaekimja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Imwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I1"
    kind := .prohibition
    subject := fun w (x, i) => ((OT.evaluative "총자산, 종업원 수 등을 감안하여 대통령령으로 정하는" "L010199.A21_2.P2" w x) ∧ (Jeongbobohochoegochaekimja w i))
    cond := fun w (x, i) => (Jeongbobohochoegochaekimja w i)
    act := fun w (x, i) => ¬ (∃ d : Entity, ((Gyeomjik w i d) ∧ (Jeongbogisulbumuneopmu w d) ∧ ¬ (Je4hangeopmu w d))) }

def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I2"
    kind := .power
    subject := fun w (i, d) => (Jeongbobohochoegochaekimja w i)
    cond := fun w (i, d) => (Jeonryakgyehoeksurip w d)
    act := fun w (i, d) => (Eopmusuhaeng w i d) }

def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I3"
    kind := .power
    subject := fun w (i, d) => (Jeongbobohochoegochaekimja w i)
    cond := fun w (i, d) => (Jeongbogisulbumunboho w d)
    act := fun w (i, d) => (Eopmusuhaeng w i d) }

def A21_2.N7 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I4"
    kind := .power
    subject := fun w (i, d) => (Jeongbobohochoegochaekimja w i)
    cond := fun w (i, d) => (Inryeokyesan w d)
    act := fun w (i, d) => (Eopmusuhaeng w i d) }

def A21_2.N8 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I5"
    kind := .power
    subject := fun w (i, d) => (Jeongbobohochoegochaekimja w i)
    cond := fun w (i, d) => (Sagoyebangjochi w d)
    act := fun w (i, d) => (Eopmusuhaeng w i d) }

def A21_2.N9 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P5"
    kind := .power
    subject := fun w (i, d) => (Jeongbobohochoegochaekimja w i)
    cond := fun w (i, d) => (Daetongryeongryeongsahang w d)
    act := fun w (i, d) => (Eopmusuhaeng w i d) }

def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Geumyunghoesa w x)
    cond := fun w (x, i, e, c) => ((Jeonjageumyunggibansiseol w i) ∧ Sym.Object w e i ∧ (Bunseokpyeonggahangmok w c e))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Chwiyakjeombunseokpyeongga w e i) ∧ Sym.Actor w e x)) }

def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Geumyunghoesa w x)
    cond := fun w (x, i, e, c) => ((Jeonjageumyunggibansiseol w i) ∧ Sym.Object w e i ∧ (Bunseokpyeonggahangmok w c e))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Chwiyakjeombunseokpyeongga w e i) ∧ Sym.Actor w e x)) }

def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Geumyunghoesa w x)
    cond := fun w (x, i, e, c) => ((Jeonjageumyunggibansiseol w i) ∧ Sym.Object w e i ∧ (Bunseokpyeonggahangmok w c e))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Chwiyakjeombunseokpyeongga w e i) ∧ Sym.Actor w e x)) }

def A21_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Geumyunghoesa w x)
    cond := fun w (x, i, e, c) => ((Jeonjageumyunggibansiseol w i) ∧ Sym.Object w e i ∧ (Bunseokpyeonggahangmok w c e))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Chwiyakjeombunseokpyeongga w e i) ∧ Sym.Actor w e x)) }

def A21_3.N5 : NormB (Entity × Entity) :=
  { src := "L010199.A21_3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Geumyunghoesa w x)
    cond := fun w (x, p) => (∃ e : Entity, (Chwiyakjeombunseokpyeongga w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e p) ∧ Sym.Actor w e x ∧ (Bowanjochiihaenggyehoek w p p))) }

def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sosokgongmuwon w y) ∧ Sym.Actor w e y))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((Ihaengsiltaejeomgeom w e2 i) ∧ Sym.Actor w e2 y))) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A21_4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((∃ k : Entity, ((Jeonjageumyunggibansiseol w c) ∧ (Jeopgeun w e c))) ∧ ¬ (Jeopgeungwonhan w x c))) }

def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_5.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, k, a) => ((Chimhaesago w k) ∧ (Balsaeng w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Geumyungwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A21_5.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, k) => ((Chimhaesago w k) ∧ (Balsaeng w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Bunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wonin w c k) ∧ (∃ f d : Entity, ((Bangjijochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (Pihaehwaksan w d k) ∧ (OT.evaluative "필요한 조치" "L010199.A21_5.P2" w f))))) }

def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_6.P1.I1"
    kind := .power
    subject := fun w (x, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, a) => ((Chimhaesago w a) ∧ (Chimhaesagodaeeungeopmu w x))
    act := fun w (x, e, a) => (∃ c : Entity, ((Sujipjeonpa w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c)) }

def A21_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_6.P1.I2"
    kind := .power
    subject := fun w (x, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, a) => ((Chimhaesago w a) ∧ (Chimhaesagodaeeungeopmu w x))
    act := fun w (x, e, a) => ((Yebogyeongbo w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a) }

def A21_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_6.P1.I3"
    kind := .power
    subject := fun w (x, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, a) => ((Chimhaesago w a) ∧ (Chimhaesagodaeeungeopmu w x))
    act := fun w (x, e, a) => ((Gingeupjochi w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k) => ((Jeonjageumyunggeoraegirok w i) ∧ (Chujeokgeomsaek w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ p : Entity, (Bojongigan w p i)))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A22.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Jeonjageumyunggeoraegirok w i) ∧ (Gyeonggwa w a i) ∧ (Sanggeoraejongryo w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => ((Sinyongjeongbojeoe w i) ∨ (Sym.evaluative2 "다른 법률에 따른 의무를 이행하기 위하여 불가피한 경우" "L010199.A22.P2" w x i) ∨ (Sym.evaluative2 "전자금융거래기록을 보관할 필요성이 있는 경우로서 금융위원회가 정하는 경우" "L010199.A22.P2" w x i)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A23.P1"
    kind := .power
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => ((Jeonjajigeupsudan w i) ∧ (Teukseong w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jehanjochi w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jeonjageumyungeopja w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A23.P2"
    kind := .power
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ j : Entity, (Hyeongeumchulgeumchoegohando w j c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jehanjochi w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jeonjageumyungeopja w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, e, c) => (((Yakgwan w c) ∧ (Yakgwanjejeong w x)) ∨ (Yakgwanbyeongyeong w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogosageon w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geumyungwiwonhoe w auto9) ∧ Sym.Recipient w e auto9))))
    exempt := fun w (x, e, c) => ((OT.evaluative "이용자의 권익이나 의무에 불리한 영향이 없는 경우" "L010199.A25.P1" w x) ∧ (Geumyungwijeongham w x) ∧ (∃ a e : Entity, ((Sym.timely "10일 이내" "L010199.A25.P1" w a e) ∧ (Bogosageon w e c) ∧ Sym.Actor w e x))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (((OT.evaluative "건전한 전자금융거래질서를 유지하기 위하여 필요한 경우" "L010199.A25.P2" w x) ∧ (Yakgwan w c) ∧ (Geumyunghoesa w y)) ∨ (Jeonjageumyungeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongosageon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A25.P3"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Yakgwan w c)
    act := fun w (x, c) => (Bogojeolchajeongham w x c) }

def A25_2.N1 : NormB (Entity) :=
  { src := "L010199.A25_2.P1"
    kind := .declaration
    subject := fun w x => (Seonbuleopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Byeoldogwanrihada w e x)) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Seonbuleopja w x)
    cond := fun w (x, i, e) => ((Seonbulchungjeongeum w i) ∧ (∃ f : Entity, ((Byeoldogwanrihada1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonbuljeonjajigeupgeoraeoesayong w e i) ∧ Sym.Actor w e x)) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Seonbuleopja w x)
    cond := fun w (x, i, e) => ((Seonbulchungjeongeum w i) ∧ ¬ (∃ f : Entity, ((Byeoldogwanrihada1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikjeopunyong w e i) ∧ Sym.Actor w e x)) }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbulchungjeongeumgwanrigigwan w x)
    cond := fun w (x, i, e) => (Seonbulchungjeongeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeonunyongbangbeop w e i) ∧ Sym.Actor w e x)) }

def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbuleopja w x)
    cond := fun w (x, i, e) => ((Seonbulchungjeongeum w i) ∧ (∃ f : Entity, ((Byeoldogwanrihada1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iyongjajaesanpyosi w e i) ∧ Sym.Actor w e x)) }

def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Seonbulchungjeongeum w i) ∧ (∃ f : Entity, ((Byeoldogwanrihada1 w f) ∧ Sym.Object w f i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sanggyeapryu w e i) ∧ Sym.Actor w e x)) }

def A25_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Seonbuleopja w x)
    cond := fun w (x, i, e) => ((Seonbulchungjeongeum w i) ∧ (∃ f : Entity, ((Byeoldogwanrihada1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yangdodambojegong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Hapbyeongyeongeopyangdodeungjeonghamgyeongu w e) }

def A25_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P7"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Seonbulchungjeongeumgwanrigigwan w x)
    cond := fun w (x, y, i, e) => ((Seonbulchungjeongeum w i) ∧ (Iyongja w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Useonjigeup4 w e x y i) ∧ Sym.Actor w e x)) }

def A25_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongjidaesangja w x)
    cond := fun w (x, y, e) => (∃ s : Entity, (Jigeupsayu1 w s))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayutongji w e x y) ∧ Sym.Actor w e x)) }

def A25_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P9"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Seonbulchungjeongeumgwanrigigwan w x)
    cond := fun w (x, y, i, e) => (∃ s : Entity, ((Seonbulchungjeongeum w i) ∧ (Jigeupsayu1 w s)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Seonbuleopjauseonjigeup4 w e x y i) ∧ Sym.Actor w e x)) }

def A25_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P9"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Seonbuleopja w x)
    cond := fun w (x, i, y, e) => ((Seonbulchungjeongeum w i) ∧ (Seonbulchungjeongeumgwanrigigwan w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jaebyeoldogwanri4 w e x i y) ∧ Sym.Actor w e x)) }

def A25_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P10.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Seonbuleopja w x)
    cond := fun w (x, y, e) => ((Sikbyeoljeongbo w y) ∧ (Iyongja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongbojegong4 w e x y y) ∧ Sym.Actor w e x)) }

def A25_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P10.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Seonbuleopja w x)
    cond := fun w (x, y, e) => ((Jigeupdaesangseonbulchungjeongeumjeongbo w y) ∧ (Iyongja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongbojegong4 w e x y y) ∧ Sym.Actor w e x)) }

def A25_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P10.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Seonbuleopja w x)
    cond := fun w (x, y, e) => (Cheonggueungdaejeongbo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongbojegong4 w e x y y) ∧ Sym.Actor w e x)) }

def A25_2.N16 : NormB (Entity × Entity) :=
  { src := "L010199.A25_2.P11"
    kind := .declaration
    subject := fun w (x, y) => (Cheonggugwonja w x)
    cond := fun w (x, y) => (Seonbulchungjeongeum w y)
    act := fun w (x, y) => (Cheonggugwonuseonbyeonje w x y y) }

def A25_2.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P12"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => (Seonbulchungjeongeum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanrisanghwangjeomgeom3 w e x c) ∧ Sym.Actor w e x)) }

def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_3.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Seonbuleopja w x)
    cond := fun w (x, c, e, y) => (Seonbulchungjeongeumbohojochi w c)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyongja w y))) }

def A25_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_5.P1"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Jeonjajigeupgyeoljedaehaengeopja w x)
    cond := fun w (x, k, y, c) => (∃ k : Entity, ((Jeonjajigeupgyeoljedaehaenggyeyak w k x) ∧ (Gyeyakchegyeol w k) ∧ (Gyeyaksangdaebang w y) ∧ (Jeongsandaesanggeumaekbohojochi1 w c)))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A26"
    kind := .prohibition
    subject := fun w (x, i, y) => (Eopmusuhaengja w x)
    cond := fun w (x, i, y) => ((Eopmugwanryeonsahanginji w x i) ∧ ((Iyongjainjeoksahang w i) ∨ (Iyongjageoraejeongbo w i)) ∧ ¬ (Iyongjadongui w y i))
    act := fun w (x, i, y) => (¬ (∃ e z : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Tain w z) ∧ Sym.Object w e i ∧ (Jegongnuseol w e))) ∧ ¬ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoesayong w e))))
    exempt := fun w (x, i, y) => (∃ b : Entity, (Dareunbeopryuljeongham w b i)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bunjaengcheorijeolchamaryeon w c e) ∧ Sym.Actor w c x)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A27.P2"
    kind := .permission
    subject := fun w (x, e) => (Iyongja w x)
    cond := fun w (x, e) => ((Jeonjageumyunggeorae w e) ∧ (Iui w x e))
    act := fun w (x, e) => (∃ c : Entity, (((Bunjaengcheoriyogu w c e) ∧ Sym.Actor w c x) ∨ (∃ c : Entity, ((Bunjaengjojeongsincheong w c e) ∧ Sym.Actor w c x)))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A27.P4"
    kind := .obligation
    subject := fun w (x, k) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, k) => ((Jeonjageumyunggeoraegyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Jeolchamyeongsi w c k) ∧ Sym.Actor w c x)) }

def A28.N1 : NormB (Entity) :=
  { src := "L010199.A28.P1"
    kind := .obligation
    subject := fun w x => (Heogasincheongja w x)
    cond := fun w x => (Jeonjahwapyebalhaenggwanri w x)
    act := fun w x => (∃ e : Entity, ((Heogabatda1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ y : Entity, ((Myeonjegeumyunghoesa w x) ∧ (Eunhaeng w x))) }

def A28.N2 : NormB (Entity) :=
  { src := "L010199.A28.P2.I1"
    kind := .obligation
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => (Jeonjajageumicheeopmu w x)
    act := fun w x => (∃ e : Entity, ((Deungrokhada1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Myeonjegeumyunghoesa w x) }

def A28.N3 : NormB (Entity) :=
  { src := "L010199.A28.P2.I2"
    kind := .obligation
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => (Jikbuljeonjajigeupsudaneopmu w x)
    act := fun w x => (∃ e : Entity, ((Deungrokhada1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Myeonjegeumyunghoesa w x) }

def A28.N4 : NormB (Entity) :=
  { src := "L010199.A28.P2.I3"
    kind := .obligation
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => (Seonbuljeonjajigeupsudaneopmu w x)
    act := fun w x => (∃ e : Entity, ((Deungrokhada1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Myeonjegeumyunghoesa w x) }

def A28.N5 : NormB (Entity) :=
  { src := "L010199.A28.P2.I4"
    kind := .obligation
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => (Jeonjajigeupgyeoljedaehaengeopmu w x)
    act := fun w x => (∃ e : Entity, ((Deungrokhada1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Myeonjegeumyunghoesa w x) }

def A28.N6 : NormB (Entity) :=
  { src := "L010199.A28.P2.I5"
    kind := .obligation
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => (Daetongryeongryeongjeonjageumyungeopmu w x)
    act := fun w x => (∃ e : Entity, ((Deungrokhada1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Myeonjegeumyunghoesa w x) }

def A28.N7 : NormB (Entity) :=
  { src := "L010199.A28.P3"
    kind := .permission
    subject := fun w x => (Soaekseonbulbalhaengja w x)
    cond := fun w x => (∃ y : Entity, (Deungrokmyeonje w x))
    act := fun w x => (∃ e : Entity, ((Haenghada w e) ∧ Sym.Actor w e x)) }

def A28.N9 : NormB (Entity) :=
  { src := "L010199.A28.P5"
    kind := .power
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => (∃ y : Entity, (Heogasincheongja w y))
    act := fun w x => (∃ e c : Entity, ((Heogajogeon w c e) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A29.P1"
    kind := .obligation
    subject := fun w (x, b) => (Jeonjachaegwondeungrokja w x)
    cond := fun w (x, b) => (Deungrokgwanrieopmu w x)
    act := fun w (x, b) => ((Deungrok w x b) ∧ (Gigwan w b)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A30.P1"
    kind := .obligation
    subject := fun w (x, c) => (Heogasincheongja w x)
    cond := fun w (x, c) => ((Jusikhoesa w x) ∧ (Jabongeum w c x))
    act := fun w (x, c) => (∃ auto10 : Entity, ((T50eokwon w auto10) ∧ (Geumaekisang w c auto10))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A30.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Deungrokganeungja w x y)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Choesojabongeum w d y) ∧ (∃ auto11 : Entity, ((T20eokwon w auto11) ∧ (Geumaekisang w c auto11))) ∧ (Jabongeum w c x)))
    act := fun w (x, y, c) => (∃ d : Entity, (Geumaekisang w c d)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A30.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Deungrokganeungja w x y)
    cond := fun w (x, y, c) => (((Sangbeophoesa w x) ∨ (Minbeopbeopin w x)) ∧ (Bungijeonjageumyunggeoraechongaek w c x))
    act := fun w (x, y, c) => (∃ auto12 : Entity, ((T3eokwon w auto12) ∧ (Geumaekisang w c auto12))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A30.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogasincheongja w x)
    cond := fun w (x, e, c) => (Deungrokhugyesokchogwa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geumyungwiwonhoegihan w c x) ∧ (Gatchum w c x)))
    alt := fun w (x, e, c) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Heogabatdasincheongja w x)
    cond := fun w (x, e) => ((Heogasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Yogeonchungjok w x e) ∧ (Jabongeumboyu w x) ∧ (Jeonmuninryeoksiseolboyu w x) ∧ (Jaemugeonjeonseongchungjok w x) ∧ (OT.evaluative "사업계획이 타당하고 건전할 것" "L010199.A31.P1.I4" w x) ∧ (Juyochuljajajeokgyeok w x))
    exempt := fun w (x, e) => (¬ (Heogadaesang w e) ∧ True) }

def A31.N2 : NormB (Unit) :=
  { src := "L010199.A31.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A32"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Beopin w b) ∧ (Gyeolgyeoksayu w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Heogaingabateuryeoneunja w x) ∨ (Deungrokharyeoneunja w x))
    cond := fun w (x, i) => (Heogaingabateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sincheongseo w i) ∧ (∃ auto13 : Entity, ((Geumyungwiwonhoe w auto13) ∧ Sym.Recipient w e auto13)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A33.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (Sincheongseojeopsu w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Heogaingadeungrok2 w e i) ∧ Sym.Actor w e x ∧ (Cheorigyeolgwa w c a) ∧ (∃ y : Entity, ((Sincheongin w y i) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A33.P3"
    kind := .declaration
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (Heogaingadeungrok2 w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwanbogonggo w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A33.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (Heogaingadeungrok2 w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Ilbanintongji w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A33_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Yebiheogasincheong w e k) ∧ Sym.Actor w e x)) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A33_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (∃ d e : Entity, ((Yebiheogasincheong w e k) ∧ (Gyeoljeong w d) ∧ Sym.Actor w d x))
    act := fun w (x, k) => (∀ r : Entity, ((Bonheogayogeon w k r) → (OT.evaluative "본허가 요건을 모두 충족할 수 있는지" "L010199.A33_2.P2" w r))) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A33_2.P3"
    kind := .power
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Yebiheoga w k) ∧ (OT.evaluative "본허가 요건을 모두 충족할 수 있는지" "L010199.A33_2.P2" w k))
    act := fun w (x, k, c) => (Yebiheogajogeon w c k) }

def A33_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A33_2.P4"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c, d) => (∃ e : Entity, ((Yebiheoga w k) ∧ (Bonheogasincheong w e k) ∧ (Yebiheogajogeon w c k)))
    act := fun w (x, k, c, d) => ((Yebiheogajogeonihaeng w k c) ∧ (Bonheogayogeonchungjok w k) ∧ (Bonheogayeobugyeoljeong w d k)) }

def A33_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A33_3"
    kind := .obligation
    subject := fun w (x, r, a, e) => ((Jeonjageumyungeopja w x) ∧ ((∃ auto14 : Entity, ((Heoga w auto14) ∧ (Heogabatda w x auto14))) ∨ (∃ auto15 : Entity, ((Deungrok1 w auto15) ∧ (Deungrokhada w x auto15)))))
    cond := fun w (x, r, a, e) => ((Daejujubyeongyeong w r) ∧ (Daejujubalsaeng w x r) ∧ (Sayubalsaengil w a r))
    act := fun w (x, r, a, e) => (∃ e c : Entity, (((Byeongyeongheoga1 w e) ∨ (Byeongyeongdeungrok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihannae w e a) ∧ (Wiimbangbeop w e c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A34.P1"
    kind := .power
    subject := fun w (x, i) => (Deungrokja2 w x i)
    cond := fun w (x, i) => ((Deungrok1 w i) ∧ (Deungrokja2 w x i) ∧ (Je28joje2hangmitje29jodeungrok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheonguimalso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A34.P2"
    kind := .constitutive
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ a : Entity, ((Sincheongiteum w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Malsodeungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A34.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Malsodeungrok w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gonggo w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w e f))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A34.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Malsodeungrok w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Ilbanalrim w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w e f))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A35.P1.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Heogabateunjeonjageumyungeopja w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ ¬ (Je2hangeopmu w y) ∧ ¬ (Heogaeopmubusu w y))
    act := fun w (x, y) => (∃ e : Entity, (Gyeomyeong3 w e x y)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A35.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Heogabateunjeonjageumyungeopja w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ ((Je2hangeopmu w y) ∨ (Heogaeopmubusu w y)))
    act := fun w (x, y) => (∃ e : Entity, (Gyeomyeong3 w e x y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Heogabateunjeonjageumyungeopja w x)
    cond := fun w (x, y) => (Jeonjahwapyemisanghwanjanaekbojeung w x)
    act := fun w (x, y) => (∃ e : Entity, (Gyeomyeong3 w e x y))
    exempt := fun w (x, y) => ((Je2hangeopmu w y) ∨ (Heogaeopmubusu w y))
    alt := fun w (x, y) => False }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A35_2.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Seonbuleopja w x)
    cond := fun w (x, d, e) => (∃ c : Entity, ((Geumyungwiwonhoe w c) ∧ (Seungin w e c d) ∧ (Soaekhubulgyeoljeeopmu w d)))
    act := fun w (x, d, e) => ((Yeongwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d) }

def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A35_2.P2.I1"
    kind := .prohibition
    subject := fun w (x, e, c, d) => (Seonbuleopja w x)
    cond := fun w (x, e, c, d) => ((Yeongwi w e x) ∧ (Soaekhubulgyeoljeeopmu w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seonbulchungjeongeum w c) ∧ (Jaewon w c d))
    act := fun w (x, e, c, d) => False }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A35_2.P2.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Seonbuleopja w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Yeongwi w e x) ∧ (Soaekhubulgyeoljeeopmu w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    act := fun w (x, e, y) => (∃ f : Entity, ((Daebuyungja1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Iyongja w y))) }

def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A35_2.P2.I3"
    kind := .prohibition
    subject := fun w (x, e, f) => (Seonbuleopja w x)
    cond := fun w (x, e, f) => (∃ d : Entity, ((Yeongwi w e x) ∧ (Soaekhubulgyeoljeeopmu w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    act := fun w (x, e, f) => (∃ f : Entity, ((OT.evaluative "이용자 보호 및 건전한 거래질서를 저해할 우려가 있는" "L010199.A35_2.P2.I3" w f) ∧ (Daetongryeongryeonghaengwi w f) ∧ Sym.Actor w f x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A36.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jeonjahwapyeaningeot w x)
    cond := fun w (x, e, c) => (Jeonjahwapyeaningeot w x)
    act := fun w (x, e, c) => (∀ e c : Entity, (((Myeongchingsayong w e c) ∧ Sym.Actor w e x) → ¬ (Myeongching w c))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A36.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Heogabatjianeunja w x)
    cond := fun w (x, e, c) => (Heogabatjianeunja w x)
    act := fun w (x, e, c) => (∀ e c : Entity, (((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ (Sanghojungmyeongching w x c)) → ¬ (Myeongching w c))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A36_2"
    kind := .prohibition
    subject := fun w (x, e) => (Seonbuleopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A36_3.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeonjajigeupgyeoljedaehaengeopja w x)
    cond := fun w (x, c, a) => ((Jeongsandaesangdaega w c x) ∧ (Jeongsangihan w a x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihan w a e)))
    exempt := fun w (x, c, a) => (∃ e : Entity, (Jeongdanghansayuiteum w e)) }

def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A36_3.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Geumyungwiwonhoe w x) ∧ (Jeonjajigeupgyeoljedaehaengeopja w y))
    cond := fun w (x, y, c) => (Je1hangwiban w y c)
    act := fun w (x, y, c) => (∃ e g : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ (Gigan w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A39.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, y) => (∃ auto16 : Entity, ((Geumyungwiwonhoe w auto16) ∧ (Jisibatda w x auto16)))
    act := fun w (x, y) => (Gamdok w x y) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P2"
    kind := .power
    subject := fun w (x, y, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gamdok3 w e0 x y) ∧ (Pilyo w e0)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogoyogu w e x y) ∧ Sym.Content w e c)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Geomsa3 w e x y) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P3"
    kind := .power
    subject := fun w (x, y, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, e) => (Geomsapilyoinjeong w x)
    act := fun w (x, y, e) => (Jaryochulseokyogu w e x y) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P4"
    kind := .obligation
    subject := fun w (x, e, z) => (Geomsaja w x)
    cond := fun w (x, e, z) => (∃ v : Entity, ((Geomsajeungpyo w v) ∧ (Soji w x v)))
    act := fun w (x, e, z) => (∃ v : Entity, (Jeungpyojesi4 w e x v z)) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, e, c) => (Geomsawanryo w x)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((∃ auto17 : Entity, ((Geumyungwiwonhoe w auto17) ∧ (Geomsagyeolgwabogo w e0 x auto17))) ∧ Sym.Content w e0 c)) }

def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P6"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wiban w y z) ∧ (OT.evaluative "건전한 운영을 해할 우려가 있다고 인정하는 때" "L010199.A39.P6" w y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Sijeongmyeongryeong3 w e0 x y) ∨ (Juuigyeonggo3 w e0 x y) ∨ (Munchaekyogu3 w e0 x y) ∨ (Haeimgwongojikmujeongji3 w e0 x y))) }

def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A39_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Geumyunghoesajeonjageumyungeopja w y) ∧ (Toeimtoejik w y) ∧ (Sym.evaluative2 "인정되는 경우" "L010199.A39_2.P1" w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A39_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A39_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jang w x)
    cond := fun w (x, y, e, c) => (Tongbobateum w x e)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Toeimtoejik w y))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A40.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, c) => (Oebujumungyeyak w c x)
    act := fun w (x, c) => (∃ auto19 : Entity, ((Geonjeonseonghwakbogijun w auto19) ∧ (Junsu w x auto19))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P2"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Oebujumungyeyak w c y) ∧ (Sym.evaluative2 "경영의 건전성 및 이용자의 권익을 침해하는 것이라고 인정하는 때" "L010199.A40.P2" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongbowanjisi w e x y) ∧ Sym.Object w e c)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P3"
    kind := .power
    subject := fun w (x, y, i) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, i) => (Geomsadaesangoebujumun w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyogu w e x y) ∧ Sym.Object w e i)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A40.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y) => ((Jeonjageumyungbojoeopja w y) ∧ (∃ d : Entity, (Jaryomijechulbusil w d y)))
    act := fun w (x, y) => (∃ e : Entity, (Josa3 w e x y)) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P5.I1"
    kind := .power
    subject := fun w (x, y, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, c) => ((Pilyohadagoinjeong w x) ∧ (Jeonjageumyungbojoeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e x y) ∧ (∃ auto20 : Entity, ((Jinsulseo w auto20) ∧ (Josayoguhangmok w c auto20))))) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P5.I2"
    kind := .power
    subject := fun w (x, y, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, c) => ((Pilyohadagoinjeong w x) ∧ (Jeonjageumyungbojoeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e x y) ∧ (∃ auto21 : Entity, ((Jangbuseoryumulgeon w auto21) ∧ (Josayoguhangmok w c auto21))))) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P5.I3"
    kind := .power
    subject := fun w (x, y, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, c) => ((Pilyohadagoinjeong w x) ∧ (Jeonjageumyungbojoeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e x y) ∧ (∃ auto22 : Entity, ((Gwangyeinchulseok w auto22) ∧ (Josayoguhangmok w c auto22))))) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L010199.A40.P6"
    kind := .prohibition
    subject := fun w (x, k) => (Jeongbogisulbohowitak w x)
    cond := fun w (x, k) => (Witakbateuneopmu w k x)
    act := fun w (x, k) => ¬ (∃ e y : Entity, ((Jaewitak3 w e x k) ∧ Sym.Recipient w e y))
    exempt := fun w (x, k) => ((OT.evaluative "전자금융거래정보의 보호 및 안전한 처리를 저해하지 아니하는 범위" "L010199.A40.P6" w k) ∧ (Geumyungwiinjeong w k)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A41.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Hangukeunhaeng w x)
    cond := fun w (x, y, k) => ((Geumyungtonghwawiwonhoe w k) ∧ (Jeonjajigeupgeoraegwanryeon w k) ∧ (∃ auto23 : Entity, ((Tonghwasinyongjeongchaek w auto23) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010199.A41.P1" w k auto23))) ∧ (∃ auto24 : Entity, ((Jigeupgyeoljejedounyeong w auto24) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010199.A41.P1" w k auto24))))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jaryojechulyogu2 w c y) ∧ (Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A41.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => ((Jaryojechulyogu1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => ((OT.evaluative "필요한 최소한의 범위로 한정" "L010199.A41.P1" w c) ∧ (Eopmubudam w c)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A41.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Hangukeunhaeng w x)
    cond := fun w (x, y, k) => ((Geumyungtonghwawiwonhoe w k) ∧ (∃ auto25 : Entity, ((Tonghwasinyongjeongchaek w auto25) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010199.A41.P1" w k auto25))) ∧ (Deungrokgeumyunghoesa w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gongdonggeomsayogu w c y) ∧ (Geomsayogu w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A42.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, k, c) => (Seonggwabunseokdaesang w k)
    act := fun w (x, k, c) => (Hoegyecheorigubun w c k) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A42.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bogoseojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bogoseojechul w e c) ∧ (∃ auto26 : Entity, ((Geumyungwiwonhoe w auto26) ∧ Sym.Recipient w e auto26)))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A42.P2"
    kind := .power
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Gyeongyeongjidogijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongyeongjidogijunjeongrip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A42.P3"
    kind := .power
    subject := fun w (x, y, c, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, i) => ((Heogabatda w y i) ∧ (Gyeongyeongjidogijunmidal w y) ∧ (OT.evaluative "경영의 건전성을 크게 해할 우려가 있다고 인정하는 때" "L010199.A42.P3" w y))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Gyeongyeonggaeseonjochiyogu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A42_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ c2 y z : Entity, (((Seonbuleopja w y) ∧ (Gijunmichungjok w y c) ∧ (Byeoldogwanrigijun w c)) ∨ ((Jeonjajigeupgyeoljedaehaengeopja w z) ∧ (Gijunmichungjok w z c2) ∧ (Oebugwanrigijun w c2)) ∨ (Iyongjaiikuryeo w x)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, (((Sijeongmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e2 c2 : Entity, ((Bohojochi w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2))))) }

def A42_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A42_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jeonjageumyungeopja w x)
    cond := fun w (x, i, e, c) => (Bohosahang w c)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A43.P1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Geumyunghoesa w x) ∨ ((Jeonjageumyungeopja w x) ∧ ((Heogadeungrokwiban w x i) ∨ (Jeongjimyeongryeongsayu w x i))))
    act := fun w (x, i) => True }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A43.P2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x)) ∧ (Jeongjimyeongryeongsayu w x i))
    act := fun w (x, i) => True }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A43.P3"
    kind := .permission
    subject := fun w (x, k) => ((Geumyunghoesa w x) ∨ (Jeonjageumyungeopja w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Chwisocheobun w e k) ∧ Sym.Object w e x))
    act := fun w (x, k) => (∃ e : Entity, (Jigeupgyeoljegyesok w e x)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A43.P4"
    kind := .declaration
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Chwisocheobun w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => True }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A43.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Chwisocheobun w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongji w e c) ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e) ∧ (∃ auto27 : Entity, ((Ilbanin w auto27) ∧ Sym.Recipient w e auto27)))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A44"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e, c) => ((Heogadeungrokchwisouisa w x) ∧ (∃ b : Entity, ((Geumyunghoesattoneunjeonjageumyungeopja w b) ∧ Sym.Object w k b ∧ (Cheongmun w c))))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A45.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Heogabatda1 w x) ∧ (∃ h : Entity, (Haengwihagojahada w x h)))
    cond := fun w (x, e) => ((Haengwihagojahada w x e) ∧ ((Hapbyeonghaengwi w e) ∨ (Haesanpyejihaengwi w e) ∨ (Yeongeopyangdoyangsuhaengwi w e)))
    act := fun w (x, e) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Ingabatda w x e) ∧ (Daetongryeongryeongjeonghaneunba w e))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A45.P2"
    kind := .permission
    subject := fun w (g, e, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, e, c) => ((Inga1 w e) ∧ (Jogeon1 w c))
    act := fun w (g, e, c) => (Jogeonbutida3 w g e c) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A45_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Yebiingasincheongja w x)
    cond := fun w (x, i) => (Boninga w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yebiingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A45_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Yebiingasincheong1 w i) ∧ (Gyeoljeong2 w x i))
    act := fun w (x, i) => ((Yebiingayogeon w i i) ∧ (Hwakin w x i)) }

def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A45_2.P3"
    kind := .power
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => (Yebiinga w i)
    act := fun w (x, i, c) => ((Yebiingajogeon w c i) ∧ (Bugwa w x c)) }

def A45_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A45_2.P4"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c, a) => ((Yebiingasincheong1 w i) ∧ (Boningasincheong w a) ∧ (Yebiingajogeon w c i))
    act := fun w (x, i, c, a) => (∃ b : Entity, ((Hwakin1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b i ∧ (Jogeonihaeng w i c) ∧ (Boningayogeonchungjok w i a) ∧ (Gyeoljeong2 w x a))) }

def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A46_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwaonapgeum w i) ∧ (Jaegyeol w k) ∧ (Hwangeupcheonggu3 w a y i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hwangeup w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A46_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gwaonapgeum w i) ∧ (Hwakin w x i) ∧ ¬ (Hwangeupcheonggu w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hwangeup w e i) ∧ Sym.Actor w e x)) }

def A46_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A46_2.P2"
    kind := .power
    subject := fun w (x, i, m, g) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, m, g) => (∃ e y : Entity, ((Hwangeup w e i) ∧ Sym.Actor w e x ∧ (Dareungwajinggeumnapbuuimu w y g) ∧ (Hwangeupbateulja w y)))
    act := fun w (x, i, m, g) => (∃ e : Entity, ((Chungdang w e m g) ∧ Sym.Actor w e x)) }

def A46_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A46_2.P3"
    kind := .obligation
    subject := fun w (x, i, p, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, p, y) => (∃ e r : Entity, ((Hwangeup w e i) ∧ Sym.Actor w e x ∧ (Gwaonapgeum w i) ∧ (Gigan w p) ∧ (Gasangeumiyul w r)))
    act := fun w (x, i, p, y) => (∃ e m : Entity, ((Jigeup2 w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hwangeupgasangeum w m i) ∧ Sym.Content w e m)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Hangukeunhaeng w x)
    cond := fun w (x, i) => (Jeonjageumyungeopmitgeorae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejosa w e x) ∧ Sym.Object w e i)) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A47.P1"
    kind := .permission
    subject := fun w (x, y, c, a) => (Hangukeunhaeng w x)
    cond := fun w (x, y, c, a) => ((Tonggyejosa w a x) ∧ (Jaryo w c) ∧ (Jeonjageumyunggeoraegwanryeonja w y))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jaryojechulyogu w e x y) ∧ Sym.Object w e c)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A47.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeonjageumyunggeoraegwanryeonja w x)
    cond := fun w (x, c, a) => ((Jechulyogubateum w x c) ∧ (Jaryo w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Eunghada w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => (OT.evaluative "정당한 사유" "L010199.A47.P2" w x) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A48"
    kind := .permission
    subject := fun w (x, v, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, v, y, e) => (∃ w' : Entity, ((Gwonhan w w') ∧ (Ilbu w v w') ∧ (Geumyunggamdokwonjang w y)))
    act := fun w (x, v, y, e) => (∃ e : Entity, ((Witak4 w e v x y) ∧ (Witakbangbeop w e v))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A50.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopinttoneungaein w x)
    cond := fun w (x, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (∃ e2 : Entity, (Juuigamdok w x e2)) }

def A50.P2 : SanctionB :=
  { src := "L010199.A50.P2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Beopinttoneungaein w x)
    trigger := fun w x => (∃ e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A5.P2 : Deeming :=
  { src := "L010199"
    who := fun w x => (∃ a : Entity, (∀ d : Entity, ((Georaejisisusin w x d a) → (Dokripmunseo w d d))))
    scopeUids := ["L010199.A5.P2"] }

def A11.P1 : Deeming :=
  { src := "L010199"
    who := fun w x => (Jeonjageumyungbojoeopja w x)
    scopeUids := ["L010199.A11"] }

def A17 : Deeming :=
  { src := "L010199.A17"
    who := fun w x => (Jeonjahwapyeboyuja w x)
    scopeUids := ["L010199.A17"] }

end Lawlean.Sym.L010199
