-- law: 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 | 법령ID: 000170 | MST: 276831
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000170
open Lawlean Lawlean.Sym

opaque Gaeui1 : World → Entity → Prop
opaque Geongangpihaeuryeo : World → Entity → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gowigongmuwondangongmuwon : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggodoem : World → Entity → Prop
opaque Gonggosahang1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Guseongwon1 : World → Entity → Prop
opaque Guseongwongwabansuchanseong : World → Entity → Prop
opaque Guseongwonjeonwonchulseok : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonhanjeungpyo : World → Entity → Entity → Prop
opaque Gwonhanhaengsa : World → Entity → Prop
opaque Gyuchikdeungjeongwiwon : World → Entity → Prop
opaque Gyuchikjejeong1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Giiljeon : World → Entity → Entity → Entity → Prop
opaque Gihueneojihwangyeongbu : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dasugwanryeon : World → Entity → Prop
opaque Dasuinpihaesageon : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajajeomyu : World → Entity → Prop
opaque Daegioyeompihae : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daepyodangsaja1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Myeongsi1 : World → Entity → Prop
opaque Munseohwa : World → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Baesangsimuihoesimuiuigyeol1 : World → Entity → Prop
opaque Beopjeongiyul : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongdoem : World → Entity → Prop
opaque Byeongyeongpilyoinjeong : World → Entity → Entity → Prop
opaque Bulheogagyeoljeong1 : World → Entity → Prop
opaque Biryebaebun1 : World → Entity → Prop
opaque Bitgonghaepihae : World → Entity → Prop
opaque Sageongwanryeonjangso : World → Entity → Entity → Prop
opaque Salsaengmuljepumnochulpihae : World → Entity → Prop
opaque Saepisincheongin : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokwiwon2 : World → Entity → Entity → Prop
opaque Sosongjeolchajungji : World → Entity → Prop
opaque Soeumjindongpihae : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojipyogu1 : World → Entity → Prop
opaque Songdaldaesang : World → Entity → Prop
opaque Songdalbateulja : World → Entity → Prop
opaque Songdalbateum : World → Entity → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang3isang : World → Entity → Prop
opaque Suryang6isang : World → Entity → Prop
opaque Sujiloyeompihae : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simmungiil1 : World → Entity → Prop
opaque Akchwipihae : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Alseonjojeongchaekimjaejeongjungjae : World → Entity → Prop
opaque Yogeon : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoesosok : World → Entity → Prop
opaque Wiwonhoewiwonjang : World → Entity → Prop
opaque Wiwonhoeui : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isong2 : World → Entity → Entity → Prop
opaque Iuisincheongseomyeon1 : World → Entity → Prop
opaque Ingadoem : World → Entity → Entity → Prop
opaque Iljobanghaepihae : World → Entity → Prop
opaque Imgijegongmuwon : World → Entity → Prop
opaque Jayeonsaengtaegyepagoepihae : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaejeong1 : World → Entity → Prop
opaque Jaejeongwiwon1 : World → Entity → Prop
opaque Jaejeongjeolchajinhaeng1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmunjeokjosaingwagwangyeyeongupilyoinjeong : World → Entity → Entity → Prop
opaque Jeongbonsongdal1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jomangjeohaepihae : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josawanryo1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongsageon : World → Entity → Prop
opaque Jojeongsincheong2 : World → Entity → Entity → Prop
opaque Jojeongwiwonjang : World → Entity → Prop
opaque Jojeongwiwonhoeuihoeui : World → Entity → Entity → Prop
opaque Jojeongjaryorosayong : World → Entity → Entity → Prop
opaque Jojeongjeolchageochim1 : World → Entity → Prop
opaque Jojeonghoeui : World → Entity → Prop
opaque Jujangiyuiteum : World → Entity → Prop
opaque Jungjaewiwonhoeuihoeui : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jimyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jihasubyeonhwapihae : World → Entity → Prop
opaque Chaekimjaejeong1 : World → Entity → Prop
opaque Chaekimjaejeongbulbok : World → Entity → Entity → Prop
opaque Cheorimokjeok : World → Entity → Entity → Prop
opaque Cheongwon1 : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chulseokyogu : World → Entity → Entity → Entity → Prop
opaque Chulseokyogutongji1 : World → Entity → Prop
opaque Chulseokwiwon : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Toyangoyeompihae : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongpungbanghaepihae : World → Entity → Prop
opaque Hacheonsuwibyeonhwapihae : World → Entity → Prop
opaque Hapuigwongo1 : World → Entity → Prop
opaque Hapuiseonjeong : World → Entity → Prop
opaque Hapuiseongrip : World → Entity → Prop
opaque Haeyangoyeompihae : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwahakmuljilpihae : World → Entity → Prop
opaque Hwangyeongbunjaengjojeongttoneungujegeupyeogyeoljeong : World → Entity → Prop
opaque Hwangyeongbunjaengjojeongsamu1 : World → Entity → Prop
opaque Hwangyeongbunjaengjojeongpilyo : World → Entity → Prop
opaque Hwangyeongoyeompihae1 : World → Entity → Prop
opaque Hwangyeongpihaejegeoyebang : World → Entity → Prop
opaque Hwangyeongpihaejujangja1 : World → Entity → Prop
opaque Heumui : World → Entity → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiiljeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque SongdalbateumQ : Quantity.Value → World → Entity → Entity → Prop
opaque PansageomsabyeonhosaQ : Quantity.Value → World → Entity → Prop

opaque Junyongdaesangsosongchokjinbeopje3jo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sinsokgongjeonghaegyeol : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Pihaeguje : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Daetongryeongryeongwoninpihae : World → Entity → Prop
def Daetongryeongryeongwoninpihae.delegated : Delegated Unit :=
  { src := "L000170.A2.I1", instrument := "대통령령", what := "환경피해의 원인으로 추가 지정되는 것" }

opaque Bangsaneungoyeompihae : World → Entity → Prop

opaque Geongangpihaejosadaesang : World → Entity → Prop

opaque Hwangyeongpihaedatum : World → Entity → Prop

opaque Hwangyeongsiseolgwanryeondatum : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Jojeongjojeong : World → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Entity → Prop

opaque Jungjae : World → Entity → Entity → Prop

opaque Hwangyeongpihaejujangja : World → Entity → Entity → Prop

opaque Dongilwonin : World → Entity → Entity → Prop

opaque Hwangyeongoyeomgujegeupyeo : World → Entity → Prop

opaque Seokmyeongujegeupyeo : World → Entity → Prop

opaque Salsaengmulgujegeupyeo : World → Entity → Prop

opaque Pihaejadeunggeupyeodaesang : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sinsokgongjeongjinhaeng : World → Entity → Entity → Prop

opaque Gyeongjejeokjinhaeng : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Sinroeihae : World → Entity → Entity → Prop

opaque Seongsilimham : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hwangyeongbunjaengwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Samugwanjang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbueseolchi : World → Entity → Prop

opaque Sidoeseolchi : World → Entity → Prop

opaque Hwangyeongbunjaengjojeongpihaegujewiwonhoe : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Gwonhaneopmu : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gwanhalsahang : World → Entity → Entity → Prop

opaque Geongangpihaejosabeomwi : World → Entity → Entity → Prop

opaque Ihaedangsaja : World → Entity → Entity → Prop

opaque Hwangyeongbunjaengjojeongsamu : World → Entity → Entity → Prop

opaque Jaejeongjungjae : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Sidogwanhalguyeokgeolchim : World → Entity → Prop

opaque Jikgwonjojeong : World → Entity → Entity → Prop

opaque Woninjaejeongsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbunjaeng : World → Entity → Entity → Prop
def Daetongryeongryeongbunjaeng.delegated : Delegated Unit :=
  { src := "L000170.A6.P1.I2.S6", instrument := "대통령령", what := "그 밖에 중앙위원회가 조정하는 환경분쟁의 범위" }

opaque Pihaeinjeongsimsa : World → Entity → Entity → Prop

opaque Gwanhaljiyeoksamu : World → Entity → Entity → Prop

opaque Jaejeongyeoebunjaeng : World → Entity → Entity → Prop
def Jaejeongyeoebunjaeng.delegated : Delegated Unit :=
  { src := "L000170.A6.P2.I1", instrument := "대통령령", what := "일조 방해·통풍 방해·조망 저해·화학물질 유출·노출·살생물제품 노출로 인한 분쟁 중 재정 및 중재 대상이 되는 분쟁의 범위" }

opaque Hwahakmuljilyuchulnochul : World → Entity → Prop

opaque Salsaengmuljepumnochul : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gwanhalidareun : World → Entity → Prop

opaque Gwanhalwiwonhoe : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Gwangyedangsajatongji : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Wiwonsuhando : World → Entity → Entity → Entity → Prop

opaque Sangimwiwonhando : World → Entity → Entity → Entity → Prop

opaque Wiwonjangpoham : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwonimmyeong : World → Entity → Entity → Prop

opaque Jungangwiwon : World → Entity → Prop

opaque Jibangwiwon : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Teukjeongjagyeok : World → Entity → Prop

opaque Jungangwiwonjang : World → Entity → Prop

opaque Jibangwiwonjang : World → Entity → Prop

opaque Busijangbujisa : World → Entity → Prop

opaque Jaejikja : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Simsinsoeyak : World → Entity → Prop

opaque Biwisasil : World → Entity → Entity → Prop

opaque Josadan : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000170.A13.P3", instrument := "위원회 규칙", what := "전문위원의 구성·업무 및 운영 등에 필요한 사항" }

opaque Samugigudugi : World → Entity → Entity → Prop

opaque Samugukdugi : World → Entity → Entity → Prop

opaque Josagwandugi : World → Entity → Entity → Prop

opaque Bunjangsamu : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeonjaminwonchanggu : World → Entity → Prop

opaque Sincheongcheori : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000170.A14.P4", instrument := "대통령령·조례", what := "사무기구 및 사무국의 조직ㆍ운영에 필요한 사항" }

opaque Josagwanjagyeoksahang : World → Entity → Prop
def Josagwanjagyeoksahang.delegated : Delegated Unit :=
  { src := "L000170.A14.P4", instrument := "대통령령", what := "조사관의 자격ㆍ역할 등과 그 밖에 필요한 사항" }

opaque Sasiljosa : World → Entity → Prop

opaque Ingwagwangyegyumyeong : World → Entity → Prop

opaque Gujegeupyeojigeupgyeoljeong : World → Entity → Prop

opaque Geongangpihaejosayeongu : World → Entity → Prop

opaque Wiwonjangjijeong : World → Entity → Prop

opaque Jeonwonhoeui : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000170.A15.P4", instrument := "대통령령", what := "전원회의의 구성 및 운영 등에 관한 세부 사항" }

opaque Jusimwiwon : World → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Seomyeonsongdal : World → Entity → Entity → Entity → Prop

opaque Songdalhyoryeok : World → Entity → Entity → Prop

opaque Songdalbangbeopjeolcha : World → Entity → Prop
def Songdalbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000170.A18.P2", instrument := "대통령령", what := "제1항에 따른 송달의 방법과 절차에 필요한 사항" }

opaque Deunggi : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Gongsisongdalganeung : World → Entity → Prop

opaque Bunmyeongjuso : World → Entity → Prop

opaque Gukoejuso : World → Entity → Prop

opaque Bansonghwakin : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Gesiil : World → Entity → Prop

opaque Gongsisongdalhyoryeok : World → Entity → Prop

opaque Gongsisongdalyogeonbangbeopjeolcha : World → Entity → Prop
def Gongsisongdalyogeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000170.A19", instrument := "대통령령", what := "공시송달의 요건과 게시 방법 및 절차에 필요한 사항" }

opaque Sogwanhoeuibuchyeojinsahang : World → Entity → Prop

opaque Chamseokbogo : World → Entity → Entity → Prop

opaque Sosokwiwon : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Hwangyeongoyeompihaejosadan : World → Entity → Prop

opaque Salsaengmuljepumpihaejosadan : World → Entity → Prop

opaque Josagwan : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Geongangpihaejosapilyo : World → Entity → Entity → Prop

opaque Uigyeontongji : World → Entity → Entity → Prop

opaque Josawanryo : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Prop

opaque Daechaekgwongoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Gyuchikjejeong : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Joryewiim : World → Entity → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000170.A25.P2", instrument := "조례", what := "지방위원회의 구성 및 운영과 그 밖에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Ingujipdan : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Josabanguseong : World → Entity → Entity → Prop

opaque Josabanunyeong : World → Entity → Entity → Prop

opaque Josabanghae : World → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Sasileunpye : World → Entity → Entity → Prop

opaque Saeopjahyeopjo : World → Entity → Entity → Prop

opaque Hwangyeongpihaebalsaengwonin : World → Entity → Entity → Prop

opaque Nugudeunjihyeopjo : World → Entity → Entity → Prop

opaque Josabanghaehaengwi : World → Entity → Entity → Prop

opaque Geojitjinsulhaengwi : World → Entity → Entity → Prop

opaque Sasileunpyehaengwi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Cheongwon : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Cheongwonjiyeok : World → Entity → Entity → Prop

opaque Josasilsigyeonggwa : World → Entity → Entity → Prop

opaque Cheongwonmokjeokdalseong : World → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Entity → Prop

opaque Gwonrigwangyehwakjeong : World → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Dansungeonuijinjeong : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Cheongwonin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geongangpihaejosagyeolgwa : World → Entity → Prop

opaque Jibangjachidanchejiwon : World → Entity → Entity → Prop

opaque Pihaebaesanghapui : World → Entity → Prop

opaque Hapuigwongo : World → Entity → Entity → Prop

opaque Jojeongjeolchajinhaengyeonghyang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeokbeop : World → Entity → Prop

opaque Heum : World → Entity → Prop

opaque Heumbarojapeum : World → Entity → Entity → Prop

opaque Myeongryeongettareum : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jojeongjeolchageochim : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gyeryujung : World → Entity → Prop

opaque Gateunwonin : World → Entity → Entity → Prop

opaque Hwangyeongpihaejujang : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seunginyejeong : World → Entity → Entity → Prop

opaque Gyeongjeongheoga : World → Entity → Entity → Prop

opaque Gyeongjeongsincheong : World → Entity → Prop

opaque Gyeongjeongheogatongbo : World → Entity → Entity → Prop

opaque Jojeongsincheongcheolhoe : World → Entity → Entity → Prop

opaque Saejojeongsincheong : World → Entity → Entity → Prop

opaque Bokdaeriin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Daeriinjagyeok : World → Entity → Prop

opaque Baeujajikgyehyeongje : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Seomyeonsomyeong : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Teukbyeolwiim : World → Entity → Entity → Prop

opaque Sincheongcheolhoehaengwi : World → Entity → Prop

opaque Hapuihaengwi : World → Entity → Prop

opaque Iuisincheonghaengwi : World → Entity → Prop

opaque Bokdaeriinseonimhaengwi : World → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Junggangyeoljeong : World → Entity → Prop

opaque Gyeoljeongannal : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jojeongjeolchailbu : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hwangyeongdanche : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Biyeongribeopinseolrip : World → Entity → Prop

opaque Gongikmokjeokdanche : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L000170.A39.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 요건" }

opaque Hwangyeongbunjaengdangsaja : World → Entity → Prop

opaque Gukgabaesangbeophwangyeongbunjaeng : World → Entity → Prop

opaque Baesangsimuihoesimuiuigyeol : World → Entity → Entity → Prop

opaque Jojeongbiyong : World → Entity → Prop

opaque Wiwonhoejojeongsincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryogyujeong : World → Entity → Prop
def Susuryogyujeong.delegated : Delegated Unit :=
  { src := "L000170.A41.P2", instrument := "대통령령", what := "수수료를 내는 바 (지방위원회는 해당 시ㆍ도의 조례)" }

opaque Hwangyeongbunjaengjojeong : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Alseonsageon : World → Entity → Prop

opaque Yojeomhwakin : World → Entity → Entity → Entity → Prop

opaque Gongjeonghaegyeolnoryeok : World → Entity → Entity → Prop

opaque Bunjaengsageon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Alseonwiwon : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Alseonjeolcha : World → Entity → Prop

opaque Jungdandoem : World → Entity → Prop

opaque Hwangyeongoyeompihae : World → Entity → Entity → Prop

opaque Hwangyeongsiseolgwanryeon : World → Entity → Prop

opaque Jikgwonjojeongjeolcha : World → Entity → Prop

opaque Jikgwonjojeongyocheong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Yuyeokjibanghwangyeongcheongjang : World → Entity → Prop

opaque Jikgwonjojeongdaesangjeolchasuhaengja : World → Entity → Prop
def Jikgwonjojeongdaesangjeolchasuhaengja.delegated : Delegated Unit :=
  { src := "L000170.A46.P3", instrument := "대통령령", what := "직권조정의 대상, 조정절차 및 직권조정을 수행하는 사람" }

opaque Jojeongwiwon : World → Entity → Entity → Prop

opaque Jojeongwiwonhoeguseong : World → Entity → Entity → Prop

opaque Jaejeokguseongwon : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Chamgoinjinsulcheongchwi : World → Entity → Entity → Prop

opaque Josagyeolgwahwalyong : World → Entity → Entity → Prop

opaque Jeungpyohyudae : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jojeongwiwonhoewiwon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Bunjaengjojeonggiil : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chulseokyoguseo : World → Entity → Prop

opaque Jojeongsincheongin : World → Entity → Entity → Prop

opaque Jojeongsincheongchwiha : World → Entity → Prop

opaque Bulchulseokseungin : World → Entity → Entity → Prop

opaque Chulseokyogutongji : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000170.A49", instrument := "기후에너지환경부령", what := "출석요구서·불출석 사유서 서식" }

opaque Chulseokyoguseotongji : World → Entity → Prop

opaque Jojeonggyeoljeong : World → Entity → Prop

opaque Jojeonggyeoljeongmunseo : World → Entity → Prop

opaque Jeongbonsongdal : World → Entity → Entity → Prop

opaque Iuisincheongseomyeon : World → Entity → Entity → Prop

opaque Bulboksayumyeongsi : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Jojeonggyeoljeongsahanggijae : World → Entity → Entity → Prop

opaque Jojeongbulsilsigyeoljeong : World → Entity → Entity → Prop

opaque Jojeongjonggyeolgyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaejeongjungjaesincheong : World → Entity → Entity → Prop

opaque Jojeongjeolchajinhaeng : World → Entity → Prop

opaque Jojeongjonggyeol : World → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Iuieopeum : World → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Minsajojeongbeop : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaejeongwiwon : World → Entity → Entity → Prop

opaque Jaejeongwiwonhoeguseongwon : World → Entity → Entity → Prop

opaque Sageonwiwonhoejimyeong : World → Entity → Entity → Entity → Prop

opaque Sageonjaejeongwiwonhoe : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jaejeongwiwonhoe : World → Entity → Prop

opaque Simmungiil : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Jeunggeobojeonhaengwi : World → Entity → Entity → Prop

opaque Jeunggeobojeongwanyeoja : World → Entity → Entity → Prop

opaque Jeunggeobojeonsincheong : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Chaekimjaejeong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Sonhaebaesanggaleum : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jaejeongmunseo : World → Entity → Prop

opaque Jaejeongmunseojeongbonsongdal : World → Entity → Entity → Prop

opaque Hwangyeongpihaesosong : World → Entity → Entity → Prop

opaque Sosongcheolhoe : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Jaejeongsincheongdoensageon : World → Entity → Prop

opaque Jojeonghoebu : World → Entity → Entity → Prop

opaque Jikjeopjojeong : World → Entity → Entity → Prop

opaque Gwanhalwiwonhoesongbu : World → Entity → Entity → Prop

opaque Gwanhalwiwonhoejojeong : World → Entity → Entity → Prop

opaque Hapuiirueojim : World → Entity → Prop

opaque Jaejeongjeolchajinhaeng : World → Entity → Entity → Prop

opaque Jaejeongsincheongcheolhoe : World → Entity → Prop

opaque Jungjaesincheong : World → Entity → Prop

opaque Cheolhoedoem : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaekimjaejeongbulboksosong : World → Entity → Entity → Prop

opaque Jaepansangcheonggu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Sosongjinhaeng : World → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Jaejeongjeolcha : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Jaejeongwonin : World → Entity → Entity → Prop

opaque Woninjaejeong : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Hwangyeongbunjaengsosong : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Jaejeongbiyong : World → Entity → Entity → Prop

opaque Dangsajabudam : World → Entity → Entity → Prop

opaque Sosongbiyongeurobom : World → Entity → Prop

opaque Jaejeongjungjigyeoljeong : World → Entity → Prop

opaque Jungjaewiwon : World → Entity → Prop

opaque Josagwon : World → Entity → Prop

opaque Jungjaebangsik : World → Entity → Prop

opaque Jungjaewiwonhoe : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jungjaepanjeongchwiso : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dasuinhwangyeongpihae : World → Entity → Prop

opaque Daepyodangsaja : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Heogasincheongseo : World → Entity → Prop

opaque Sincheonginjusoseongmyeong : World → Entity → Prop

opaque Daeriinjusoseongmyeong : World → Entity → Prop

opaque Pisincheonginjusoseongmyeong : World → Entity → Prop

opaque Daepyobeomwi : World → Entity → Prop

opaque Baesangcheonggusanghan : World → Entity → Prop

opaque Sincheongchwijiwonin : World → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Prop

opaque Daerisincheong : World → Entity → Prop

opaque Heogasincheongseogijae : World → Entity → Entity → Prop

opaque Dasuingwanryeonbunjaeng : World → Entity → Prop

opaque Dongilwoninbunjaeng : World → Entity → Prop

opaque Gongdongihaegwangyeja : World → Entity → Prop

opaque Pihaebaesangsincheong : World → Entity → Prop

opaque Pihaebaesangyoguaekjeokjeong : World → Entity → Entity → Prop

opaque Donguiin : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Bunribyeonghapbangbeop : World → Entity → Prop

opaque Surak : World → Entity → Prop

opaque Bulheogagyeoljeong : World → Entity → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Prop

opaque Heogagyeoljeongseo : World → Entity → Prop

opaque Heogagyeoljeongsasil : World → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Pisincheongin : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Guseongwonsincheong : World → Entity → Entity → Prop

opaque Daepyodangsajabyeongyeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Gonggoan : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jojeonghyoryeok : World → Entity → Entity → Prop

opaque Chamgasincheongja : World → Entity → Entity → Prop

opaque Hyoryeokgwisok : World → Entity → Entity → Prop

opaque Chamgamisincheong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Baebungyehoek : World → Entity → Prop

opaque Baebungyehoekjakseong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Baebungyehoekinga : World → Entity → Entity → Prop

opaque Sonhaebaesanggeumsuryeong : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Sonhaebaesanggeum : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Baebungyehoekpoham : World → Entity → Entity → Prop

opaque Sonhaebaesanggeumbateulja : World → Entity → Entity → Prop

opaque Chaegwonaeksanghan : World → Entity → Entity → Prop

opaque Jigeupgeumjeonchongaek : World → Entity → Entity → Prop

opaque Gongjehangmok : World → Entity → Entity → Prop

opaque Baebunchungdanggeumaek : World → Entity → Entity → Prop

opaque Baebungijun : World → Entity → Entity → Prop

opaque Sincheonggiganjangsobangbeop : World → Entity → Entity → Prop

opaque Chaegwonhwakinbangbeop : World → Entity → Entity → Prop

opaque Baebungeumsuryeonggiganjangsobangbeop : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaejeonggijaenaeyong : World → Entity → Entity → Prop

opaque Hwakinchaegwon : World → Entity → Entity → Prop

opaque Chaegwonchongaekchogwa : World → Entity → Prop

opaque Biryebaebun : World → Entity → Entity → Prop

opaque Gongjeganeung : World → Entity → Entity → Prop

opaque Jojeongjeolchasuhaengbiyong : World → Entity → Prop

opaque Baebunbiyong : World → Entity → Prop

opaque Jigeupgeum : World → Entity → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Yoji : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Byeongyeongnaeyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Geongangpihaejosaeopmu : World → Entity → Prop

opaque Gukriphwangyeonggwahakwonjang : World → Entity → Prop

opaque Gwangyejeonmungigwanjang : World → Entity → Prop

opaque Beopeopmu : World → Entity → Prop

opaque Wiimeopmubangbeop : World → Entity → Entity → Prop
def Wiimeopmubangbeop.delegated : Delegated Unit :=
  { src := "L000170.A88.P2", instrument := "대통령령", what := "업무 위탁의 방법과 대상" }

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopineopmuwiban : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Hwangyeongpihae : World → Entity → Prop :=
  fun w x => ((Daegioyeompihae w x) ∨ (Sujiloyeompihae w x) ∨ (Toyangoyeompihae w x) ∨ (Haeyangoyeompihae w x) ∨ (Soeumjindongpihae w x) ∨ (Akchwipihae w x) ∨ (Jayeonsaengtaegyepagoepihae w x) ∨ (Iljobanghaepihae w x) ∨ (Tongpungbanghaepihae w x) ∨ (Jomangjeohaepihae w x) ∨ (Bitgonghaepihae w x) ∨ (Jihasubyeonhwapihae w x) ∨ (Hacheonsuwibyeonhwapihae w x) ∨ (Hwahakmuljilpihae w x) ∨ (Salsaengmuljepumnochulpihae w x) ∨ (Daetongryeongryeongwoninpihae w x))

def Geongangpihaejosa : World → Entity → Prop :=
  fun w x => (Geongangpihaejosadaesang w x)

def Hwangyeongbunjaeng : World → Entity → Prop :=
  fun w x => ((Hwangyeongpihaedatum w x) ∨ (Hwangyeongsiseolgwanryeondatum w x))

def Jojeong : World → Entity → Entity → Prop :=
  fun w c k => ((Alseon w c k) ∨ (Jojeongjojeong w c k) ∨ (Jaejeong w c k) ∨ (Jungjae w c k))

def Dasuingwanryeonhwangyeongbunjaeng : World → Entity → Prop :=
  fun w x => ((Hwangyeongbunjaeng w x) ∧ (∃ p q : Entity, ((Hwangyeongpihaejujangja w p x) ∧ (Hwangyeongpihaejujangja w q x) ∧ (p ≠ q) ∧ (Dongilwonin w p q))))

def Gujegeupyeo : World → Entity → Prop :=
  fun w x => ((Hwangyeongoyeomgujegeupyeo w x) ∨ (Seokmyeongujegeupyeo w x) ∨ (Salsaengmulgujegeupyeo w x))

def Jungangwiwonhoe : World → Entity → Prop :=
  fun w y => ((Hwangyeongbunjaengjojeongpihaegujewiwonhoe w y) ∧ (Gihueneojihwangyeongbueseolchi w y))

def Jibangwiwonhoe : World → Entity → Prop :=
  fun w y => ((Hwangyeongbunjaengjojeongpihaegujewiwonhoe w y) ∧ (Sidoeseolchi w y))

def Hwangyeongpihaegwanryeonsaeopja : World → Entity → Prop :=
  fun w x => (∃ k : Entity, ((Josasilsi w k x) ∧ (Hwangyeongpihaebalsaengwonin w k x)))

def Hwangyeongbunjaengjojeongbeopjeongiyul : World → Entity → Prop :=
  fun w x => ((Beopjeongiyul w x) ∧ (∃ auto1 : Entity, ((Hwangyeongbunjaengjojeong w auto1) ∧ (Gwanryeon w x auto1))))

def Jaepansangcheongguganju : World → Entity → Prop :=
  fun w x => (Jaejeongsincheong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000170.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Ibeopmokjeok w x) ∧ (Sinsokgongjeonghaegyeol w x) ∧ (Hwangyeongbojeon w x) ∧ (Pihaeguje w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A3"
    kind := .obligation
    subject := fun w (x, a) => (Hwangyeongbunjaengjojeongpihaegujewiwonhoe w x)
    cond := fun w (x, a) => (Jeolcha w a)
    act := fun w (x, a) => ((Sinsokgongjeongjinhaeng w x a) ∧ (Gyeongjejeokjinhaeng w x a)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A3"
    kind := .obligation
    subject := fun w (y, a) => (Dangsaja1 w y)
    cond := fun w (y, a) => ((Jeolcha w a) ∧ (Chamyeo w y a))
    act := fun w (y, a) => (∃ z : Entity, ((Dangsaja w z a) ∧ (Sinroeihae w y z) ∧ (Seongsilimham w y a))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A4.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gihueneojihwangyeongbu w x)
    cond := fun w (x, b) => (Samugwanjang w b x)
    act := fun w (x, b) => (∃ e : Entity, ((Hwangyeongbunjaengwiwonhoeseolchi w e b) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L000170.A4.P1"
    kind := .constitutive
    subject := fun w y => (Hwangyeongbunjaengjojeongpihaegujewiwonhoe w y)
    cond := fun w y => (Gihueneojihwangyeongbueseolchi w y)
    act := fun w y => (Jungangwiwonhoe w y)
    alt := fun w y => ((Sidoeseolchi w y) ∧ (Jibangwiwonhoe w y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A4.P2"
    kind := .power
    subject := fun w (y, b) => (Hwangyeongbunjaengjojeongpihaegujewiwonhoe w y)
    cond := fun w (y, b) => (Gwonhaneopmu w b y)
    act := fun w (y, b) => (Dokripsuhaeng w y b) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwanhalsahang w x c) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwanhalsahang w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwanhalsahang w x c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Jibangwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwanhalsahang w x c)
    exempt := fun w (x, c) => (Jaejeongyeoebunjaeng w c x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Jibangwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwanhalsahang w x c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A6.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Jibangwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gwanhalsahang w x c) ∧ (Gwanhaljiyeoksamu w c x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A7.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jungangwiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, k, e) => ((Angeon w k) ∧ (Jeopsu w k x) ∧ (Gwanhalidareun w k))
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e : Entity, ((Isong2 w e k) ∧ (Gwanhalwiwonhoe w x) ∧ (Sym.timely "지체 없이" "L000170.A18.P1" w a e)))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A7.P3"
    kind := .obligation
    subject := fun w (x, k, y, e) => ((Jungangwiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, k, y, e) => (∃ e0 : Entity, ((Isong2 w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, y, e) => (∃ e0 : Entity, (∀ y : Entity, ((Dangsaja w y k) → (∃ e c : Entity, ((Gwangyedangsajatongji w e c) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L000170.A18.P1" w e0 e)))))) }

def A8.N4 : NormB (Entity) :=
  { src := "L000170.A8.P2"
    kind := .permission
    subject := fun w c => (Jibangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((∃ auto2 : Entity, ((Su1 w auto2) ∧ (Sangimwiwonhando w c auto2 n))) ∧ (Wiwonjangpoham w c))) }

def A8.N6 : NormB (Entity) :=
  { src := "L000170.A8.P3"
    kind := .permission
    subject := fun w x => (∃ c : Entity, (Wiwon2 w x c))
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000170.A8.P4"
    kind := .power
    subject := fun w (x, j) => (∃ c : Entity, (Wiwon2 w x c))
    cond := fun w (x, j) => (∃ p : Entity, ((Wichok w p x) ∧ (Imgimanryo w x)))
    act := fun w (x, j) => (Jikmusuhaeng w x j) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jungangwiwonhoe w c) ∧ (Jungangwiwon w y) ∧ (Wiwonimmyeong w x y))) }

def A9.N2 : NormB (Entity) :=
  { src := "L000170.A9.P1"
    kind := .obligation
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Jagyeokyogeon w n) ∧ (Teukjeongjagyeok w n) ∧ (Jungangwiwon w n) ∧ (Suryang6isang w n))) }

def A9.N3 : NormB (Entity) :=
  { src := "L000170.A9.P2"
    kind := .constitutive
    subject := fun w y => (Jungangwiwonhoe w y)
    cond := fun w y => (Jungangwiwonjang w y)
    act := fun w y => (∃ e : Entity, ((Imgijegongmuwon w y) ∧ (Gowigongmuwondangongmuwon w y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jibangwiwonhoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jibangwiwon w z) ∧ (Wiwonimmyeong w x z))) }

def A9.N5 : NormB (Entity) :=
  { src := "L000170.A9.P3"
    kind := .obligation
    subject := fun w c => (Jibangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Jagyeokyogeon w n) ∧ (Teukjeongjagyeok w n) ∧ (Jibangwiwon w n) ∧ (Suryang3isang w n))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A9.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jibangwiwonjang w y)
    act := fun w (x, y) => ((Busijangbujisa w y) ∧ (Wiwonimmyeong w x y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A10.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang2 w x c)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (Daepyo w x c) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A10.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang2 w x c)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (Chonggwal w x c) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A10.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Wiwonjang2 w x c)
    cond := fun w (x, y, c) => ((Wiwonhoe w c) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 경우" "L000170.A10.P2" w x c) ∧ (Jimyeong w x y c))
    act := fun w (x, y, c) => (Jikmudaehaeng w y c) }

def A12.N1 : NormB (Entity) :=
  { src := "L000170.A12.P1"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Dokrip w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A12.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, (Yeoesayu w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Wiwonhoeui w b) ∧ (Wiwonjang2 w x b)))
    cond := fun w (x, y, e) => (∃ b : Entity, ((Wiwonhoeui w b) ∧ (Jeonmunjeokjosaingwagwangyeyeongupilyoinjeong w x b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunwiwon w y)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josadan w y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A13.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ b : Entity, ((Wiwonhoeui w b) ∧ (Wiwonjang2 w x b)))
    cond := fun w (x, y, e) => (Jeonmunwiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Samu w y) ∧ (Cheorimokjeok w x y))
    act := fun w (x, y) => (Samugigudugi w x y)
    alt := fun w (x, y) => (Samugukdugi w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A14.P2.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Josagwandugi w x c) ∧ (Bunjangsamu w c c) ∧ (Sasiljosa w c) ∧ (Ingwagwangyegyumyeong w c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A14.P2.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Josagwandugi w x c) ∧ (Bunjangsamu w c c) ∧ ((Hwangyeongbunjaengjojeongsamu1 w c) ∨ (Gujegeupyeojigeupgyeoljeong w c) ∨ (Geongangpihaejosayeongu w c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A14.P2.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Josagwandugi w x c) ∧ (Bunjangsamu w c c) ∧ (Wiwonjangjijeong w c)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A14.P3"
    kind := .permission
    subject := fun w (x, e, n) => (Jungangwiwonhoe w x)
    cond := fun w (x, e, n) => ((Sincheongcheori w n) ∧ (Cheorimokjeok w x n))
    act := fun w (x, e, n) => (∃ e : Entity, ((Unyeong w e x) ∧ (∃ auto3 : Entity, ((Jeonjaminwonchanggu w auto3) ∧ Sym.Object w e auto3)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A15.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangwiwonhoe w x)
    cond := fun w (x, y) => (Jungangwiwonhoe w x)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Guseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonwonhoeui w y) ∧ (Wiwon w z) ∧ Sym.Content w e z))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonwonhoeui w y)
    cond := fun w (x, y) => (Jeonwonhoeui w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ (Uijang w x) ∧ (Wiwonjang w x) ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Sojipyogu1 w j) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonwonhoeui w y)))) }

def A15.N4 : NormB (Entity) :=
  { src := "L000170.A15.P3"
    kind := .declaration
    subject := fun w x => (Jeonwonhoeui w x)
    cond := fun w x => (∃ m : Entity, ((Jaejeokwiwon w m) ∧ (Gwabansu w m)))
    act := fun w x => (∃ m : Entity, (Gaeui w x m)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A15.P3"
    kind := .power
    subject := fun w (x, e) => (Jeonwonhoeui w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Chulseokwiwon w m) ∧ (Gwabansu w m) ∧ (Chanseong w m e)))
    act := fun w (x, e) => (Uigyeol w x e) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A17"
    kind := .permission
    subject := fun w (x, y, e, k) => (Wiwonjang w x)
    cond := fun w (x, y, e, k) => ((OT.evaluative "필요하다고 인정하는" "L000170.A15.P2.I2" w x) ∧ (Wiwon w y) ∧ (Samu w k))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A18.P1"
    kind := .obligation
    subject := fun w (x, c, y, a) => (Wiwonhoe w x)
    cond := fun w (x, c, y, a) => ((Uigyeol1 w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Seomyeonsongdal w e x y) ∧ Sym.Content w e c ∧ (Dangsaja w y c) ∧ (Sym.timely "지체 없이" "L000170.A18.P1" w a e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Songdaldaesang w y) ∧ (Songdalbateulja w y) ∧ ((Bunmyeongjuso w y) ∨ (Gukoejuso w y) ∨ (Bansonghwakin w y)))
    act := fun w (x, y) => (Gongsisongdalganeung w y) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A19.P2"
    kind := .constitutive
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => (Gongsisongdalganeung w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Gesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A19.P3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gesi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (Gongsisongdalhyoryeok w c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A20"
    kind := .permission
    subject := fun w (x, e, y) => ((Wiwonjang w x) ∧ (Wiwonhoesosok w x))
    cond := fun w (x, e, y) => (Sogwanhoeuibuchyeojinsahang w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chamseokbogo w e y) ∧ ((Sosokwiwon w y) ∨ (Jeonmunwiwon w y) ∨ (Hwangyeongoyeompihaejosadan w y) ∨ (Salsaengmuljepumpihaejosadan w y) ∨ (Josagwan w y)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A21"
    kind := .prohibition
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => ((Jeolcha w p) ∧ (Suhaeng w x p) ∧ ¬ (Teukbyeolgyujeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gonggae w e p) ∧ Sym.Actor w e x))
    exempt := fun w (x, p) => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Geungeo w p r))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A23.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x a) ∧ (Geongangpihaejosapilyo w a i))
    act := fun w (x, i, a) => (∃ e c y : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeonggigwanjang w y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A23.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Wiwonhoe w x)
    cond := fun w (x, a, e) => ((Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x a) ∧ (Hwangyeongpihaejegeoyebang w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gwongo w e a) ∧ Sym.Actor w e x))
    alt := fun w (x, a, e) => (∃ e : Entity, ((Uigyeontongji w e a) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A23.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Wiwonhoe w x)
    cond := fun w (x, a, e) => ((Josawanryo1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyeolgwa w auto4) ∧ Sym.Content w e auto4)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A23.P4"
    kind := .permission
    subject := fun w (x, a) => (Jungangwiwonhoe w x)
    cond := fun w (x, a) => ((∃ b : Entity, (Geonui w b)) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Daechaekgwongoyocheong w e a) ∧ Sym.Actor w e x)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A23.P5"
    kind := .obligation
    subject := fun w (x, a) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (Jang w x b)))
    cond := fun w (x, a) => (Hyeopjoyocheongbateum w x a)
    act := fun w (x, a) => (Ihaeng w x a)
    exempt := fun w (x, a) => (OT.evaluative "정당한 사유" "L000170.A23.P5" w x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A25.P1"
    kind := .permission
    subject := fun w (x, g) => (Jungangwiwonhoe w x)
    cond := fun w (x, g) => (Gyuchik w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gyuchikjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e g)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Hwangyeongbunjaengjojeongttoneungujegeupyeogyeoljeong w c) ∧ (∃ y : Entity, ((Ingujipdan w y) ∧ (Geongangpihaeuryeo w y c) ∧ (∃ auto5 : Entity, ((Wiwonjang w auto5) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w auto5 c)))))))
    act := fun w (x, k) => (∃ y : Entity, (∃ k : Entity, ((Josasilsi w k x) ∧ (Josadaesang w k y)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P2"
    kind := .power
    subject := fun w (x, k, b) => (Wiwonhoe w x)
    cond := fun w (x, k, b) => (∃ k : Entity, (Josasilsi w k x))
    act := fun w (x, k, b) => (∃ b : Entity, ((Josabanguseong w b k) ∧ (Josabanunyeong w x b))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P3.I1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Hwangyeongpihaegwanryeonsaeopja w x)
    cond := fun w (x, k, e) => (∃ k : Entity, (Josasilsi w k x))
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((Josabanghae w x k) ∧ (OT.evaluative "정당한 사유 없이" "L000170.A26.P3.I1" w e))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P3.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hwangyeongpihaegwanryeonsaeopja w x)
    cond := fun w (x, e, c) => (∃ k : Entity, (Josasilsi w k x))
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((Geojitjinsul w x e) ∧ Sym.Content w e c)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P3.I3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hwangyeongpihaegwanryeonsaeopja w x)
    cond := fun w (x, e, c) => (∃ k : Entity, (Josasilsi w k x))
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((Sasileunpye w x e) ∧ Sym.Content w e c ∧ (Goui w x e))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A26.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hwangyeongpihaegwanryeonsaeopja w x)
    cond := fun w (x, k) => (∃ k : Entity, (Josasilsi w k x))
    act := fun w (x, k) => (Saeopjahyeopjo w x k) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A26.P4"
    kind := .prohibition
    subject := fun w (x, e, k) => (Nugudeunji w x)
    cond := fun w (x, e, k) => (∃ k : Entity, (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ (Josasilsi w k auto6))))
    act := fun w (x, e, k) => ¬ (∃ e : Entity, ((Josabanghaehaengwi w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유 없이" "L000170.A26.P3.I1" w e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A28.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Cheongwon1 w e) ∧ Sym.Actor w e x ∧ ((Cheongwonmokjeokdalseong w e) ∨ (Jeolchajinhaengjung w x e) ∨ (Gwonrigwangyehwakjeong w e) ∨ ¬ (∃ auto7 : Entity, ((Cheongwonin w auto7) ∧ (Geoju w auto7 e))) ∨ (Dansungeonuijinjeong w e)))
    act := fun w (x, e) => ¬ (∃ r : Entity, (Suri w r e)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A28.P2"
    kind := .obligation
    subject := fun w (x, e, s, y) => (Wiwonhoe w x)
    cond := fun w (x, e, s, y) => ((Cheongwon1 w e) ∧ Sym.Actor w e x ∧ ¬ (∃ r : Entity, (Suri w r e)))
    act := fun w (x, e, s, y) => (∃ s c : Entity, ((Myeongsi1 w s) ∧ Sym.Actor w s x ∧ (∃ auto8 : Entity, ((Sayu w auto8) ∧ Sym.Object w s auto8)) ∧ (OT.evaluative "구체적으로" "L000170.A28.P2" w s) ∧ (∃ y : Entity, ((Cheongwonin w y) ∧ Sym.Recipient w s y ∧ Sym.Content w s c ∧ (Sayu w c))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A29"
    kind := .permission
    subject := fun w (x, g, c) => (Gukga w x)
    cond := fun w (x, g, c) => (∃ y : Entity, ((Geongangpihaejosagyeolgwa w g) ∧ (OT.evaluative "필요한 경우" "L000170.A29" w g) ∧ (Jibangjachidanche w y) ∧ Sym.Object w c y))
    act := fun w (x, g, c) => (∃ y : Entity, (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A31.P1"
    kind := .permission
    subject := fun w (x, s, e, y) => (Wiwonhoewiwonjang w x)
    cond := fun w (x, s, e, y) => ((Jojeongsincheong w s) ∧ (Dangsaja w y s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e, y) => (∃ e c : Entity, ((Hapuigwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pihaebaesanghapui w c))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A31.P2"
    kind := .constitutive
    subject := fun w (e, a) => True
    cond := fun w (e, a) => (∃ x : Entity, ((Wiwonhoewiwonjang w x) ∧ Sym.Actor w e x ∧ (Hapuigwongo1 w e) ∧ (Jojeongjeolcha w a)))
    act := fun w (e, a) => ¬ (Jojeongjeolchajinhaengyeonghyang w e a) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A32.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Wiwonhoe w x)
    cond := fun w (x, c, i) => ((Jojeongsincheong w c) ∧ ¬ (Jeokbeop w c) ∧ (Heum w i) ∧ (Heumui w c i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A32.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Jojeongsincheong w c) ∧ (Myeongryeongettareum w e c))
    act := fun w (x, c, e) => (∃ d : Entity, ((Gakha w d c) ∧ Sym.Actor w d x)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A32.P3"
    kind := .obligation
    subject := fun w (x, c, p, k) => (Wiwonhoe w x)
    cond := fun w (x, c, p, k) => ((Jojeongsincheong w c) ∧ (Jojeongjeolcha w p) ∧ (Hwangyeongbunjaeng w k) ∧ (Jojeongjeolchageochim w p k) ∧ Sym.Object w c k)
    act := fun w (x, c, p, k) => (∃ d : Entity, ((Gakha w d c) ∧ Sym.Actor w d x)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A34.P1"
    kind := .permission
    subject := fun w (x, k, y, w') => (Hwangyeongpihaejujangja1 w x)
    cond := fun w (x, k, y, w') => (∃ e : Entity, ((Gyeryujung w k) ∧ (Gateunwonin w k y) ∧ (Hwangyeongpihaejujang w x y) ∧ (Wiwonhoe w w') ∧ (Seungin w e w') ∧ Sym.Actor w e w' ∧ Sym.Object w e x))
    act := fun w (x, k, y, w') => (Chamga w x k) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A34.P2"
    kind := .obligation
    subject := fun w (x, a, p) => (Wiwonhoe w x)
    cond := fun w (x, a, p) => (Seunginyejeong w x a)
    act := fun w (x, a, p) => (∀ p : Entity, ((Dangsaja w p a) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A35.P1"
    kind := .power
    subject := fun w (x, k, e) => (Wiwonjang w x)
    cond := fun w (x, k, e) => ((OT.evaluative "신청인이 피신청인을 잘못 지정한 것이 명백할 때" "L000170.A35.P1" w k) ∧ (Sincheongin1 w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyeongjeongsincheong w e) ∧ Sym.Actor w e k ∧ (Gyeongjeongheoga w x k))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A35.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Wiwonjang w x)
    cond := fun w (x, k, c, e) => (Gyeongjeongheoga w x k)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gyeongjeongheogatongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Dangsaja1 w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Saepisincheongin w auto10) ∧ Sym.Recipient w e auto10)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Daeriinjagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A36.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Dangsaja1 w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daeriinjagyeok w z) ∧ (Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Baeujajikgyehyeongje w z)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Heogabateum w f y) ∧ Sym.Actor w f x)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A36.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Daeriin1 w x)
    cond := fun w (x, y, e) => ((Gwonhan w y) ∧ (Daeriin1 w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seomyeonsomyeong w e y) ∧ Sym.Actor w e x)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A36.P4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Daeriin1 w x)
    cond := fun w (x, y) => (Sincheongcheolhoehaengwi w y)
    act := fun w (x, y) => (Teukbyeolwiim w x y) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A36.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Daeriin1 w x)
    cond := fun w (x, y) => ((Hapuihaengwi w y) ∨ (Iuisincheonghaengwi w y))
    act := fun w (x, y) => (Teukbyeolwiim w x y) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A36.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Daeriin1 w x)
    cond := fun w (x, y) => (Bokdaeriinseonimhaengwi w y)
    act := fun w (x, y) => (Teukbyeolwiim w x y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A37.P1"
    kind := .permission
    subject := fun w (x, d, a) => ((Junggangyeoljeong w d) ∧ (Gyeoljeongannal w a x))
    cond := fun w (x, d, a) => ((Junggangyeoljeong w d) ∧ (Gyeoljeongannal w a x))
    act := fun w (x, d, a) => (∃ e : Entity, ((Iuijegi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "14일 이내" "L000170.A37.P1" w a e))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A37.P2"
    kind := .obligation
    subject := fun w (w', e, d) => (Wiwonhoe w w')
    cond := fun w (w', e, d) => ((Iuijegi w e d) ∧ (Sym.evaluative2 "이유 있다고 인정할 때" "L000170.A37.P2" w w' e))
    act := fun w (w', e, d) => (∃ f : Entity, ((Gyeongjeong w f d) ∧ Sym.Actor w f w' ∧ Sym.Object w f d)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A37.P2"
    kind := .obligation
    subject := fun w (w', e, d) => (Wiwonhoe w w')
    cond := fun w (w', e, d) => ((Iuijegi w e d) ∧ (Sym.evaluative2 "이유 없다고 인정할 때" "L000170.A37.P2" w w' e))
    act := fun w (w', e, d) => (∃ f : Entity, ((Gigak w f e) ∧ Sym.Actor w f w' ∧ Sym.Object w f e)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A38"
    kind := .power
    subject := fun w (x, y, e, c) => ((Jojeongwiwonhoe w x) ∨ (Jaejeongwiwonhoe w x) ∨ (Jungjaewiwonhoe w x))
    cond := fun w (x, y, e, c) => (Sosokwiwon2 w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jojeongjeolchailbu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A39.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Hwangyeongdanche w x) ∧ (∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ (Heogabatda w x auto11))) ∧ (Biyeongribeopinseolrip w x) ∧ (Gongikmokjeokdanche w x) ∧ (Daetongryeongryeongyogeon w x))
    cond := fun w (x, i, k) => ((OT.evaluative "중대한 자연생태계 파괴로 인한 피해" "L000170.A39.P1" w k) ∧ (OT.evaluative "발생할 위험이 현저한" "L000170.A39.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jojeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e k ∧ (Daeri2 w x i) ∧ (Hwangyeongbunjaengdangsaja w i))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A41.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ (Wiwonhoejojeongsincheong w x auto13)))
    cond := fun w (x, i, s) => (Susuryogyujeong w s)
    act := fun w (x, i, s) => (∃ c : Entity, ((Susuryo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c s)) }

def A42.N1 : NormB (Entity) :=
  { src := "L000170.A42"
    kind := .power
    subject := fun w x => (Hwangyeongbunjaengjojeongbeopjeongiyul w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesangsosongchokjinbeopje3jo w x y) → (Jeokyong w x y))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A43.P1"
    kind := .declaration
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Alseon1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ n : Entity, ((∃ auto14 : Entity, ((Su3 w auto14) ∧ (Wiwonsuhando w a n auto14))) ∧ Sym.Object w a n)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A43.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Wiwonjang w x)
    cond := fun w (x, y, k) => ((Alseonsageon w k) ∧ (Wiwon w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jimyeong4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A44"
    kind := .obligation
    subject := fun w (x, k, y) => (Alseonwiwon w x)
    cond := fun w (x, k, y) => ((Bunjaengsageon w k) ∧ (Dangsaja w y k))
    act := fun w (x, k, y) => ((Yojeomhwakin w x k y) ∧ (Gongjeonghaegyeolnoryeok w x k)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A45.P1"
    kind := .permission
    subject := fun w (x, a, d) => (Alseonwiwon w x)
    cond := fun w (x, a, d) => ((Alseonjeolcha w a) ∧ (Bunjaeng w d) ∧ Sym.Object w a d ∧ (Sym.evaluative2 "알선으로는 해결의 가능성이 없다고 인정할 때" "L000170.A45.P1" w x a))
    act := fun w (x, a, d) => (∃ e : Entity, ((Jungdandoem w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A46.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jungangwiwonhoe w x)
    cond := fun w (x, k, e) => ((Bunjaeng w k) ∧ (Hwangyeongoyeompihae1 w k) ∧ (OT.evaluative "사회적으로 파급효과가 클 것으로 우려되는" "L000170.A46.P1" w k))
    act := fun w (x, k, e) => ((Jikgwonjojeongjeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A46.P2"
    kind := .permission
    subject := fun w (x, k, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Yuyeokjibanghwangyeongcheongjang w x))
    cond := fun w (x, k, e) => ((Bunjaeng w k) ∧ (OT.evaluative "직권조정이 필요하다고 판단되는" "L000170.A46.P2" w k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Jungangwiwonhoe w b) ∧ (∃ e2 : Entity, ((Jikgwonjojeongyocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 k)))) }

def A47.N1 : NormB (Entity) :=
  { src := "L000170.A47.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jojeongwiwonhoe w x)
    act := fun w x => (∃ e : Entity, (Jojeongwiwonhoeguseong w e x)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A47.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jojeongwiwonjang w x)
    cond := fun w (x, k) => (Jojeong1 w k)
    act := fun w (x, k) => (∃ z : Entity, ((PansageomsabyeonhosaQ (.period { years := 6 }) w z) ∧ (Jojeongwiwon w z k))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A47.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jojeongwiwonjang w x)
    cond := fun w (x, e) => (Jojeonghoeui w e)
    act := fun w (x, e) => (Sojip w e x) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A47.P4"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jojeongwiwonhoeuihoeui w e x)
    act := fun w (x, e) => (∀ y : Entity, ((Jaejeokguseongwon w y x) → ((Chulseok w y e) ∧ (Gaeui1 w e)))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A47.P4"
    kind := .power
    subject := fun w (x, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e) => (Jojeongwiwonhoeuihoeui w e x)
    act := fun w (x, e) => ((Uigyeol w e x) ∧ (∃ n : Entity, (Chanseong w n e))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A48.P1"
    kind := .permission
    subject := fun w (x, k, l, d) => (Jojeongwiwonhoewiwon w x)
    cond := fun w (x, k, l, d) => ((Hwangyeongbunjaengjojeongpilyo w k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000170.A15.P2.I2" w x k) ∧ (Sageongwanryeonjangso w l k) ∧ (Dangsajajeomyu w l))
    act := fun w (x, k, l, d) => ((Chulip w x l) ∧ (Josa w x d) ∧ (Chamgoinjinsulcheongchwi w x d)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A48.P2"
    kind := .obligation
    subject := fun w (x, r, p) => (Jojeongwiwonhoe w x)
    cond := fun w (x, r, p) => ((Josagyeolgwa w r) ∧ (Jojeongjaryorosayong w x r))
    act := fun w (x, r, p) => (∀ p : Entity, ((Dangsaja1 w p) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e r)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A48.P3"
    kind := .obligation
    subject := fun w (x, y, w') => (Jojeongwiwonhoewiwon w x)
    cond := fun w (x, y, w') => ((Gwonhanhaengsa w x) ∧ (Gwonhanjeungpyo w w' x))
    act := fun w (x, y, w') => (∀ y : Entity, ((OT.evaluative "관계인" "L000170.A48.P3" w y) → (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A49.P1"
    kind := .power
    subject := fun w (x, k, g) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, g) => (Bunjaeng w k)
    act := fun w (x, k, g) => (∃ g : Entity, ((Bunjaengjojeonggiil w g k) ∧ (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g)))))) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000170.A49.P2"
    kind := .obligation
    subject := fun w (x, k, g, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, g, y, e) => ((Chulseokyogu w x y k) ∧ (Bunjaengjojeonggiil w g k))
    act := fun w (x, k, g, y, e) => (∃ e c : Entity, ((Chulseokyogutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulseokyoguseo w c) ∧ (∃ auto15 : Entity, ((Su7 w auto15) ∧ (Giiljeon w e g auto15))))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A51.P1"
    kind := .permission
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Bunjaeng w k) ∧ ¬ (Hapuiseongrip w k) ∧ (Jujangiyuiteum w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jojeonggyeoljeong w c) ∧ (Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A51.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c) => (Jojeonggyeoljeong w c)
    act := fun w (x, c) => ((Jojeonggyeoljeongmunseo w c) ∧ (Munseohwa w c)) }

def A51.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A51.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c, y, e) => ((Jojeonggyeoljeong w c) ∧ (Jojeonggyeoljeongmunseo w c) ∧ (Gyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, e) => (∃ k : Entity, (∀ y : Entity, (((Dangsaja w y k) ∨ (Daeriin w y k)) → (∃ e2 : Entity, ((Jeongbonsongdal1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L000170.A18.P1" w e e2)))))) }

def A51.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A51.P4"
    kind := .permission
    subject := fun w (x, c, a) => (Dangsaja1 w x)
    cond := fun w (x, c, a) => ((Jojeonggyeoljeong w c) ∧ (Songdalbateum w x c a) ∧ (SongdalbateumQ (.period { days := 14 }) w x a))
    act := fun w (x, c, a) => (∃ e i : Entity, ((Iuisincheongseomyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bulboksayumyeongsi w e i))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A52.P1"
    kind := .permission
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Hwangyeongbunjaeng w k) ∧ ((Sym.evaluative2 "그 성질상 조정을 하기에 적당하지 아니하다" "L000170.A52.P1" w x k) ∨ (∃ y : Entity, ((Dangsaja w y k) ∧ (Sym.evaluative2 "부당한 목적으로 조정을 신청" "L000170.A52.P1" w y k)))))
    act := fun w (x, k) => ¬ (Jojeong w x k) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A52.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, y) => ((Hwangyeongbunjaeng w k) ∧ (Jojeongbulsilsigyeoljeong w x k) ∧ (Dangsaja w y k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A53.P1"
    kind := .permission
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Jojeongsageon w k) ∧ (OT.evaluative "당사자 간에 합의가 이루어질 가능성이 없다고 인정할 때" "L000170.A53.P1" w k))
    act := fun w (x, k) => (Jojeongjonggyeolgyeoljeong w x k) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A53.P2"
    kind := .constitutive
    subject := fun w (k, e) => (Dangsaja1 w k)
    cond := fun w (k, e) => (Iuisincheong w e k)
    act := fun w (k, e) => (Jojeongjonggyeol w k) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A53.P3"
    kind := .constitutive
    subject := fun w (k, e) => (Jojeongjeolchajinhaeng w k)
    cond := fun w (k, e) => (Jaejeongjungjaesincheong w e k)
    act := fun w (k, e) => (Jojeongjonggyeol w k) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A53.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e) => ((Jojeongjonggyeol w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∀ y : Entity, ((Dangsaja w y k) → (∃ c : Entity, ((Tongjisasil w e c) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A54.N1 : NormB (Entity) :=
  { src := "L000170.A54"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jojeongseongrip w x) ∨ ((Jojeonggyeoljeong w x) ∧ (Iuieopeum w x)))
    act := fun w x => (Jaepansanghwahaehyoryeok w x)
    exempt := fun w x => (OT.evaluative "당사자가 임의로 처분할 수 없는 사항" "L000170.A54" w x) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A57.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (Sageonjaejeongwiwonhoe w x k)
    exempt := fun w (x, k) => (∃ n : Entity, ((Daetongryeongryeong w n) ∧ (Dasuinpihaesageon w k))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A57.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonjang w x)
    cond := fun w (x, k, y) => ((Jaejeongwiwonhoe w y) ∧ (Sageon w k) ∧ (Jaejeongwiwonhoeguseongwon w y x))
    act := fun w (x, k, y) => (∃ z : Entity, ((Jaejeongwiwon1 w z) ∧ (QHaedang (.ref "L000170.A9.P1.I2") w z) ∧ (Sageonwiwonhoejimyeong w x z k))) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A57.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w y)
    cond := fun w (x, y) => ((Jaejeongwiwonhoe w x) ∧ (Wiwonjang2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A57.N4 : NormB (Entity) :=
  { src := "L000170.A57.P4"
    kind := .declaration
    subject := fun w x => (Jaejeongwiwonhoe w x)
    cond := fun w x => (∀ y : Entity, ((Jaejeongwiwonhoeguseongwon w x y) → (Chulseok w y x)))
    act := fun w x => (Gaeui1 w x) }

def A57.N5 : NormB (Entity) :=
  { src := "L000170.A57.P4"
    kind := .power
    subject := fun w x => (Jaejeongwiwonhoe w x)
    cond := fun w x => (Gaeui1 w x)
    act := fun w x => (Uigyeol1 w x) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A58.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, d) => (Simmungiil1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A58.P2"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, d, y, e) => ((Simmungiil1 w d) ∧ (Dangsaja w y d))
    act := fun w (x, d, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (GiiljeonQ (.period { days := 7 }) w e d))) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A58.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, s) => (Simmun w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => ((OT.evaluative "당사자의 사생활 또는 사업상의 비밀을 유지할 필요가 있다고 인정할 때" "L000170.A58.P3" w s) ∨ (OT.evaluative "절차의 공정을 해칠 염려가 있다고 인정할 때" "L000170.A58.P3" w s) ∨ (OT.evaluative "공익을 위하여 필요하다고 인정할 때" "L000170.A58.P3" w s)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A60.P1"
    kind := .permission
    subject := fun w (x, a, c) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Sosok w x b)))
    cond := fun w (x, a, c) => ((Jeunggeobojeonsincheong w a x) ∧ (OT.evaluative "재정신청 전에 미리 증거조사를 하지 아니하면 그 증거를 확보하기 곤란하다고 인정하는 경우" "L000170.A60.P1" w a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jeunggeobojeonhaengwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A60.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonjang2 w x b)))
    cond := fun w (x, a, y) => (Jeunggeobojeonsincheong w a x)
    act := fun w (x, a, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Jeunggeobojeongwanyeoja w y a))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A62"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Jaejeongsincheong w k) ∧ (OT.evaluative "피해의 복구를 위하여 원상회복이 필요하다고 인정" "L000170.A62" w k) ∧ Sym.Object w e k ∧ (Dangsaja w y k) ∧ ¬ ((OT.evaluative "원상회복에 과다한 비용이 들거나" "L000170.A62" w k) ∨ (OT.evaluative "그 이행이 현저히 곤란하다고 인정하는 경우" "L000170.A62" w k)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Chaekimjaejeong w x k) ∧ (Wonsanghoebokmyeongryeong w e y) ∧ (Sonhaebaesanggaleum w e)))
    exempt := fun w (x, k, y, e) => ((OT.evaluative "원상회복에 과다한 비용이 들거나" "L000170.A62" w k) ∨ (OT.evaluative "그 이행이 현저히 곤란하다고 인정하는 경우" "L000170.A62" w k)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A63.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Dangsaja1 w x) ∧ (Chaekimjaejeongbulbok w x i))
    cond := fun w (x, i, e) => (∃ d : Entity, ((Chaekimjaejeong1 w i) ∧ (Jaejeongmunseojeongbonsongdal w d x) ∧ (Quantity.span .le ({ days := 60 }) w d e)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto16 : Entity, ((Jungangwiwonhoe w auto16) ∧ Sym.Recipient w e auto16)))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A63.P2"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Jaejeongmunseo w d) ∧ (Jaejeongmunseojeongbonsongdal w d x))
    act := fun w (x, d) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Alseonjojeongchaekimjaejeongjungjae w c))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A64.P1"
    kind := .power
    subject := fun w (x, k) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, k) => ((Jaejeongsincheongdoensageon w k) ∧ (Gwanhal w x k) ∧ (Sym.evaluative2 "조정에 회부하는 것이 적합하다고 인정할 때" "L000170.A64.P1" w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jikjeopjojeong w x k) ∨ (∃ y : Entity, ((Gwanhalwiwonhoe w y) ∧ (Gwanhalwiwonhoesongbu w x k) ∧ Sym.Object w e k)))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A64.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jojeonghoebu w e k) ∧ ¬ (Hapuiirueojim w k)))
    act := fun w (x, k) => (Jaejeongjeolchajinhaeng w x k) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A67.P1"
    kind := .permission
    subject := fun w (x, c) => (Susobeopwon w x)
    cond := fun w (x, c) => ((Jaejeongsincheong w c) ∧ (Sosongjinhaeng w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A67.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, c) => ((Jaejeongsincheong w c) ∧ ¬ (Sosongjeolchajungji w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Woninjaejeong w c) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A67.P3"
    kind := .permission
    subject := fun w (x, c) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, c) => ((Jaejeongsincheong w c) ∧ (Sosongjinhaeng w c) ∧ (Dasugwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto17 : Entity, ((Gyeoljeong w auto17) ∧ (Sudan w e auto17))))) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A67.P4"
    kind := .permission
    subject := fun w (x, c) => (Susobeopwon w x)
    cond := fun w (x, c) => ((Hwangyeongbunjaengsosong w c) ∧ (OT.evaluative "인과관계 여부를 판단하기 위하여 필요한 경우" "L000170.A67.P4" w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Woninjaejeong w y))) }

def A68.N1 : NormB (Entity) :=
  { src := "L000170.A68.P1"
    kind := .declaration
    subject := fun w x => (Jungjaewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A68.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jungjaewiwonhoe w x)
    cond := fun w (x, y) => (Jungjaewiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N3 : NormB (Entity) :=
  { src := "L000170.A68.P3"
    kind := .constitutive
    subject := fun w x => (Jungjaewiwonhoe w x)
    cond := fun w x => (Gyuchikdeungjeongwiwon w x)
    act := fun w x => (Wiwonjang w x)
    exempt := fun w x => (∃ e : Entity, ((Hapuiseonjeong w e) ∧ Sym.Object w e x)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A68.P4"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (Jungjaewiwonhoeuihoeui w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A68.N5 : NormB (Entity) :=
  { src := "L000170.A68.P5"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Guseongwon1 w x))
    cond := fun w e => (Jungjaewiwonhoeuihoeui w e)
    act := fun w e => ((Guseongwonjeonwonchulseok w e) → (Gaeui1 w e)) }

def A68.N6 : NormB (Entity) :=
  { src := "L000170.A68.P5"
    kind := .power
    subject := fun w e => (∃ x : Entity, (Guseongwon1 w x))
    cond := fun w e => ((Jungjaewiwonhoeuihoeui w e) ∧ (Guseongwongwabansuchanseong w e))
    act := fun w e => (Uigyeol1 w e) }

def A72.N1 : NormB (Entity) :=
  { src := "L000170.A72.P1"
    kind := .permission
    subject := fun w x => (Dasuinhwangyeongpihae w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jojeongsincheong w e) ∧ Sym.Actor w e x ∧ (Daepyodangsaja w x e))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A72.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Jojeongsincheong w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Heoga w e y))) }

def A72.N3 : NormB (Entity) :=
  { src := "L000170.A72.P3"
    kind := .obligation
    subject := fun w e => (Heogasincheong w e)
    cond := fun w e => True
    act := fun w e => (Seomyeon w e) }

def A72.N4 : NormB (Entity) :=
  { src := "L000170.A72.P4.I1"
    kind := .obligation
    subject := fun w c => (Heogasincheongseo w c)
    cond := fun w c => True
    act := fun w c => (Sincheonginjusoseongmyeong w c) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A72.P4.I2"
    kind := .obligation
    subject := fun w (c, e) => (Heogasincheongseo w c)
    cond := fun w (c, e) => (Daerisincheong w e)
    act := fun w (c, e) => (Daeriinjusoseongmyeong w c) }

def A72.N6 : NormB (Entity) :=
  { src := "L000170.A72.P4.I3"
    kind := .obligation
    subject := fun w c => (Heogasincheongseo w c)
    cond := fun w c => True
    act := fun w c => (Pisincheonginjusoseongmyeong w c) }

def A72.N7 : NormB (Entity) :=
  { src := "L000170.A72.P4.I4"
    kind := .obligation
    subject := fun w c => (Heogasincheongseo w c)
    cond := fun w c => True
    act := fun w c => (Daepyobeomwi w c) }

def A72.N8 : NormB (Entity × Entity) :=
  { src := "L000170.A72.P4.I5"
    kind := .obligation
    subject := fun w (c, e) => (Heogasincheongseo w c)
    cond := fun w (c, e) => (Sonhaebaesangcheonggu w e)
    act := fun w (c, e) => (Baesangcheonggusanghan w c) }

def A72.N9 : NormB (Entity) :=
  { src := "L000170.A72.P4.I6"
    kind := .obligation
    subject := fun w c => (Heogasincheongseo w c)
    cond := fun w c => True
    act := fun w c => (Sincheongchwijiwonin w c) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A73"
    kind := .permission
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => ((Heogasincheong w p) ∧ (Jechul w x p) ∧ (∀ c : Entity, ((Yogeon w c p) → (Chungjok w c p))))
    act := fun w (x, p) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A74.P1"
    kind := .permission
    subject := fun w (x, s, a, e) => (Wiwonhoe w x)
    cond := fun w (x, s, a, e) => ((Dasuingwanryeonhwangyeongbunjaeng w s) ∧ (Heogasincheong w a) ∧ (Gyeonghap w a) ∧ Sym.Object w a s)
    act := fun w (x, s, a, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Bunribyeonghapbangbeop w e))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A74.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Wiwonhoe w x)
    cond := fun w (x, a, e) => ((Heogasincheong w a) ∧ (∃ e0 : Entity, ((Gwongo1 w e0) ∧ Sym.Object w e0 a ∧ ¬ (Surak w e0))))
    act := fun w (x, a, e) => (∃ e : Entity, ((Bulheogagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A75.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Wiwonhoe w x)
    cond := fun w (x, k, d) => ((Dasuingwanryeonhwangyeongbunjaeng w k) ∧ (Heogagyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k)
    act := fun w (x, k, d) => (∀ c : Entity, ((Sincheongseogijaesahang w c k) → Sym.Content w d c)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A75.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (∃ d : Entity, ((Dasuingwanryeonhwangyeongbunjaeng w k) ∧ (Heogagyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ y : Entity, (((Sincheongin w y k) ∨ (Pisincheongin w y k)) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto18 : Entity, ((Heogagyeoljeongsasil w auto18) ∧ Sym.Content w f auto18)))))))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A76.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Daepyodangsaja1 w y) ∧ (OT.evaluative "필요하다고 인정하는" "L000170.A15.P2.I2" w x))
    act := fun w (x, y) => (∃ e c : Entity, ((Bogoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogo w c))) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A76.P2"
    kind := .power
    subject := fun w (x, y, z, e) => (Wiwonhoe w x)
    cond := fun w (x, y, z, e) => ((Daepyodangsaja1 w y) ∧ (Guseongwon w y z) ∧ (Sym.evaluative2 "공정하고 적절하게 대표하지 아니한다고 인정할 때" "L000170.A76.P2" w x y) ∧ ((Guseongwonsincheong w e z) ∨ (Jikgwon w e)))
    act := fun w (x, y, z, e) => (∃ e1 : Entity, (((Daepyodangsajabyeongyeong w e1 y) ∧ Sym.Actor w e1 x) ∨ (∃ e2 : Entity, ((Heogachwiso w e2 y) ∧ Sym.Actor w e2 x)))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A77.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Dasuingwanryeonbunjaeng w x) ∧ (Jojeongsincheong2 w e x) ∧ (Sincheongjeopsu w e x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Gonggo w f c) ∧ (Gonggosahang w c x) ∧ Sym.Actor w f x ∧ (Sym.timely "신청 후 15일 이내" "L000170.A77.P1" w e f))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A77.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Dasuingwanryeonbunjaeng w x) ∧ (Jojeongsincheong2 w e x) ∧ (Sincheongjeopsu w e x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Gongram w f c) ∧ (Gonggoan w c) ∧ Sym.Actor w f x)) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A77.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Gonggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gwanbogejae w f c) ∧ Sym.Actor w f x))
    alt := fun w (x, c, e) => (∃ f : Entity, (Sym.evaluative2 "위원회가 적절하다고 인정하는 방법" "L000170.A77.P2" w f x)) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A77.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Gonggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Biyongbudam w f c) ∧ (Daepyodangsaja1 w c) ∧ Sym.Actor w f x)) }

def A79.N1 : NormB (Entity) :=
  { src := "L000170.A79"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Jojeonghyoryeok w a a)
    act := fun w a => (∀ y : Entity, ((Hyoryeokgwisok w a y) ↔ ((∃ x : Entity, ((Daepyodangsaja1 w x) ∧ Sym.Actor w a x)) ∨ (Chamgasincheongja w y a)))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A80"
    kind := .prohibition
    subject := fun w (x, i, j) => (Chamgamisincheong w x)
    cond := fun w (x, i, j) => ((Jojeongsincheong w i) ∧ Sym.Actor w i x ∧ (Jojeongsincheong w j) ∧ Sym.Actor w j x ∧ (Sym.evaluative2 "동일한 환경분쟁으로 인정되는" "L000170.A80" w i j))
    act := fun w (x, i, j) => False }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A81"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Dasuingwanryeonhwangyeongbunjaeng w x) ∧ (Jojeongjeolcha w c) ∧ (Migyujeongsahang w c))
    act := fun w (x, c) => ((OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L000170.A81" w c) ∧ (Junyong w c x)) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A82"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Wiwonhoe w x)
    cond := fun w (x, i, c, e) => ((Daepyodangsaja1 w i) ∧ (Sonhaebaesanggeumsuryeong w i i) ∧ (Sonhaebaesanggeum w i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Baebungyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "위원회가 정하는 기간 내에" "L000170.A82" w e e) ∧ (∃ f : Entity, ((Ingasincheong w f x) ∧ (Baebungyehoekinga w f c) ∧ (∃ g : Entity, ((Baebun w g x) ∧ Sym.Object w g i ∧ (Baebungyehoek w c) ∧ (Inga w c))))))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A83.I1"
    kind := .obligation
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (Baebungyehoek w x)
    act := fun w (x, y, c) => ((Baebungyehoekpoham w c x) ∧ (Sonhaebaesanggeumbateulja w y x) ∧ (Chaegwonaeksanghan w c x)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I2"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Baebungyehoek w x)
    act := fun w (x, c) => ((Baebungyehoekpoham w c x) ∧ (Jigeupgeumjeonchongaek w c x)) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I3"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Baebungyehoek w x)
    act := fun w (x, c) => ((Baebungyehoekpoham w c x) ∧ (Gongjehangmok w c x)) }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I4"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Baebungyehoek w x)
    act := fun w (x, c) => ((Baebungyehoekpoham w c x) ∧ (Baebunchungdanggeumaek w c x)) }

def A83.N5 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I5"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Baebungyehoek w x)
    act := fun w (x, c) => ((Baebungyehoekpoham w c x) ∧ (Baebungijun w c x)) }

def A83.N6 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I6"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Baebungyehoek w x)
    act := fun w (x, c) => ((Baebungyehoekpoham w c x) ∧ (Sincheonggiganjangsobangbeop w c x)) }

def A83.N7 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I7"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Baebungyehoek w x)
    act := fun w (x, c) => ((Baebungyehoekpoham w c x) ∧ (Chaegwonhwakinbangbeop w c x)) }

def A83.N8 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I8"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Baebungyehoek w x)
    act := fun w (x, c) => ((Baebungyehoekpoham w c x) ∧ (Baebungeumsuryeonggiganjangsobangbeop w c x)) }

def A83.N9 : NormB (Entity × Entity) :=
  { src := "L000170.A83.I9"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Baebungyehoek w x)
    act := fun w (x, c) => ((Baebungyehoekpoham w c x) ∧ (Sym.evaluative2 "그 밖에 위원회가 정하는 사항" "L000170.A83.I9" w c x)) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L000170.A84.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sonhaebaesanggeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaejeonggijaenaeyong w c c))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L000170.A84.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sonhaebaesanggeum w x)
    cond := fun w (x, i) => (Chaegwonchongaekchogwa w x)
    act := fun w (x, i) => (∃ e : Entity, ((Biryebaebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwakinchaegwon w i i))) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A85"
    kind := .permission
    subject := fun w (x, e, c, m) => (Daepyodangsaja1 w x)
    cond := fun w (x, e, c, m) => (∃ y : Entity, ((Jigeupgeum w m y) ∧ ((Jojeongjeolchasuhaengbiyong w c) ∨ (Baebunbiyong w c))))
    act := fun w (x, e, c, m) => (∃ e : Entity, ((Gongjeganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A86.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Baebungyehoekinga w e x)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Gonggosahang1 w c) ∧ (Jaejeong1 w c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A86.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Baebungyehoekinga w e x)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Gonggosahang1 w c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A86.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Baebungyehoekinga w e x)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Daepyodangsaja1 w c) ∧ (Juso w c c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A87.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Dangsaja1 w x)
    cond := fun w (x, p, e) => ((Baebungyehoek w p) ∧ (Sym.evaluative2 "이의가 있는" "L000170.A87.P1" w x p) ∧ (Gonggodoem w p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Wiwonhoe w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ (Sym.timely "신청 후 15일 이내" "L000170.A77.P1" w p e))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A87.P2"
    kind := .power
    subject := fun w (x, p, e) => (Wiwonhoe w x)
    cond := fun w (x, p, e) => ((Baebungyehoek w p) ∧ (Ingadoem w x p) ∧ (Byeongyeongpilyoinjeong w x p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c))
    exempt := fun w (x, p, e) => False }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A87.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Byeongyeongnaeyong w c) ∧ (Byeongyeongdoem w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A88.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Geongangpihaejosaeopmu w c) ∧ (Gukriphwangyeonggwahakwonjang w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000170.A88.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Beopeopmu w c) ∧ (Gwangyejeonmungigwanjang w y) ∧ (Wiimeopmubangbeop w e c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000170.A91.P1"
    kind := .declaration
    subject := fun w (y, x, e) => (Beopin w y)
    cond := fun w (y, x, e) => ((Beopineopmuwiban w x y) ∧ (Wibanhaengwi w e) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (y, x, e) => (∃ c : Entity, ((Beolgeumhyeong w c) ∧ Sym.Object w e c))
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000170.A91.P1" w y e) }

def A40 : Deeming :=
  { src := "L000170"
    who := fun w x => (∀ k : Entity, (((Gukgabaesangbeophwangyeongbunjaeng w k) ∧ (Jojeongjeolchageochim1 w k)) → (Baesangsimuihoesimuiuigyeol1 w k)))
    scopeUids := ["L000170.A40"] }

def A45.P2 : Deeming :=
  { src := "L000170"
    who := fun w x => (∃ a : Entity, (Alseonjeolcha w a))
    scopeUids := ["L000170.A45.P2"] }

def A49.P3 : Deeming :=
  { src := "L000170"
    who := fun w x => (∃ k : Entity, (Jojeongsincheongin w x k))
    scopeUids := ["L000170.A49.P3"] }

def A53.P5 : Deeming :=
  { src := "L000170"
    who := fun w x => (Jojeongsincheong w x)
    scopeUids := ["L000170.A53.P5"] }

def A64.P2 : Deeming :=
  { src := "L000170"
    who := fun w x => (∃ k : Entity, (Jaejeongsincheong w k))
    scopeUids := ["L000170.A64.P2"] }

def A65 : Deeming :=
  { src := "L000170"
    who := fun w x => (∃ d : Entity, ((Jaejeongsincheong w x) ∧ (Jaejeongjeolchajinhaeng1 w d) ∧ Sym.Object w d x))
    scopeUids := ["L000170.A65"] }

def A66.P1 : Deeming :=
  { src := "L000170.A66"
    who := fun w x => (Jaejeongsincheong w x)
    scopeUids := ["L001706.A168"] }

def A67.P1Deem : Deeming :=
  { src := "L000170"
    who := fun w x => (∃ c y : Entity, (Jaejeongbiyong w c y))
    scopeUids := ["L000170.A67"] }

def A75.P3 : Deeming :=
  { src := "L000170"
    who := fun w x => (Jojeongsincheong w x)
    scopeUids := ["L000170.A72"] }

def A89 : Deeming :=
  { src := "L000170.A89"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Jeonmunwiwon w x) ∨ (Witakeopmujongsaja w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000170
