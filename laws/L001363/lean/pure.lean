-- law: 행정심판법 | 법령ID: 001363 | MST: 249041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001363
open Lawlean Lawlean.Sym

opaque T1cha : World → Entity → Prop
opaque T2cha : World → Entity → Prop
opaque Gakha2 : World → Entity → Entity → Prop
opaque Ganitongji1 : World → Entity → Prop
opaque Ganjeopgangjegyeoljeonggangjejiphaeng : World → Entity → Prop
opaque Gyeoljeongseojeongbon1 : World → Entity → Prop
opaque Gyeoljeongseojeongbonsuryeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeongjeonggyeoljeong1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyehaengjeongcheong : World → Entity → Prop
opaque Gwonhanseunggyesayubalsaeng : World → Entity → Prop
opaque Gigangyeonggwaihaenganham : World → Entity → Prop
opaque Giganjijeong : World → Entity → Prop
opaque Gipisincheong : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gihanjeon : World → Entity → Entity → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Dapbyeonseojechul3 : World → Entity → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajadongui : World → Entity → Prop
opaque Dangsajasumankeum : World → Entity → Prop
opaque Dangsajasincheong : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Deungbon : World → Entity → Prop
opaque Deungjae3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Entity → Entity → Prop
opaque Muhyohwakin : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Beolchikjeokyongdaesang : World → Entity → Prop
opaque Beopryuljejeong1 : World → Entity → Prop
opaque Byeonghap1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeong : World → Entity → Prop
opaque Bojeongyogu1 : World → Entity → Prop
opaque Bochungseomyeonbubon1 : World → Entity → Prop
opaque Bubonsu : World → Entity → Entity → Prop
opaque Bujonjaehwakin : World → Entity → Prop
opaque Bunri1 : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sangdaebangoe : World → Entity → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seomyeongnalin2 : World → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeongdoem : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Songdalsageon1 : World → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Sudanseomyeon : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Sujipjaryo1 : World → Entity → Prop
opaque Seunggyeja1 : World → Entity → Prop
opaque Sidojisasosok1 : World → Entity → Prop
opaque Sinsokgongjeonghaegyeol : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonginyong : World → Entity → Prop
opaque Simrigiilui : World → Entity → Prop
opaque Simrijaegyeol1 : World → Entity → Prop
opaque Simpanchamgaja : World → Entity → Prop
opaque Simpancheonggu1 : World → Entity → Prop
opaque Simpancheongguseosabonjechul1 : World → Entity → Prop
opaque Simpancheongguseojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonghyangbateum : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwonjanggyeoljeong1 : World → Entity → Prop
opaque Wiwonjanggyeoljeonggaleum1 : World → Entity → Prop
opaque Wiwonjangmyeongryeong : World → Entity → Prop
opaque Wiwonjangeopeum : World → Entity → Prop
opaque Wiwonhoeuijosayogu : World → Entity → Prop
opaque Wiwonhoeheoga : World → Entity → Entity → Prop
opaque Wichokdaesangja : World → Entity → Prop
opaque Uigyeonbatgi : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjechulyogu : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopteukbyeolgyujeong : World → Entity → Prop
opaque Iuisincheong : World → Entity → Prop
opaque Iuisincheongsageon1 : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Imsicheobungyeoljeong1 : World → Entity → Prop
opaque Jalmotjijeong1 : World → Entity → Prop
opaque Jaegyeolgiganmanryo1 : World → Entity → Prop
opaque Jaecheobun1 : World → Entity → Prop
opaque Jaecheonggu1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonjamunseojechul1 : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jeongbonsuryeong : World → Entity → Entity → Prop
opaque Jeongjimokjeokdalseongganeung : World → Entity → Prop
opaque Jecheoksincheong : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechulgihan1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Junganghaengjeongsimpanwiwonhoe1 : World → Entity → Prop
opaque Jeunggeojosa1 : World → Entity → Prop
opaque Jeungmyeongseomyeon : World → Entity → Prop
opaque Jeungpyonaeboim1 : World → Entity → Prop
opaque Jikgwon2 : World → Entity → Entity → Prop
opaque Jikjeopcheobun1 : World → Entity → Prop
opaque Jiphaengmun : World → Entity → Prop
opaque Chamgasimpanjeolchahaengwi1 : World → Entity → Prop
opaque Chamgain2 : World → Entity → Entity → Prop
opaque Chamseok : World → Entity → Entity → Prop
opaque Cheobunttoneunbujakwi : World → Entity → Prop
opaque Cheobunbyeongyeong1 : World → Entity → Prop
opaque Cheobunseongjilbuhap1 : World → Entity → Prop
opaque Cheobunalgedoem1 : World → Entity → Prop
opaque Cheobuniteum1 : World → Entity → Prop
opaque Cheobunhajianeum : World → Entity → Prop
opaque Cheobunhyogwasomyeol1 : World → Entity → Prop
opaque Cheobunhyoryeok : World → Entity → Prop
opaque Cheobunhyoryeokjeongji : World → Entity → Prop
opaque Cheonggubyeongyeongsincheong1 : World → Entity → Prop
opaque Cheongguinsamang : World → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chwihadongui1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjidodal : World → Entity → Entity → Prop
opaque Tongjisasil1 : World → Entity → Prop
opaque Tongjijuche : World → Entity → Entity → Prop
opaque Picheongguingigwansosok : World → Entity → Entity → Prop
opaque Picheongguinjechul : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Haengjeongsosong : World → Entity → Prop
opaque Haengjeongsimpangeochim : World → Entity → Entity → Prop
opaque Haengjeongsimpansimri : World → Entity → Prop
opaque Haengjeongsimpanwiwonhoe1 : World → Entity → Prop
opaque Haengjeongsimpanjeolchasuhaeng : World → Entity → Prop
opaque Haengjeongsimpancheonggu : World → Entity → Prop
opaque Haengjeongsimpancheongguin : World → Entity → Prop
opaque Haengjeongcheongcheobun1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagyeoljeong1 : World → Entity → Prop
opaque Heogayeobugyeoljeong1 : World → Entity → Prop
opaque Heoyong : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Hyoryeokiteum : World → Entity → Entity → Prop
opaque Heumbojeong1 : World → Entity → Prop

opaque QQQQDaesang : Quantity.Value → Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBonmun : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Guje : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengjeongsimpanjeolcha : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Prop

opaque Sincheongedaehancheobunuimu : World → Entity → Entity → Prop

opaque Haengjeongsimpanwiwonhoepandan : World → Entity → Entity → Prop

opaque Haengjeonguisagyeoljeong : World → Entity → Entity → Prop

opaque Haengjeonggwonhanboyu : World → Entity → Entity → Prop

opaque Haengjeongjakyong : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Dareunbeopryulsimpanheoyong : World → Entity → Prop

opaque Teukbyeolhaengjeongsimpan : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Beopryuljejeong : World → Entity → Entity → Prop

opaque Teukryejeongham : World → Entity → Entity → Prop

opaque Sahanggyujeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sinseolbyeongyeong : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Simrijaegyeol : World → Entity → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Haengjeongsimpanwiwonhoe : World → Entity → Entity → Prop

opaque Junganghaengjeongsimpanwiwonhoe : World → Entity → Entity → Prop

opaque Gukmingwonikwiwonhoe : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Jikgeunsanggeuphaengjeonggigwan : World → Entity → Entity → Prop

opaque Sidojisasosok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsosokgigwan : World → Entity → Prop
def Daetongryeongryeongsosokgigwan.delegated : Delegated Unit :=
  { src := "L001363.A6.P1.I1", instrument := "대통령령", what := "대통령 소속기관의 범위" }

opaque Haengjeongcheongjijeong : World → Entity → Prop
def Haengjeongcheongjijeong.delegated : Delegated Unit :=
  { src := "L001363.A6.P1.I3", instrument := "대통령령", what := "독립성·특수성 인정 행정청의 범위" }

opaque Teukbyeoljibanghaengjeonggigwanjang : World → Entity → Prop
def Teukbyeoljibanghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L001363.A6.P4", instrument := "대통령령", what := "직근 상급기관 적용 대상 특별지방행정기관의 장" }

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gongmuwonwiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Hoeuiguseongwon : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001363.A7.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령", what := "행정심판위원회의 조직과 운영 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Simriuigyeol : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jaejikgigan : World → Entity → Entity → Prop

opaque Geunmugigan : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Sageonjijeong : World → Entity → Entity → Prop

opaque Mirigeomto : World → Entity → Entity → Prop

opaque Sowiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Jadongchaunjeonmyeonheocheobun : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque PilyohanSahang : World → Entity → Prop

opaque Jojikunyeong : World → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Prop

opaque Gwabansuuichulseok : World → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque T3geupisanggongmuwon : World → Entity → Prop

opaque Haengjeongsimpanjisikgyeongheom : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001363.A8.P9", instrument := "대통령령", what := "중앙행정심판위원회, 소위원회 및 전문위원회의 조직과 운영 등에 필요한 사항" }

opaque Simpangigwan : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jaejikjimyeongwiwon : World → Entity → Prop

opaque Jaeim : World → Entity → Prop

opaque Immyeongsangimwiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Geumgoisangseongo : World → Entity → Prop

opaque Janggijikmubulneung : World → Entity → Prop

opaque Uisawiban : World → Entity → Prop

opaque Gukhoegyuchikwiim : World → Entity → Prop
def Gukhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L001363.A9.P3", instrument := "국회규칙", what := "국회 소속 위촉위원의 임기 및 연임 사항" }

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001363.A9.P3", instrument := "대법원규칙", what := "대법원 소속 위촉위원의 임기 및 연임 사항" }

opaque Heonbeopjaepansogyuchikwiim : World → Entity → Prop
def Heonbeopjaepansogyuchikwiim.delegated : Delegated Unit :=
  { src := "L001363.A9.P3", instrument := "헌법재판소규칙", what := "헌법재판소 소속 위촉위원의 임기 및 연임 사항" }

opaque Jungangseongeogwanriwiwonhoegyuchikwiim : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L001363.A9.P3", instrument := "중앙선거관리위원회규칙", what := "중앙선거관리위원회 소속 위촉위원의 임기 및 연임 사항" }

opaque Danseogigwanwiwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gongdonggwonrijauimuja : World → Entity → Entity → Prop

opaque Dangsajaida : World → Entity → Entity → Prop

opaque Baeujaieotda : World → Entity → Entity → Prop

opaque Chinjokieotda : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Cheobungwanyeo : World → Entity → Entity → Prop

opaque Wiwonjanggyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sageonsimriuigyeol : World → Entity → Prop

opaque Junyongdaesangjikwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jaegyeolgwonhansangsil : World → Entity → Entity → Prop

opaque Saejaegyeolgwonhan : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Simpanjaryo : World → Entity → Prop

opaque Beopryeonggaejeongpyeji : World → Entity → Prop

opaque Gyeongjeonggyeoljeong : World → Entity → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Chwisosimpancheonggugwon : World → Entity → Prop

opaque Cheobunchwisobyeongyeong : World → Entity → Entity → Prop

opaque Cheobunhyogwasomyeol : World → Entity → Entity → Prop

opaque Muhyodeunghwakincheonggugwon : World → Entity → Prop

opaque Uimuihaengcheonggugwon : World → Entity → Prop

opaque Cheobunsincheongja : World → Entity → Entity → Prop

opaque Geobucheobunttoneunbujakwi : World → Entity → Entity → Prop

opaque Iljeongcheobuncheonggu : World → Entity → Entity → Prop

opaque Beopinaninsadanjaedan : World → Entity → Prop

opaque Sadanmyeongui : World → Entity → Entity → Prop

opaque Seonjeonggwonhan : World → Entity → Entity → Prop

opaque Gongdongcheonggu : World → Entity → Prop

opaque Suryang3iha : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Seonjeongmisilsi : World → Entity → Prop

opaque Chwihadongui : World → Entity → Entity → Prop

opaque Donguiseomyeonsomyeong : World → Entity → Entity → Prop

opaque Haeimbyeongyeong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Cheongguinjiwi : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Gwonriiikseunggye : World → Entity → Entity → Prop

opaque Jiwiseunggyesayu : World → Entity → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Prop

opaque Hapbyeongjonsokbeopin : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jiwiseunggyesincheong : World → Entity → Entity → Prop

opaque Uigyeongigan : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeoneopeum : World → Entity → Prop

opaque Heogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Entity → Prop

opaque Gyeoljeongseodeungbon : World → Entity → Entity → Prop

opaque Songdalsageon : World → Entity → Entity → Prop

opaque Heogageobu : World → Entity → Entity → Prop

opaque Iuisincheongsageon : World → Entity → Entity → Prop

opaque Suryeongil : World → Entity → Entity → Prop

opaque Gyeongjeongganeung : World → Entity → Entity → Prop

opaque Picheongguinjijeong : World → Entity → Entity → Prop

opaque Seunggyebateunhaengjeongcheong : World → Entity → Entity → Prop

opaque Gwonhanseunggye : World → Entity → Entity → Prop

opaque Jalmotjijeong : World → Entity → Entity → Prop

opaque Gyeongjeonggyeoljeongseosongdal : World → Entity → Entity → Entity → Prop

opaque Jongjeonchwiha : World → Entity → Entity → Prop

opaque Saepicheongguincheonggu : World → Entity → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbonsuryeong : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Gukseondaeriin : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001363.A18_2.P3", instrument := "대통령령", what := "국선대리인 신청절차·지원 요건·자격·보수 등 운영에 필요한 사항" }

opaque Jagyeoksomyeong : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Seonjeongdaepyoja : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Jagyeoksingo : World → Entity → Entity → Prop

opaque Somyeongjaryo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Simpanchamga : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Chamgasincheongseo : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Simpancheonggudangsaja : World → Entity → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Iuisincheonggwon : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Chamgayeobu : World → Entity → Entity → Entity → Prop

opaque Chamgasimpanjeolchahaengwi : World → Entity → Entity → Prop

opaque Chamgainsu : World → Entity → Entity → Prop

opaque Ibeopettareunjechul : World → Entity → Prop

opaque Jikgwonchwisobyeongyeong : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Jikgwonchwisodeungsasil : World → Entity → Prop

opaque Simpancheongguchwiha : World → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Simpancheongguseojeopsu : World → Entity → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Entity → Prop

opaque Simpancheongguseobubon : World → Entity → Prop

opaque Dapbyeonseobubon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Cheobuniteum : World → Entity → Entity → Prop

opaque Cheobunalgedoem : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Bulgahangryeoksayu : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Gukoecheonggu : World → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Jalmotalrim : World → Entity → Entity → Prop

opaque Giganalrimanham : World → Entity → Prop

opaque Muhyodeunghwakinsimpancheonggu : World → Entity → Prop

opaque Bujakwiuimuihaengsimpancheonggu : World → Entity → Prop

opaque Cheobunsimpancheonggu : World → Entity → Prop

opaque Bujakwisimpancheonggu : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Cheongguinireumjuso : World → Entity → Prop

opaque Songdaljangso : World → Entity → Entity → Prop

opaque Picheongguinwiwonhoe : World → Entity → Prop

opaque Cheobunnaeyong : World → Entity → Prop

opaque Cheobuninjiil : World → Entity → Prop

opaque Cheongguchwijiiyu : World → Entity → Prop

opaque Gojiyumunaeyong : World → Entity → Prop

opaque Jeonjesincheong : World → Entity → Entity → Prop

opaque Naljja : World → Entity → Prop

opaque Songdalbatgihuimang : World → Entity → Prop

opaque Daepyojagwanriinireumjuso : World → Entity → Prop

opaque Beopincheongguin : World → Entity → Prop

opaque Sadanjaedancheongguin : World → Entity → Prop

opaque Seonjeongcheonggu : World → Entity → Prop

opaque Cheonggubyeongyeong : World → Entity → Prop

opaque Singyucheobun : World → Entity → Prop

opaque Cheonggubyeongyeongsincheong : World → Entity → Entity → Prop

opaque Cheonggubyeongyeongsincheongseobubon : World → Entity → Prop

opaque Cheonggubyeongyeonggyeoljeong : World → Entity → Prop

opaque Uigyeoneopeumganju : World → Entity → Prop

opaque Chuin : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Prop

opaque Jeongjisayusomyeol : World → Entity → Prop

opaque Jiphaengjeongjichwisogyeoljeong : World → Entity → Prop

opaque Jiphaengjeongjisincheong : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Simpancheongguseosabonjechul : World → Entity → Entity → Prop

opaque Wiwonjanggyeoljeonggaleum : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Chuinbulga : World → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Simrigyeoljeong : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imsicheobun : World → Entity → Prop

opaque Imsicheobungyeoljeong : World → Entity → Entity → Prop

opaque Sincheongeuiham : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Mokjeokdalseongganeung : World → Entity → Entity → Prop

opaque Bojeongseo : World → Entity → Prop

opaque Bojeongseobubon : World → Entity → Prop

opaque Heumbojeong : World → Entity → Entity → Prop

opaque Bojeonggigan : World → Entity → Prop

opaque Jeokbeophagecheonggu : World → Entity → Prop

opaque Jaegyeolgigansanip : World → Entity → Prop

opaque Jeokbeophajianeum : World → Entity → Prop

opaque Bibangmoyoknaeyong : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Cheonggunaeyongteukjeongbulga : World → Entity → Prop

opaque Heum : World → Entity → Prop

opaque Bojeongyogu : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bochung : World → Entity → Entity → Prop

opaque Bochungseomyeon : World → Entity → Prop

opaque Bochungseomyeonbubon : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jujangdwitbatchimjeunggeo : World → Entity → Prop

opaque Jeunggeoseoryububon : World → Entity → Prop

opaque Dareundangsajasu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjugwangigwan : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Simpancheonggusageon : World → Entity → Prop

opaque Sogwanjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeunggeojosa : World → Entity → Entity → Prop

opaque Chulseoksinmun : World → Entity → Prop

opaque Jechulyoguyeongchi : World → Entity → Prop

opaque Gamjeongyogu : World → Entity → Prop

opaque Chulipjosa : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Wiwonhoesosokjikwon : World → Entity → Entity → Prop

opaque Sinbunjeungpyojicham : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Prop

opaque Jeunggeojosasuhaengja : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Gwanryeoncheonggu : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Simrigiil : World → Entity → Prop

opaque Jikgwonjijeong : World → Entity → Entity → Prop

opaque Jikgwonbyeongyeong : World → Entity → Prop

opaque Sincheongbyeongyeong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Sasilsayu : World → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Jujangsasil : World → Entity → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Gusulsimri : World → Entity → Prop

opaque Seomyeonsimri : World → Entity → Prop

opaque Gusulsimrisincheong : World → Entity → Entity → Prop

opaque Gusulsimriheogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Heogayeobutongji : World → Entity → Entity → Entity → Prop

opaque Ganitongji : World → Entity → Entity → Prop

opaque Baleonnaeyong : World → Entity → Entity → Prop

opaque Gongjeongseonguryeo : World → Entity → Prop

opaque Bigonggaesahang : World → Entity → Prop
def Bigonggaesahang.delegated : Delegated Unit :=
  { src := "L001363.A41", instrument := "대통령령", what := "공개하지 아니하는 사항의 범위" }

opaque Chwihaganeung : World → Entity → Entity → Prop

opaque Chwiha : World → Entity → Prop

opaque Chamgasincheong : World → Entity → Prop

opaque Chwihaseo : World → Entity → Prop

opaque Uigyeolwanryo : World → Entity → Prop

opaque Gyesokjung : World → Entity → Prop

opaque Chamgain : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Chwihasasil : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Gigak : World → Entity → Prop

opaque Jeokbeop : World → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Chwisosimpan : World → Entity → Prop

opaque Muhyodeunghwakinsimpan : World → Entity → Prop

opaque Uimuihaengsimpan : World → Entity → Prop

opaque Cheobunbyeongyeong : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Cheobunhyoryeokhwakin : World → Entity → Entity → Prop

opaque Cheobunihaeng : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gonggongbokrijeokhap : World → Entity → Prop

opaque Cheobunseongjilbuhap : World → Entity → Entity → Prop

opaque Chamjak : World → Entity → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Jojeongseogijae : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop
def Junyonggyujeong.delegated : Delegated Unit :=
  { src := "L001363.A43_2.P4", instrument := "법률", what := "제48조부터 제50조까지, 제50조의2, 제51조의 규정을 조정에 준용" }

opaque Simpancheongguiyuiteum : World → Entity → Prop

opaque Inyong : World → Entity → Prop

opaque Gonggongbokriwibae : World → Entity → Prop

opaque Gigakjaegyeol : World → Entity → Entity → Prop

opaque Jaegyeoljumunmyeongsi : World → Entity → Entity → Prop

opaque Sangdangguje : World → Entity → Entity → Prop

opaque Gujemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jaegyeolgiganmanryo : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jaegyeolseo : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sageonbeonhosageonmyeong : World → Entity → Prop

opaque Dangsajadaeriininjeoksahang : World → Entity → Prop

opaque Jumungijae : World → Entity → Prop

opaque Cheongguchwijigijae : World → Entity → Prop

opaque Iyugijae : World → Entity → Prop

opaque Jaegyeoliljagijae : World → Entity → Prop

opaque Pandanpyosi : World → Entity → Entity → Prop

opaque Jaegyeoldaesang : World → Entity → Entity → Prop

opaque Jaegyeolbeomwioe : World → Entity → Entity → Prop

opaque Bulrijaegyeol : World → Entity → Entity → Prop

opaque Jaegyeolseojeongbon : World → Entity → Prop

opaque Jaegyeolseodeungbon : World → Entity → Prop

opaque Jaegyeolsongdal : World → Entity → Prop

opaque Jaegyeolgyeolgwatongji : World → Entity → Prop

opaque Jaegyeolgyeolgwa : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Je3jasimpancheonggu : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gisok : World → Entity → Prop

opaque Inyongjaegyeol : World → Entity → Prop

opaque Jaegyeolchwiji : World → Entity → Prop

opaque Sincheonggeobucheobun : World → Entity → Entity → Prop

opaque Jaecheobun : World → Entity → Entity → Prop

opaque Bujakwicheobunihaengmyeongryeong : World → Entity → Prop

opaque Junyongdaesangjeolchawibeopbudangchwiso : World → Entity → Prop

opaque Gonggogosidaesangcheobun : World → Entity → Prop

opaque Ihaegwangyeintongjicheobun : World → Entity → Prop

opaque Chwisottoneunbyeongyeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Cheobunhaengjeongcheong : World → Entity → Entity → Prop

opaque Jaegyeoljuche : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Picheongguin : World → Entity → Prop

opaque Jikjeopcheobun : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Ganjeopgangjegyeoljeong : World → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Jiyeonbaesangmyeongryeong : World → Entity → Entity → Prop

opaque Jeuksibaesangmyeongryeong : World → Entity → Entity → Prop

opaque Gyeoljeongnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeoljeonghyoryeokmichim : World → Entity → Entity → Prop

opaque Jiphaenggwonwonhyoryeok : World → Entity → Prop

opaque Jiphaengmunbuyeo : World → Entity → Entity → Prop

opaque Minsajiphaengbeopjunyong : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Jaecheonggu : World → Entity → Entity → Prop

opaque Gateuncheobunbujakwi : World → Entity → Entity → Prop

opaque Jaegyeoliteum : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jechulganeung : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonjamunseojechul : World → Entity → Entity → Prop

opaque Beopjeokjechul : World → Entity → Prop

opaque Bubonjechuluimumyeonje : World → Entity → Prop

opaque Jeopsuhwakin : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Simpancheonggujeopsu : World → Entity → Entity → Prop

opaque Simpancheonggudoem : World → Entity → Entity → Prop

opaque Cheonggugigangyesan : World → Entity → Entity → Prop

opaque Jijeongnaeyong : World → Entity → Prop

opaque Jeopsucheorisahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001363.A52.P5", instrument := "국회규칙/대법원규칙/헌법재판소규칙/중앙선거관리위원회규칙/대통령령", what := "전자정보처리조직의 지정내용 및 접수·처리에 관한 필요 사항" }

opaque Jeonjasongdal : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jeonjajeongbocheorijojik : World → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Deungjaesasiltongji : World → Entity → Entity → Prop

opaque Donguigeobu : World → Entity → Prop

opaque Seomyeonsongdaldongdeung : World → Entity → Prop

opaque Dodalganju : World → Entity → Entity → Prop

opaque Deungjaehwakin : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gukhoegyuchik : World → Entity → Prop

opaque Heonbeopjaepansogyuchik : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001363.A54.P2", instrument := "대통령령", what := "전자우편 등으로 등재 사실을 알리는 방법" }

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L001363.A54.P7", instrument := "대통령령", what := "송달 방법 및 그 밖에 필요한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Banhwansincheong : World → Entity → Entity → Prop

opaque Jechuljeunggeo : World → Entity → Entity → Prop

opaque Wonbon : World → Entity → Prop

opaque Jechulja : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Songdaljangsobyeongyeong : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Jeonjaupyeonjusobyeongyeong : World → Entity → Prop

opaque Dangsajadeung : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Seoryusongdal : World → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Haengjeongcheongcheobun : World → Entity → Entity → Prop

opaque Cheobunsangdaebang : World → Entity → Entity → Prop

opaque Simpanganeung : World → Entity → Entity → Prop

opaque Jeolchagigangoji : World → Entity → Entity → Prop

opaque Ihaegwangyeinyogu : World → Entity → Entity → Prop

opaque Seomyeonyogu : World → Entity → Prop

opaque Daesangcheobun : World → Entity → Entity → Prop

opaque Sogwanwiwonhoegigan : World → Entity → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongdeung : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Sijeongjochiyocheongsasil : World → Entity → Prop

opaque Beopjecheojang : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Josadaesangsahang : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sidohaengjeongsimpanwiwonhoe : World → Entity → Prop

opaque Hanggososongsageon : World → Entity → Prop

opaque Bangisahang : World → Entity → Entity → Prop
def Bangisahang.delegated : Delegated Unit :=
  { src := "L001363.A60.P2", instrument := "대통령령", what := "항고소송사건의 내용이나 결과 등 알려야 할 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Sujipjaryo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Wiwonhoegwonhan : World → Entity → Prop

opaque Wiimwiwonjang : World → Entity → Prop

opaque Wiimgeungeogyuchik : World → Entity → Prop

def Cheobun : World → Entity → Prop :=
  fun w x => (Haengjeongjakyong w x)

def Bujakwi : World → Entity → Prop :=
  fun w x => (Haengjeongjakyong w x)

def Haengjeongcheong : World → Entity → Prop :=
  fun w x => (Haengjeonggigwan w x)

def Bigongmuwonwiwon : World → Entity → Prop :=
  fun w x => ((Wiwon w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001363.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Mokjeok w e c) ∧ (∃ p : Entity, ((Haengjeongsimpanjeolcha w p) ∧ (Guje w c p) ∧ (Unyeong w c))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001363.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheobun w x) ↔ (Haengjeongjakyong w x))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A2.I2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Bujakwi w x) ↔ (∃ y : Entity, (Sincheongedaehancheobunuimu w x y)))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A2.I3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Jaegyeol w x) ↔ (∃ z : Entity, (Haengjeongsimpanwiwonhoepandan w z y)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001363.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Haengjeongcheong w x) ↔ ((Haengjeonggigwan w x) ∨ (∃ y : Entity, (Haengjeonggwonhanboyu w x y))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A3.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (((Cheobun w i) ∨ (Bujakwi w i)) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A3.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => (((Cheobun w i) ∨ (Bujakwi w i)) ∧ ¬ (Dareunbeopryulsimpanheoyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A4.P1"
    kind := .prohibition
    subject := fun w (x, y, l) => (Haengjeonggigwan w x)
    cond := fun w (x, y, l) => ((OT.evaluative "사안의 전문성과 특수성을 살리기 위하여 특히 필요한 경우" "L001363.A4.P1" w x) ∧ (Beopryul w l))
    act := fun w (x, y, l) => (∃ e : Entity, ((Beopryuljejeong1 w e) ∧ Sym.Actor w e l ∧ Sym.Content w e y))
    exempt := fun w (x, y, l) => (OT.evaluative "사안의 전문성과 특수성을 살리기 위하여 특히 필요한 경우" "L001363.A4.P1" w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A4.P2"
    kind := .declaration
    subject := fun w (l, y, z) => (Beopryul w l)
    cond := fun w (l, y, z) => ((Teukryejeongham w l y) ∧ (Sahanggyujeong w l z))
    act := fun w (l, y, z) => (∀ z : Entity, (¬ (Sahanggyujeong w l z) → (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w z auto1))))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A4.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Sinseolbyeongyeong w k y) ∧ (Jejeonggaejeong w e k) ∧ Sym.Actor w e x))
    act := fun w (x, y, k) => (∃ e : Entity, (∃ a : Entity, ((Junganghaengjeongsimpanwiwonhoe1 w a) ∧ (Sym.evaluative2 "미리 협의하여야 한다" "L001363.A4.P3" w a e) ∧ Sym.Recipient w a x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (OT.evaluative "처분 또는 부작위" "L001363.A6.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simrijaegyeol1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => False }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (OT.evaluative "처분 또는 부작위" "L001363.A6.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simrijaegyeol1 w e) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (OT.evaluative "처분 또는 부작위" "L001363.A6.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simrijaegyeol1 w e) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((OT.evaluative "처분 또는 부작위" "L001363.A6.P1" w y) ∧ (Teukbyeoljibanghaengjeonggigwanjang w x))
    act := fun w (x, y) => (∃ e : Entity, ((Simrijaegyeol1 w e) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Guseongwon w y x))
    act := fun w (x, y) => True }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, y) => ((Haengjeongcheong w y) ∧ (Sosok w x y))
    act := fun w (x, y) => (∃ p : Entity, ((Wiwonjang w p) ∧ (Haengjeongcheong w y) ∧ (Sosok w x y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwonjangeopeum w y) ∨ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001363.A7.P2" w y) ∨ (OT.evaluative "위원장이 필요하다고 인정하는 경우" "L001363.A7.P2" w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Sidojisasosok1 w y)
    act := fun w (x, y) => ((Gongmuwonanim w y) ∧ (Wiwonjang w y))
    exempt := fun w (x, y) => False }

def A7.N5 : NormB (Entity) :=
  { src := "L001363.A7.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => ((Sidojisasosok1 w x) ∧ (Gongmuwonanim w x))
    act := fun w x => (Bisangim w x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Wichokdaesangja w y)
    act := fun w (x, y) => ((Wichokwiwon w y) ∨ (Jimyeong w x y)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P5"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hoeui w y) ∧ (Hoeuiguseongwon w z y)))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => False }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P6"
    kind := .power
    subject := fun w (x, e) => (Haengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, e) => ((∃ auto2 : Entity, ((Wiwon w auto2) ∧ (Chulseok w auto2 e))) ∧ (∃ auto3 : Entity, ((Wiwon w auto3) ∧ (Chanseong w auto3 e))))
    act := fun w (x, e) => (Uigyeol w x e) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Simpangigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseong w x y) ∧ (Wiwon w y) ∧ (Wiwonjang w y) ∧ (Sangimwiwon w y) ∧ (Bisangimwiwon w y) ∧ (Sangimwiwon w y) ∧ (Guseongwon w y x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w x) ∧ (Buwiwonjang w y) ∧ (Guseongwon w y x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A8.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sangimwiwon w x)
    cond := fun w (x, y, z) => ((Wiwonjangeopeum w z) ∨ (OT.evaluative "부득이한 사유" "" w z) ∨ (OT.evaluative "필요하다고 인정하는 경우" "" w z))
    act := fun w (x, y, z) => (Daehaeng w x z) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Immyeong w y x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wichok w y x) ∧ (Seongbyeolgoryeo w x)) }

def A8.N6 : NormB (Entity) :=
  { src := "L001363.A8.P5"
    kind := .declaration
    subject := fun w x => (Hoeui w x)
    cond := fun w x => True
    act := fun w x => (Guseong w x x) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P6"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, y) => ((Jadongchaunjeonmyeonheocheobun w y) ∧ (Sageon w y))
    act := fun w (x, y) => ((Duda w x y) ∧ (Sowiwonhoe w y))
    exempt := fun w (x, y) => (Sowiwonhoegyeoljeong w x y) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P7"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, y) => ((Gwabansuuichulseok w y) ∧ (Chulseokwiwongwabansuchanseong w y))
    act := fun w (x, y) => (Uigyeol w x y) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P8"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "" w x) ∧ (Sageonjijeong w x y))
    act := fun w (x, y) => ((Duda w x y) ∧ (Jeonmunwiwonhoe w y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001363.A9.P1"
    kind := .declaration
    subject := fun w x => (Jaejikjimyeongwiwon w x)
    cond := fun w x => True
    act := fun w x => (Jaeim w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Immyeongsangimwiwon w x)
    cond := fun w (x, y) => (Quantity.denotes w y (.period { years := 3 }))
    act := fun w (x, y) => (Imgi w x y) }

def A9.N3 : NormB (Entity) :=
  { src := "L001363.A9.P2"
    kind := .permission
    subject := fun w x => (Immyeongsangimwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((T1cha w auto4) ∧ (Yeonim w x auto4))) }

def A9.N4 : NormB (Entity) :=
  { src := "L001363.A9.P3"
    kind := .permission
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => (∃ y : Entity, ((Quantity.denotes w y (.period { years := 2 })) ∧ (Imgi w x y)))
    act := fun w x => (∃ auto5 : Entity, ((T2cha w auto5) ∧ (Yeonim w x auto5)))
    exempt := fun w x => ((Danseogigwanwiwon w x) ∧ (∃ b : Entity, ((Gukhoegyuchikwiim w b) ∨ (∃ b : Entity, ((Daebeopwongyuchikwiim w b) ∨ (∃ b : Entity, ((Heonbeopjaepansogyuchikwiim w b) ∨ (∃ b : Entity, (Jungangseongeogwanriwiwonhoegyuchikwiim w b))))))))) }

def A9.N5 : NormB (Entity) :=
  { src := "L001363.A9.P4"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Wiwon w x) }

def A9.N6 : NormB (Entity) :=
  { src := "L001363.A9.P4"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => (Toejik w x) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A9.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Wichokwiwon w x)
    cond := fun w (x, k) => ¬ ((Geumgoisangseongo w x) ∨ (Janggijikmubulneung w x))
    act := fun w (x, k) => (¬ (Haechok w x k) ∧ ¬ (Uisawiban w x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonhoewiwon w x)
    cond := fun w (x, k) => (OT.evaluative "제척사유" "L001363.A10.P1" w x)
    act := fun w (x, k) => (Jecheok w x k) }

def A10.N2 : NormB (Entity) :=
  { src := "L001363.A10.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ e : Entity, ((Wiwonjanggyeoljeong1 w e) ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P2"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (OT.evaluative "공정한 심리ㆍ의결을 기대하기 어려운 사정" "L001363.A10.P2" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gipisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wiwonjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e k)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoewiwon w x)
    cond := fun w (x, k) => ((Jecheoksincheong w k) ∨ (Gipisincheong w k))
    act := fun w (x, k) => ((Munseo w k) ∧ (∃ auto7 : Entity, ((OT.evaluative "부득이한 사유" "" w auto7) ∧ (Sym.evaluative2 "소명" "L001363.A10.P3" w k auto7))))
    exempt := fun w (x, k) => ((OT.evaluative "불가피한 경우" "L001363.A10.P3" w k) ∧ (∃ e : Entity, ((Jechul w e) ∧ (∃ auto8 : Entity, ((Sincheongin w auto8) ∧ Sym.Actor w e auto8)) ∧ (GihanQ (.bound .le (.period { days := 3 })) w e)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P4"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => ((Jecheoksincheong w k) ∨ (Gipisincheong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gakha w e))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A10.P5"
    kind := .permission
    subject := fun w (x, k, w') => (Wiwonjang w x)
    cond := fun w (x, k, w') => ((Jecheoksincheong w k) ∨ (Gipisincheong w k))
    act := fun w (x, k, w') => (∃ e : Entity, ((Uigyeonbatgi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e k)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P6"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => ((Jecheoksincheong w k) ∨ (Gipisincheong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A10.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonjang w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Actor w e x))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sincheongin w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Gyeoljeongseojeongbon1 w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P7"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoewiwon w x)
    cond := fun w (x, k) => ((OT.evaluative "제척사유 또는 기피사유에 해당되는 것" "L001363.A10.P7" w x) ∧ (Sageonsimriuigyeol w k) ∧ (Chamseok w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P7"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoewiwon w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((OT.evaluative "소명" "L001363.A10.P3" w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Wiwonjang w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ (∃ auto11 : Entity, ((OT.evaluative "부득이한 사유" "" w auto11) ∧ Sym.Object w e2 auto11)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A12.P1"
    kind := .obligation
    subject := fun w (x, k, c, z) => (Wiwonhoe w x)
    cond := fun w (x, k, c, z) => (∃ e : Entity, ((Simpancheonggu1 w k) ∧ (Jaegyeolgwonhansangsil w x k) ∧ (Simpanjaryo w c) ∧ ((Beopryeonggaejeongpyeji w e) ∨ (Gyeongjeonggyeoljeong w e k))))
    act := fun w (x, k, c, z) => (∃ e : Entity, (∃ z : Entity, ((Saejaegyeolgwonhan w z k) ∧ (Songbu4 w e x z c)))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A12.P2"
    kind := .obligation
    subject := fun w (x, a, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, a, e, c, y) => (∃ c0 : Entity, (∃ e0 z : Entity, ((Songbu4 w e0 z x c0) ∧ (Inji w a) ∧ Sym.Actor w a x)))
    act := fun w (x, a, e, c, y) => (∀ y : Entity, (((Cheongguin w y) ∨ (Picheongguin w y) ∨ (Chamgain w y)) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisasil1 w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A13.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Saram w x)
    cond := fun w (x, p, e) => ((Cheobun w p) ∧ (Haengjeongcheongcheobun1 w p) ∧ (Sym.evaluative2 "법률상 이익이 있는" "L001363.A13.P1" w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Chwisosimpancheonggugwon w x) ∧ (Cheobunchwisobyeongyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A13.P1"
    kind := .declaration
    subject := fun w (x, p) => (Saram w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ (Cheobunhyogwasomyeol1 w p) ∧ (Sym.evaluative2 "그 처분의 취소로 회복되는 법률상 이익이 있는" "L001363.A13.P1" w x p))
    act := fun w (x, p) => True }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A13.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Saram w x)
    cond := fun w (x, p, e) => ((Cheobun w p) ∧ (Haengjeongcheongcheobun1 w p) ∧ (Sym.evaluative2 "법률상 이익이 있는" "L001363.A13.P1" w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Muhyodeunghwakincheonggugwon w x) ∧ (Cheobunhyoryeokhwakin w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A13.P3"
    kind := .permission
    subject := fun w (x, b, p, e) => (Saram w x)
    cond := fun w (x, b, p, e) => ((Cheobunsincheongja w x p) ∧ (Geobucheobunttoneunbujakwi w b p) ∧ (Sym.evaluative2 "법률상 이익이 있는" "L001363.A13.P1" w x p))
    act := fun w (x, b, p, e) => (∃ e : Entity, ((Uimuihaengcheonggugwon w x) ∧ (Iljeongcheobuncheonggu w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A14"
    kind := .permission
    subject := fun w (x, e) => (Beopinaninsadanjaedan w x)
    cond := fun w (x, e) => (Beopinaninsadanjaedan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Actor w e x ∧ (Sadanmyeongui w e x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P1"
    kind := .permission
    subject := fun w (x, s) => (Cheongguin w x)
    cond := fun w (x, s) => (Gongdongcheonggu w x)
    act := fun w (x, s) => (∃ s : Entity, ((Seonjeongdaepyoja w s) ∧ (Seonjeonggwonhan w x s) ∧ (Suryang3iha w s))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Seonjeongmisilsi w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w x))
    act := fun w (x, y) => (Gwongo w x y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Seonjeongdaepyoja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Sageon w k) ∧ Sym.Object w e k))
    act := fun w (x, e) => (∃ k : Entity, (∀ e : Entity, (((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) → True)))
    exempt := fun w (x, e) => (∃ b : Entity, ((Simpancheongguchwiha w b) ∧ ¬ (Chwihadongui1 w e))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P4"
    kind := .permission
    subject := fun w (x, e) => (Cheongguin w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seonjeongdaepyoja w s) ∧ (Seonjeongdoem w s)))
    act := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Seonjeongdaepyoja w auto12) ∧ Sym.Object w e auto12))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P5"
    kind := .permission
    subject := fun w (x, y) => (Cheongguin w x)
    cond := fun w (x, y) => ((Seonjeongdaepyoja w y) ∧ (Seonjeong w x y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w x))
    act := fun w (x, y) => (∃ e : Entity, (Haeimbyeongyeong w e y)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P5"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguin w x)
    cond := fun w (x, e) => (∃ y : Entity, (Haeimbyeongyeong w e y))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Content w e2 c ∧ (Seomyeon w e2) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e2))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A16.P1"
    kind := .declaration
    subject := fun w (x, k) => (Cheongguin w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Samang w c) ∧ (Cheongguinsamang w c x)))
    act := fun w (x, k) => (∃ y : Entity, ((Seunggyeja w y k) ∧ (Gwonriiikseunggye w y k))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A16.P2"
    kind := .declaration
    subject := fun w (x, k) => (Beopin w x)
    cond := fun w (x, k) => (Hapbyeongsomyeol w x)
    act := fun w (x, k) => (∃ y : Entity, (Hapbyeongjonsokbeopin w y k)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P3"
    kind := .obligation
    subject := fun w (y, k, e) => (Seunggyeja w y k)
    cond := fun w (y, k, e) => (Seunggyeja w y k)
    act := fun w (y, k, e) => (∃ e : Entity, ((Jiwiseunggyesayu w e k) ∧ Sym.Actor w e y ∧ (∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ Sym.Recipient w e auto14)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P3"
    kind := .obligation
    subject := fun w (y, k, e) => (Seunggyeja w y k)
    cond := fun w (y, k, e) => (Jiwiseunggyesayu w e k)
    act := fun w (y, k, e) => (∃ d : Entity, ((Jeungmyeongseomyeon w d) ∧ (Jechul2 w e d))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A16.P4"
    kind := .declaration
    subject := fun w (k, e) => (Tongji1 w e)
    cond := fun w (k, e) => (∃ s : Entity, ((Jiwiseunggyesayu w s k) ∧ (∃ auto15 : Entity, ((Seunggyeja1 w auto15) ∧ (Tongjidodal w e auto15)))))
    act := fun w (k, e) => (∃ auto16 : Entity, ((Seunggyeja1 w auto16) ∧ (Hyoryeokiteum w e auto16))) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P5"
    kind := .power
    subject := fun w (y, k, e) => (Yangsuin w y k)
    cond := fun w (y, k, e) => (Yangsuin w y k)
    act := fun w (y, k, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (y, k, e) => (Wiwonhoeheoga w y k) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P6"
    kind := .power
    subject := fun w (k, a, e) => (Wiwonhoe w a)
    cond := fun w (k, a, e) => (Jiwiseunggyesincheong w e k)
    act := fun w (k, a, e) => (∃ p : Entity, ((Uigyeongigan w p k) ∧ (∀ y : Entity, (((Dangsaja w y k) ∨ (Chamgain2 w y k)) → (∃ e2 : Entity, ((Uigyeonjechul1 w e2) ∧ Sym.Recipient w e2 y)))))) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P7"
    kind := .declaration
    subject := fun w (k, a, e) => (Wiwonhoe w a)
    cond := fun w (k, a, e) => (Jiwiseunggyesincheong w e k)
    act := fun w (k, a, e) => (∃ d : Entity, (Heogayeobugyeoljeong w d k)) }

def A16.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A16.P7"
    kind := .obligation
    subject := fun w (k, a, e, d) => (Wiwonhoe w a)
    cond := fun w (k, a, e, d) => (Heogayeobugyeoljeong w e k)
    act := fun w (k, a, e, d) => (∃ d2 : Entity, (∃ e1 e2 : Entity, ((Songdalsageon w e1 k) ∧ (Gyeoljeongseojeongbon w d e) ∧ (∃ auto17 : Entity, ((Sincheongin w auto17) ∧ Sym.Recipient w e1 auto17)) ∧ (Songdalsageon w e2 k) ∧ (Gyeoljeongseodeungbon w d2 e) ∧ (∃ auto18 : Entity, ((Dangsaja1 w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e1)))) }

def A16.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A16.P8"
    kind := .power
    subject := fun w (y, k, a, e) => (Sincheongin w y)
    cond := fun w (y, k, a, e) => ((Heogageobu w e k) ∧ (Jeongbonsuryeong w y e))
    act := fun w (y, k, a, e) => (∃ e2 : Entity, ((Iuisincheongsageon w e2 k) ∧ Sym.Actor w e2 y ∧ (∃ auto19 : Entity, ((Wiwonhoe w auto19) ∧ Sym.Recipient w e2 auto19)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A17.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ (Haengjeongcheong w x))
    act := fun w (x, k) => (Picheongguinjijeong w x k)
    exempt := fun w (x, k) => (∃ y : Entity, ((Gwonhanseunggye w k y) ∧ (Seunggyebateunhaengjeongcheong w y k))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A17.P2"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Jalmotjijeong1 w k)
    act := fun w (x, k) => (Gyeongjeongganeung w x k) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A17.P3"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => (Gyeongjeonggyeoljeong1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Dangsaja w y d) → (Sym.Recipient w e y ∧ Sym.Content w e d))))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A17.P5"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Haengjeongsimpancheonggu w k) ∧ (Gwonhanseunggyesayubalsaeng w k))
    act := fun w (x, k) => (Gyeongjeonggyeoljeong1 w k) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A17.P6"
    kind := .permission
    subject := fun w (x, d, b) => (Dangsaja1 w x)
    cond := fun w (x, d, b) => ((Gyeoljeong w d) ∧ (Gyeoljeongseojeongbonsuryeong3 w x d b))
    act := fun w (x, d, b) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gihannae w e b))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Cheongguin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Daeriin w y x) ∧ (Seonim w x y))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (Picheongguin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Daeriin w y x) ∧ (Seonim w x y))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A18_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Cheongguin w x)
    cond := fun w (x, c) => (OT.evaluative "경제적 능력으로 인해 대리인을 선임할 수 없는 경우" "L001363.A18_2.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gukseondaeriin w c))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A18_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A18_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Wiwonhoe w x)
    cond := fun w (x, y, e, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e, a) => (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gyeolgwa w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a f))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A18_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "심판청구가 명백히 부적법한 경우" "L001363.A18_2.P2" w i) ∨ (OT.evaluative "이유 없는 경우" "L001363.A18_2.P2" w i) ∨ (OT.evaluative "권리의 남용이라고 인정되는 경우" "L001363.A18_2.P2" w i))
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukseondaeriin w c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Daepyoja w x) ∨ (Gwanriin w x) ∨ (Seonjeongdaepyoja w x) ∨ (Daeriin1 w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jagyeoksomyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "소명" "L001363.A10.P3" w e x))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Cheongguin w x) ∨ (Picheongguin w x))
    cond := fun w (x, i, e, a) => (∃ y : Entity, (((Daepyoja w y) ∨ (Gwanriin w y) ∨ (Seonjeongdaepyoja w y) ∨ (Daeriin1 w y)) ∧ (Jagyeoksangsil w a y)))
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e2 : Entity, ((Jagyeoksingo w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Wiwonhoe w auto20) ∧ Sym.Recipient w e2 auto20)) ∧ Sym.Content w e2 y))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A19.P2"
    kind := .obligation
    subject := fun w (x, e, a, c) => ((Cheongguin w x) ∨ (Picheongguin w x))
    cond := fun w (x, e, a, c) => ((Igyeongu w a) ∧ (Jagyeoksingo w a x))
    act := fun w (x, e, a, c) => (∃ e2 c2 : Entity, ((Jaryojechul w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Somyeongjaryo w c2) ∧ Sym.Object w e2 c2)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Simpanchamgaja w x)
    cond := fun w (x, k, a) => ((Ihaegwangyeja w x k) ∧ (Sageon w k) ∧ (Sym.evaluative2 "제7조제6항 또는 제8조제7항에 따른 위원회나 소위원회의 의결이 있기 전까지" "L001363.A20.P1" w a k))
    act := fun w (x, k, a) => (Simpanchamga w x k) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Simpanchamgaja w x)
    cond := fun w (x, e, i) => (Chamgasincheongseo w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Wiwonhoe w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Simpanchamgaja w x)
    cond := fun w (x, e, i) => ((Bubon w i) ∧ (Dangsajasumankeum w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P3"
    kind := .obligation
    subject := fun w (w', i, y) => (Wiwonhoe w w')
    cond := fun w (w', i, y) => ((Chamgasincheongseo w i) ∧ (Jeopsu w w' i))
    act := fun w (w', i, y) => (∃ k : Entity, (∀ y : Entity, ((Simpancheonggudangsaja w y k) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A20.P4"
    kind := .permission
    subject := fun w (w', y) => (Wiwonhoe w w')
    cond := fun w (w', y) => (∃ i : Entity, ((Chamgasincheongseo w i) ∧ (Jeopsu w w' i)))
    act := fun w (w', y) => (∃ e : Entity, ((Giganjijeong w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Uigyeonjechulyogu w auto22) ∧ Sym.Content w e auto22)))) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A20.P5"
    kind := .declaration
    subject := fun w (w', i) => (Wiwonhoe w w')
    cond := fun w (w', i) => ((Chamgasincheong w i) ∧ (Jeopsu w w' i))
    act := fun w (w', i) => (∃ e : Entity, ((Heogagyeoljeong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e i)) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P5"
    kind := .obligation
    subject := fun w (w', y, e) => (Wiwonhoe w w')
    cond := fun w (w', y, e) => (∃ i : Entity, (Heogagyeoljeong w e i))
    act := fun w (w', y, e) => (∃ k : Entity, (∀ y : Entity, (((Simpancheonggudangsaja w y k) ∨ (Chamgain2 w y k)) → (∃ e2 : Entity, ((Songdal w e2) ∧ Sym.Actor w e2 w' ∧ Sym.Recipient w e2 y ∧ (∃ auto23 : Entity, ((Deungbon w auto23) ∧ Sym.Object w e2 auto23))))))) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P6"
    kind := .permission
    subject := fun w (x, k, e) => (Sincheongin w x)
    cond := fun w (x, k, e) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Recipient w e x ∧ (∃ auto24 : Entity, ((Gyeoljeongseo w auto24) ∧ Sym.Object w e auto24)) ∧ (Nal w e) ∧ (Quantity.denotes w e (.bound .le (.period { days := 7 })))))
    act := fun w (x, k, e) => (∃ f : Entity, ((Iuisincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto25 : Entity, ((Wiwonhoe w auto25) ∧ Sym.Recipient w f auto25)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A21.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x k) ∧ (∃ y : Entity, (Ihaegwangyeja w y k)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A21.P2"
    kind := .obligation
    subject := fun w (y, k, a) => (Yogubateum w y k)
    cond := fun w (y, k, a) => ((Sageon w k) ∧ (Yogubateum w y k) ∧ (Inji w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k)
    act := fun w (y, k, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ (∃ auto26 : Entity, ((Wiwonhoe w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c ∧ (Chamgayeobu w c k y) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Chamgain w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chamgasimpanjeolchahaengwi1 w e) ∧ Sym.Actor w e x) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Dangsaja1 w x)
    cond := fun w (x, e, c, k) => ((Ibeopettareunjechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chamgainsu w k e))
    act := fun w (x, e, c, k) => (∃ b : Entity, ((Bubon w b) ∧ (Jechul2 w e b) ∧ (Suryang w b k))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Seoryusongdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chamgain w y))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A25.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Picheongguin w x)
    cond := fun w (x, k, a) => ((Simpancheongguseojeopsu w k x) ∧ (Sym.evaluative2 "이유 있다고 인정" "L001363.A25.P1" w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jikgwonchwisobyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A25.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Picheongguin w x)
    cond := fun w (x, e, p) => (∃ k : Entity, (Jikgwonchwisobyeongyeong w k x))
    act := fun w (x, e, p) => (∃ k y : Entity, (∃ f : Entity, ((Seomyeontongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f k))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A25.P2"
    kind := .obligation
    subject := fun w (x, d, k) => (Picheongguin w x)
    cond := fun w (x, d, k) => (∃ c : Entity, ((Jikgwonchwisodeungsasil w c) ∧ Sym.Actor w c x ∧ ¬ (Simpancheongguchwiha w k)))
    act := fun w (x, d, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto27 : Entity, ((Wiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ (∃ auto28 : Entity, ((Jeungmyeongseoryu w auto28) ∧ Sym.Content w e auto28)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A26.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Wiwonhoe w x)
    cond := fun w (x, i, y, a) => ((Simpancheongguseo w i) ∧ (Simpancheongguseojeopsu3 w a x i))
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Picheongguin w y) ∧ (Simpancheongguseobubon w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A26.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Wiwonhoe w x)
    cond := fun w (x, i, y, a) => ((Dapbyeonseo w i) ∧ (Dapbyeonseojechul3 w a y i) ∧ (Picheongguin w y))
    act := fun w (x, i, y, a) => (∃ z : Entity, (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Cheongguin w z) ∧ (Dapbyeonseobubon w c)))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A27.P1"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Cheongguin w x)
    cond := fun w (x, a, y, e) => ((Haengjeongsimpan w x) ∧ (Cheobuniteum1 w y) ∧ (Cheobunalgedoem1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, a, y, e) => (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Actor w e x ∧ (Gigannae w e a))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A27.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Cheongguin w x)
    cond := fun w (x, k, e) => ((Bulgahangryeoksayu w x k) ∧ (Sayusomyeol w k k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Haengjeongsimpancheonggu w e) ∧ Sym.Actor w e x ∧ (Gigannae w e k)))
    exempt := fun w (x, k, e) => False }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A27.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Cheongguin w x)
    cond := fun w (x, y) => ((Cheobuniteum1 w y) ∧ (Haengjeongsimpan w x))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Actor w e x ∧ (Gigannae w e y)))
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001363.A27.P3" w x) }

def A27.N4 : NormB (Unit) :=
  { src := "L001363.A27.P4"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto29 : Entity, ((Gigan w auto29) ∧ (Bulbyeongigan w auto29))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A27.P6"
    kind := .permission
    subject := fun w (x, e) => (Cheongguin w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Haengjeongcheong w b) ∧ (Giganalrimanham w b)))
    act := fun w (x, e) => (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Actor w e x ∧ (Gigannae w e x))) }

def A27.N7 : NormB (Entity) :=
  { src := "L001363.A27.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Muhyodeunghwakinsimpancheonggu w x) ∨ (Bujakwiuimuihaengsimpancheonggu w x))
    act := fun w x => ¬ (Jeokyong1 w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => (Cheongguin w x)
    cond := fun w (x, y) => (Simpancheonggu1 w y)
    act := fun w (x, y) => (Seomyeon w y) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I1"
    kind := .obligation
    subject := fun w (x, y, i1) => (Cheongguin w x)
    cond := fun w (x, y, i1) => ((Cheobunsimpancheonggu w y) ∧ (Simpancheongguseo w y))
    act := fun w (x, y, i1) => ((Gijaesahang w i1 y) ∧ (Cheongguinireumjuso w i1) ∧ ((Songdalbatgihuimang w x) → (Songdaljangso w x y))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I2"
    kind := .obligation
    subject := fun w (x, y, i2) => (Cheongguin w x)
    cond := fun w (x, y, i2) => ((Cheobunsimpancheonggu w y) ∧ (Simpancheongguseo w y))
    act := fun w (x, y, i2) => ((Gijaesahang w i2 y) ∧ (Picheongguinwiwonhoe w i2)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I3"
    kind := .obligation
    subject := fun w (x, y, i3) => (Cheongguin w x)
    cond := fun w (x, y, i3) => ((Cheobunsimpancheonggu w y) ∧ (Simpancheongguseo w y))
    act := fun w (x, y, i3) => ((Gijaesahang w i3 y) ∧ (Cheobunnaeyong w i3)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I4"
    kind := .obligation
    subject := fun w (x, y, i4) => (Cheongguin w x)
    cond := fun w (x, y, i4) => ((Cheobunsimpancheonggu w y) ∧ (Simpancheongguseo w y))
    act := fun w (x, y, i4) => ((Gijaesahang w i4 y) ∧ (Cheobuninjiil w i4)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I5"
    kind := .obligation
    subject := fun w (x, y, i5) => (Cheongguin w x)
    cond := fun w (x, y, i5) => ((Cheobunsimpancheonggu w y) ∧ (Simpancheongguseo w y))
    act := fun w (x, y, i5) => ((Gijaesahang w i5 y) ∧ (Cheongguchwijiiyu w i5)) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I6"
    kind := .obligation
    subject := fun w (x, y, i6) => (Cheongguin w x)
    cond := fun w (x, y, i6) => ((Cheobunsimpancheonggu w y) ∧ (Simpancheongguseo w y))
    act := fun w (x, y, i6) => ((Gijaesahang w i6 y) ∧ (Gojiyumunaeyong w i6)) }

def A28.N8 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A28.P3"
    kind := .obligation
    subject := fun w (x, y, z, i1, i2, i5) => (Cheongguin w x)
    cond := fun w (x, y, z, i1, i2, i5) => ((Bujakwisimpancheonggu w y) ∧ (Jeonjesincheong w y z))
    act := fun w (x, y, z, i1, i2, i5) => ((Gijaesahang w i1 y) ∧ (Gijaesahang w i2 y) ∧ (Gijaesahang w i5 y) ∧ (Gijaesahang w z y) ∧ (Naljja w z)) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P4"
    kind := .obligation
    subject := fun w (x, y, w') => (Cheongguin w x)
    cond := fun w (x, y, w') => ((Beopincheongguin w x) ∨ (Sadanjaedancheongguin w x) ∨ ((Seonjeongcheonggu w y) ∧ (Daeriin w w' y)))
    act := fun w (x, y, w') => (Daepyojagwanriinireumjuso w w') }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L001363.A28.P5"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Cheongguin w b) ∨ (Daepyoja w b) ∨ (Gwanriin w b) ∨ (Seonjeongdaepyoja w b) ∨ (Daeriin1 w b)) ∧ (Seomyeongnalin2 w b y)))
    cond := fun w (x, y) => (Simpancheongguseo w y)
    act := fun w (x, y) => (Seomyeongnalin2 w x y) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P1"
    kind := .permission
    subject := fun w (x, c) => (Cheongguin w x)
    cond := fun w (x, c) => (OT.evaluative "청구의 기초에 변경이 없는 범위" "L001363.A29.P1" w c)
    act := fun w (x, c) => (Cheonggubyeongyeong w x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P2"
    kind := .permission
    subject := fun w (x, k) => (Cheongguin w x)
    cond := fun w (x, k) => ((Singyucheobun w k) ∨ (Cheobunbyeongyeong1 w k))
    act := fun w (x, k) => (Cheonggubyeongyeong w x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P3"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguin w x)
    cond := fun w (x, e) => (Cheonggubyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheonggubyeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (Sudanseomyeon w e))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P3"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguin w x)
    cond := fun w (x, e) => (Cheonggubyeongyeongsincheong1 w e)
    act := fun w (x, e) => (∃ d : Entity, ((Cheonggubyeongyeongsincheongseobubon w d) ∧ (Jechul2 w x d))) }

def A29.N5 : NormB (Entity) :=
  { src := "L001363.A29.P4"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ d : Entity, (Cheonggubyeongyeongsincheongseobubon w d))
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((Songdalsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ auto30 : Entity, ((Picheongguin w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((Chamgain w auto31) ∧ Sym.Recipient w e auto31))))) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P5"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Songdalsageon1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeonjechulyogu w f) ∧ Sym.Actor w f x ∧ (∃ auto32 : Entity, ((Picheongguin w auto32) ∧ Sym.Recipient w f auto32)) ∧ (∃ auto33 : Entity, ((Chamgain w auto33) ∧ Sym.Recipient w f auto33)) ∧ (∃ auto34 : Entity, ((Cheonggubyeongyeongsincheong1 w auto34) ∧ Sym.Content w f auto34)))) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P6"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Cheonggubyeongyeongsincheong1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Heogayeobugyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P6"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => (Heogayeobugyeoljeong w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Songdalsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ auto35 : Entity, ((Sincheongin w auto35) ∧ Sym.Recipient w e auto35)))) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P7"
    kind := .permission
    subject := fun w (x, d) => (Sincheongin w x)
    cond := fun w (x, d) => ((Songdalsageon1 w d) ∧ Sym.Recipient w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Iuisincheongsageon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Wiwonhoe w auto36) ∧ Sym.Object w e auto36)))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001363.A30.P1"
    kind := .constitutive
    subject := fun w x => (Simpancheonggu1 w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Cheobunhyoryeok w w') → ¬ (Yeonghyangbateum w w' x))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A30.P2"
    kind := .power
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Cheobun w i) ∧ (OT.evaluative "중대한 손해" "L001363.A30.P2" w i) ∧ (OT.evaluative "긴급하다고 인정할 때" "L001363.A30.P2" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiphaengjeongjigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((Cheobunhyoryeokjeongji w i) ∧ ¬ (Jeongjimokjeokdalseongganeung w i)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A30.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jiphaengjeongji w x)
    cond := fun w (x, i) => ((Cheobun w i) ∧ Sym.Object w x i)
    act := fun w (x, i) => ¬ (Heoyong w x)
    exempt := fun w (x, i) => ¬ (OT.evaluative "공공복리에 중대한 영향을 미칠 우려" "L001363.A30.P3" w x) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A30.P4"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => (((Jiphaengjeongjigyeoljeong w k) ∧ (OT.evaluative "공공복리에 중대한 영향을 미칠 우려" "L001363.A30.P3" w k)) ∨ (Jeongjisayusomyeol w k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Jiphaengjeongjichwisogyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A30.P5"
    kind := .obligation
    subject := fun w (x, e, k) => (Dangsaja1 w x)
    cond := fun w (x, e, k) => ((Jiphaengjeongjisincheong w e x) ∧ (OT.evaluative "제7조제6항 또는 제8조제7항에 따른 위원회나 소위원회의 의결이 있기 전까지" "L001363.A20.P1" w e))
    act := fun w (x, e, k) => (∃ d : Entity, ((Seomyeonjechul1 w d) ∧ Sym.Actor w d x ∧ (∃ auto37 : Entity, ((Wiwonhoe w auto37) ∧ Sym.Recipient w d auto37))))
    exempt := fun w (x, e, k) => ((Simpancheongguseosabonjechul1 w e) ∧ (Picheongguinjechul w e)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A30.P6"
    kind := .power
    subject := fun w (x, i) => (Wiwonjang w x)
    cond := fun w (x, i) => (OT.evaluative "위원회의 심리·결정을 기다릴 경우 중대한 손해가 생길 우려" "L001363.A30.P6" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wiwonjanggyeoljeonggaleum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A30.P6"
    kind := .obligation
    subject := fun w (x, e, k) => (Wiwonjang w x)
    cond := fun w (x, e, k) => ((Wiwonjanggyeoljeonggaleum1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e2))) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A30.P6"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => ((Wiwonjanggyeoljeonggaleum1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Chuin w e) ∧ (∃ auto38 : Entity, ((Wiwonhoe w auto38) ∧ Sym.Actor w e auto38)) ∧ Sym.Object w e k)) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L001363.A30.P7"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => ((Chuinbulga w k) ∧ (Wiwonjanggyeoljeonggaleum1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaengjeongjichwisogyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A31.P1"
    kind := .power
    subject := fun w (x, i, e, a) => (Wiwonhoe w x)
    cond := fun w (x, i, e, a) => ((Cheobunttoneunbujakwi w i) ∧ (OT.evaluative "위법ㆍ부당하다고 상당히 의심되는 경우" "L001363.A31.P1" w i) ∧ (OT.evaluative "중대한 불이익을 받을 우려" "L001363.A31.P1" w i) ∧ (OT.evaluative "임시지위를 정하여야 할 필요" "L001363.A31.P1" w i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Imsicheobungyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e, a) => False }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A31.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Imsicheobun w i) ∧ (∃ f : Entity, ((Jiphaengjeongji w f) ∧ (Mokjeokdalseongganeung w f i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Imsicheobungyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P1"
    kind := .power
    subject := fun w (x, p, e) => (Wiwonhoe w x)
    cond := fun w (x, p, e) => ((Simpancheonggu1 w p) ∧ (Jeokbeophajianeum w p) ∧ (OT.evaluative "보정할 수 있다고 인정" "L001363.A32.P1" w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Bojeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p))
    exempt := fun w (x, p, e) => False }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Cheongguin w x)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((Bojeongyogu1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e, p) => (∃ e : Entity, ((Bojeong w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Bojeongseo w auto39) ∧ Sym.Content w e auto39)))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Cheongguin w x)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((Bojeongyogu1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Bojeongseobubon w auto40) ∧ Sym.Content w e auto40)))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Wiwonhoe w x)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((Jechul w e0) ∧ (∃ auto41 : Entity, ((Bojeongseobubon w auto41) ∧ Sym.Content w e0 auto41))))
    act := fun w (x, e, d) => (∃ e0 : Entity, (∀ y : Entity, ((Dangsaja1 w y) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto42 : Entity, ((Bojeongseobubon w auto42) ∧ Sym.Content w e auto42)) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e0 e)))))) }

def A32.N6 : NormB (Entity) :=
  { src := "L001363.A32.P5"
    kind := .constitutive
    subject := fun w g => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w g => (Bojeonggigan w g)
    act := fun w g => ¬ (Jaegyeolgigansanip w g) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P6"
    kind := .power
    subject := fun w (x, p, g) => (Wiwonhoe w x)
    cond := fun w (x, p, g) => ((Bojeonggigan w g) ∧ ¬ (∃ e : Entity, ((Heumbojeong1 w e) ∧ Sym.Object w e p ∧ (Gigannae w e g))))
    act := fun w (x, p, g) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A32_2"
    kind := .permission
    subject := fun w (x, k, i, a) => (Wiwonhoe w x)
    cond := fun w (x, k, i, a) => ((Simpancheonggu1 w k) ∧ (Simpancheongguseo w i) ∧ (∃ auto43 : Entity, ((Bibangmoyoknaeyong w auto43) ∧ (Gijae w i auto43))) ∧ (Cheonggunaeyongteukjeongbulga w k) ∧ (Heum w i) ∧ (Sym.evaluative2 "그 흠을 보정할 수 없다고 인정되는" "L001363.A32_2" w x i))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Gakha2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (∃ e2 y : Entity, ((Bojeongyogu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L001363.A39" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Bochungseomyeon w auto44) ∧ Sym.Object w e auto44)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jechul w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto45 : Entity, ((Bochungseomyeon w auto45) ∧ Sym.Object w e0 auto45))))
    act := fun w (x, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Bochungseomyeonbubon1 w auto46) ∧ Sym.Object w e auto46)))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A33.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Jechulgihan1 w auto47) ∧ Sym.Object w e auto47)))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A33.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jechul w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto48 : Entity, ((Bochungseomyeon w auto48) ∧ Sym.Object w e0 auto48))))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Dangsaja1 w auto49) ∧ Sym.Recipient w e auto49)) ∧ (∃ auto50 : Entity, ((Bochungseomyeonbubon1 w auto50) ∧ Sym.Object w e auto50)) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e0 e)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A34.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Dangsaja w x d)
    cond := fun w (x, d, e) => (Jujangdwitbatchimjeunggeo w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A34.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Dangsaja w x d)
    cond := fun w (x, d, e) => (Jeunggeoseoryububon w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∀ y : Entity, ((Dareundangsajasu w d y) → (∃ n : Entity, (Bubonsu w n y)))))) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A34.P3"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Wiwonhoe w x)
    cond := fun w (x, d, e, a) => (∃ p : Entity, ((Dangsaja w p d) ∧ (Jechul w a) ∧ Sym.Actor w a p ∧ (Jeunggeoseoryububon w d)))
    act := fun w (x, d, e, a) => (∀ y : Entity, ((Dangsaja w y d) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "사건 심리에 필요하면" "L001363.A35.P1" w x) ∧ (Gwangyehaengjeonggigwan w y) ∧ (Bogwan w y z)))
    act := fun w (x, y) => (∃ z : Entity, (Yogu w x z)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001363.A35.P2" w x) ∧ (Gwangyebeopryeongjugwangigwan w y))
    act := fun w (x, y) => (∃ z : Entity, ((Yogu w x y) ∧ ((Jinsul w y z) ∨ (Jechul2 w y z)))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A35.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, y) => (¬ (OT.evaluative "특별한 사정" "L001363.A35.P3" w x) ∧ (∃ auto51 : Entity, ((Wiwonhoe w auto51) ∧ (Yogu w auto51 x))))
    act := fun w (x, y) => (Ttareum w x y) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A35.P4"
    kind := .permission
    subject := fun w (x, y) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Simpancheonggusageon w y)
    act := fun w (x, y) => ((∃ auto52 : Entity, ((Uigyeonseo w auto52) ∧ (Jechul2 w x auto52))) ∨ (Chulseok w x y) ∨ (Jinsul w x y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A36.P1"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Simri w x k) ∧ (OT.evaluative "필요하면" "L001363.A39" w x) ∧ ((Jikgwon2 w x k) ∨ (∃ p : Entity, (Sincheong2 w p k))))
    act := fun w (x, k) => (∃ e c : Entity, ((Jeunggeojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Chulseoksinmun w c) ∨ (Jechulyoguyeongchi w c) ∨ (Gamjeongyogu w c) ∨ (Chulipjosa w c)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A36.P2"
    kind := .power
    subject := fun w (x, k, b) => (Wiwonhoe w x)
    cond := fun w (x, k, b) => ((Sageon w k) ∧ (OT.evaluative "필요하면" "L001363.A39" w x) ∧ (Wiwonhoesosokjikwon w b x))
    act := fun w (x, k, b) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A36.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jeunggeojosasuhaengja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jeunggeojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, (Sinbunjeungpyojicham w x z))))
    act := fun w (x, k) => (∃ e2 y : Entity, ((Jeungpyonaeboim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyein w y))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A36.P4"
    kind := .obligation
    subject := fun w (x, k) => (Dangsajadeung w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Dangsajadeung w x))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Wiwonhoeuijosayogu w auto53) ∧ Sym.Object w e auto53)) ∧ (OT.evaluative "성실하게" "L001363.A36.P4" w e))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A37"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하면" "L001363.A39" w x) ∧ (Gwanryeoncheonggu w c))
    act := fun w (x, e, c) => (∃ e c : Entity, (((Byeonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Bunri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A38.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Simrigiil w y)
    act := fun w (x, y) => (Jikgwonjijeong w x y) }

def A38.N2 : NormB (Entity) :=
  { src := "L001363.A38.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Simrigiil w y)
    act := fun w y => ((Jikgwonbyeongyeong w y) ∨ (Sincheongbyeongyeong w y)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A38.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Byeongyeong w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Dangsaja1 w auto54) ∧ Sym.Recipient w e auto54)) ∧ Sym.Content w e c ∧ (Sasilsayu w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w y e))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A38.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Simrigiilui w b) ∧ (Tongjijuche w x b)))
    cond := fun w (x, e) => (Tongji1 w e)
    act := fun w (x, e) => ((Seomyeontongji w e) ∨ (Ganitongji1 w e)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A39"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하면" "L001363.A39" w x) ∧ (Sasil w c) ∧ ¬ (∃ y : Entity, ((Dangsaja w y c) ∧ (Jujang w y c))))
    act := fun w (x, c) => (Simri w x c) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A40.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Haengjeongsimpan w x)
    cond := fun w (x, i) => ((Haengjeongsimpansimri w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => ((Gusulsimri w i) ∨ (Seomyeonsimri w i))
    exempt := fun w (x, i) => True }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A40.P2"
    kind := .obligation
    subject := fun w (x, k, e, i) => (Wiwonhoe w x)
    cond := fun w (x, k, e, i) => ((Gusulsimrisincheong w k e) ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001363.A40.P1" w i))
    act := fun w (x, k, e, i) => (∃ f : Entity, ((Gusulsimriheogayeobugyeoljeong w f x) ∧ Sym.Object w f e ∧ (∃ g : Entity, ((Heogayeobutongji w g x k) ∧ Sym.Content w g f)))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A40.P3"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => (∃ k : Entity, (∃ f : Entity, (Heogayeobutongji w f x k)))
    act := fun w (x, f) => (∃ g : Entity, (Ganitongji w g f)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A41"
    kind := .prohibition
    subject := fun w (x, c) => (Wiwonhoewiwon w x)
    cond := fun w (x, c) => ((Baleonnaeyong w c x) ∧ ((Gongjeongseonguryeo w c) ∨ (Bigonggaesahang w c)))
    act := fun w (x, c) => (Gonggae w c) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A42.P1"
    kind := .permission
    subject := fun w (x, k, e, d) => (Cheongguin w x)
    cond := fun w (x, k, e, d) => ((Simpancheonggu1 w k) ∧ ¬ (Uigyeolwanryo w k))
    act := fun w (x, k, e, d) => (∃ e d : Entity, ((Chwiha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seomyeon w d) ∧ Sym.Content w e d)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A42.P2"
    kind := .permission
    subject := fun w (x, k, e, d) => (Chamgain w x)
    cond := fun w (x, k, e, d) => ((Chamgasincheong w k) ∧ ¬ (Uigyeolwanryo w k))
    act := fun w (x, k, e, d) => (∃ e d : Entity, ((Chwiha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seomyeon w d) ∧ Sym.Content w e d)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A42.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Cheongguin w x) ∨ (Chamgain w x))
    cond := fun w (x, d) => (Chwihaseo w d)
    act := fun w (x, d) => (Seomyeongnalin w x) }

def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A42.P4"
    kind := .obligation
    subject := fun w (x, d, b, e) => ((Cheongguin w x) ∨ (Chamgain w x))
    cond := fun w (x, d, b, e) => ((Chwihaseo w d) ∧ ((Picheongguin w b) ∨ (Wiwonhoe w b)))
    act := fun w (x, d, b, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e d)) }

def A42.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A42.P5"
    kind := .obligation
    subject := fun w (a, e, k, d, y) => ((Picheongguin w a) ∨ (Wiwonhoe w a))
    cond := fun w (a, e, k, d, y) => ((Gyesokjung w k) ∧ (Chwihaseo w d) ∧ (Jeopsu3 w a d k))
    act := fun w (a, e, k, d, y) => (∀ y : Entity, (((Gwangyegigwan w y) ∨ (Cheongguin w y) ∨ (Chamgain w y)) → (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 a ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Chwihasasil w c k) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e2))))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A43.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Simpancheonggu1 w k) ∧ ¬ (Jeokbeop w k))
    act := fun w (x, k) => (∃ e : Entity, (Gakha w e)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A43.P2"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Simpancheonggu1 w k) ∧ (OT.evaluative "이유 없는 경우" "L001363.A18_2.P2" w k))
    act := fun w (x, k) => (∃ e : Entity, (Gigak w e)) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A43.P3"
    kind := .declaration
    subject := fun w (x, k, p, q) => (Wiwonhoe w x)
    cond := fun w (x, k, p, q) => ((Chwisosimpan w k) ∧ (Iyuiteum w k) ∧ (Cheobun w p))
    act := fun w (x, k, p, q) => (∃ e : Entity, ((Cheobunbyeongyeong w e p) ∨ ((Cheobunchwiso w e p) ∧ (Myeonghada w e x q p)))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A43.P4"
    kind := .declaration
    subject := fun w (x, k, p) => (Wiwonhoe w x)
    cond := fun w (x, k, p) => ((Muhyodeunghwakinsimpan w k) ∧ (Iyuiteum w k) ∧ (Cheobun w p))
    act := fun w (x, k, p) => (∃ e : Entity, (Cheobunhyoryeokhwakin w e p)) }

def A43.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A43.P5"
    kind := .declaration
    subject := fun w (x, k, p, a) => (Wiwonhoe w x)
    cond := fun w (x, k, p, a) => ((Uimuihaengsimpan w k) ∧ (Iyuiteum w k) ∧ (Sincheong w a) ∧ (Cheobun w p))
    act := fun w (x, k, p, a) => (∃ e : Entity, ((Sym.timely "지체 없이" "L001363.A16.P7" w a e) ∧ (Cheobunihaeng w e p))) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A43_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Simpancheonggu1 w k) ∧ (Dangsajadongui w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sinsokgongjeonghaegyeol w c k)))
    exempt := fun w (x, k) => ((Gonggongbokrijeokhap w k) ∧ ¬ (Cheobunseongjilbuhap1 w k)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A43_2.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => ((Jojeong w c) ∧ (Sym.evaluative2 "특별한 사정" "L001363.A35.P3" w c k))
    act := fun w (x, k, c) => (∃ e : Entity, (Chamjak w e x c)) }

def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A43_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jojeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43_2.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A43_2.P3"
    kind := .declaration
    subject := fun w (c, x) => (Dangsaja1 w x)
    cond := fun w (c, x) => (Hapui w c)
    act := fun w (c, x) => ((Jojeongseogijae w c c) ∧ (Seongrip w c) ∧ (Hwakin w x c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A44.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Simpancheonggu1 w c) ∧ (Simpancheongguiyuiteum w c) ∧ (Gonggongbokriwibae w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gigakjaegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A44.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Gigakjaegyeol w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Jaegyeoljumunmyeongsi w e c) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A44.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Wiwonhoe w x)
    cond := fun w (x, c, e, y) => ((Gigakjaegyeol w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, y) => (∃ e2 y : Entity, (((Sangdangguje w e2 y) ∨ (Gujemyeongryeong w e2 c y)) ∧ Sym.Actor w e2 x)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A45.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Picheongguin w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, i, a) => ((Simpancheongguseojeopsu w a x) ∧ (Cheonggu w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto55 : Entity, ((Su60 w auto55) ∧ (Gihannae3 w e a auto55)))))
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "부득이한 사정이 있는 경우" "L001363.A45.P1" w c)))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A45.P2"
    kind := .obligation
    subject := fun w (x, y, e0, a) => (Wiwonjang w x)
    cond := fun w (x, y, e0, a) => ((Yeonjang w e0 x) ∧ (Jaegyeolgiganmanryo1 w a))
    act := fun w (x, y, e0, a) => (∃ i : Entity, (∀ y : Entity, ((Dangsaja w y i) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto56 : Entity, ((Su7 w auto56) ∧ (Gihanjeon w e a auto56)))))))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001363.A46.P1"
    kind := .constitutive
    subject := fun w x => (Jaegyeol w x)
    cond := fun w x => True
    act := fun w x => (Seomyeon w x) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I1"
    kind := .obligation
    subject := fun w (x, d) => ((Jaegyeolseo w d) ∧ (Jaegyeol w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Sageonbeonhosageonmyeong w d) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => ((Jaegyeolseo w d) ∧ (Jaegyeol w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Dangsajadaeriininjeoksahang w d) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => ((Jaegyeolseo w d) ∧ (Jaegyeol w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Jumungijae w d) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I4"
    kind := .obligation
    subject := fun w (x, d) => ((Jaegyeolseo w d) ∧ (Jaegyeol w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Cheongguchwijigijae w d) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I5"
    kind := .obligation
    subject := fun w (x, d) => ((Jaegyeolseo w d) ∧ (Jaegyeol w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Iyugijae w d) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I6"
    kind := .obligation
    subject := fun w (x, d) => ((Jaegyeolseo w d) ∧ (Jaegyeol w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Jaegyeoliljagijae w d) }

def A46.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Jaegyeolseo w d) ∧ (Jaegyeol w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ g : Entity, (Pandanpyosi w d g)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A47.P1"
    kind := .prohibition
    subject := fun w (x, i, c, e) => (Wiwonhoe w x)
    cond := fun w (x, i, c, e) => ((Jaegyeol w e) ∧ Sym.Actor w e x ∧ (Jaegyeolbeomwioe w c i))
    act := fun w (x, i, c, e) => ((Jaegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A47.P2"
    kind := .prohibition
    subject := fun w (x, i, d, e) => (Wiwonhoe w x)
    cond := fun w (x, i, d, e) => ((Jaegyeol w e) ∧ Sym.Actor w e x ∧ (Jaegyeoldaesang w i i) ∧ (Bulrijaegyeol w d i))
    act := fun w (x, i, d, e) => ((Jaegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A48.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (Jaegyeol w k)
    act := fun w (x, k, e) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e c : Entity, ((Jaegyeolsongdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaegyeolseojeongbon w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e))))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A48.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Junganghaengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, k, e) => (Jaegyeol w k)
    act := fun w (x, k, e) => (∃ e c m : Entity, ((Jaegyeolgyeolgwatongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Sogwanjunganghaengjeonggigwanjang w m) ∧ Sym.Content w e c ∧ (Jaegyeolgyeolgwa w c k))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A48.P2"
    kind := .declaration
    subject := fun w (k, e) => (Jaegyeol w k)
    cond := fun w (k, e) => (∃ e : Entity, ((Jaegyeolsongdal w e) ∧ Sym.Object w e k ∧ (∃ auto57 : Entity, ((Cheongguin w auto57) ∧ Sym.Recipient w e auto57))))
    act := fun w (k, e) => (Hyoryeokbalsaeng w e) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A48.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (Jaegyeol w k)
    act := fun w (x, k, e) => (∀ y : Entity, ((Chamgain2 w y k) → (∃ e c : Entity, ((Jaegyeolsongdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaegyeolseodeungbon w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e))))) }

def A48.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A48.P4"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Wiwonhoe w x)
    cond := fun w (x, k, i, e) => ((Jaegyeol w k) ∧ (Je3jasimpancheonggu w i k))
    act := fun w (x, k, i, e) => (∃ e c y : Entity, ((Jaegyeolsongdal w e) ∧ Sym.Actor w e x ∧ (Cheobunsangdaebang w y k) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaegyeolseodeungbon w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e) ∧ (∃ auto58 : Entity, ((Picheongguin w auto58) ∧ (Gyeongyu w e auto58))))) }

def A49.N1 : NormB (Entity) :=
  { src := "L001363.A49.P1"
    kind := .declaration
    subject := fun w r => (Inyongjaegyeol w r)
    cond := fun w r => True
    act := fun w r => (∀ x : Entity, (((Haengjeongcheong w x) ∧ ((Picheongguin w x) ∨ (Gwangyehaengjeongcheong w x))) → (Gisok w x))) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A49.P2"
    kind := .obligation
    subject := fun w (x, r, p, d) => ((Haengjeongcheong w x) ∧ (Gisok w x))
    cond := fun w (x, r, p, d) => ((Inyongjaegyeol w r) ∧ (Jaegyeolchwiji w r) ∧ (Sincheonggeobucheobun w d p) ∧ (Cheobunhaengjeongcheong w x d) ∧ ((Chwiso w d) ∨ (Muhyohwakin w d) ∨ (Bujonjaehwakin w d)))
    act := fun w (x, r, p, d) => (∃ e : Entity, ((Jaecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e r)) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A49.P3"
    kind := .obligation
    subject := fun w (x, r, p, a) => ((Haengjeongcheong w x) ∧ (Gisok w x))
    cond := fun w (x, r, p, a) => ((Bujakwicheobunihaengmyeongryeong w r) ∧ (Inyongjaegyeol w r) ∧ (Dangsajasincheong w p) ∧ (Bujakwi w p) ∧ (Sincheonginyong w p))
    act := fun w (x, r, p, a) => (∃ e : Entity, ((Jaecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A49.P5"
    kind := .obligation
    subject := fun w (x, d, r, a) => ((Haengjeongcheong w x) ∧ (Cheobunhaengjeongcheong w x d))
    cond := fun w (x, d, r, a) => ((Gonggogosidaesangcheobun w d) ∧ (Jaegyeol w r) ∧ (Chwisottoneunbyeongyeong w d r) ∧ (Jaegyeoljuche w r))
    act := fun w (x, d, r, a) => (∃ e : Entity, (((Gonggo1 w e) ∨ (Gosi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Chwisottoneunbyeongyeong w d r) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

def A49.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A49.P6"
    kind := .obligation
    subject := fun w (x, d, r, y, a) => ((Haengjeongcheong w x) ∧ (Cheobunhaengjeongcheong w x d))
    cond := fun w (x, d, r, y, a) => ((Ihaegwangyeintongjicheobun w d) ∧ (Jaegyeol w r) ∧ (Chwisottoneunbyeongyeong w d r) ∧ (Jaegyeoljuche w r) ∧ (Ihaegwangyein w y) ∧ (Sangdaebangoe w y d))
    act := fun w (x, d, r, y, a) => (∃ e c : Entity, ((Tongjisasil1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Chwisottoneunbyeongyeong w d r) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Picheongguin w i) ∧ (Cheobunhajianeum w i) ∧ (Sincheong w a) ∧ (Dangsaja w a a) ∧ Sym.Actor w a x ∧ (Gigangyeonggwaihaenganham w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jikjeopcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ((OT.evaluative "부득이한 사유" "" w x) ∧ (OT.evaluative "그 밖의 불가피한 사유" "L001363.A50.P1" w x)) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A50.P2"
    kind := .obligation
    subject := fun w (x, e1, y, c) => (Wiwonhoe w x)
    cond := fun w (x, e1, y, c) => ((Jikjeopcheobun1 w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1, y, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c e1)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50.P2"
    kind := .obligation
    subject := fun w (y, e1, x) => (Haengjeongcheong w y)
    cond := fun w (y, e1, x) => ((Tongbobateum w y e1) ∧ (Jikjeopcheobun1 w e1) ∧ Sym.Actor w e1 x)
    act := fun w (y, e1, x) => (Sym.evaluative2 "관계 법령에 따라 관리ㆍ감독 등 필요한 조치" "L001363.A50.P2" w y e1) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50_2.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Sincheong w k) ∧ (Ganjeopgangjegyeoljeong w k) ∧ (Miihaeng w k y))
    act := fun w (x, k, y) => ((Jiyeonbaesangmyeongryeong w x y) ∨ (Jeuksibaesangmyeongryeong w x y)) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A50_2.P2"
    kind := .permission
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => (∃ b : Entity, ((OT.evaluative "사정의 변경" "L001363.A50_2.P2" w b) ∧ Sym.Actor w b x))
    act := fun w (x, d) => (Gyeoljeongnaeyongbyeongyeong w d x) }

def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50_2.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Wiwonhoe w x)
    cond := fun w (x, d, y) => ((Ganjeopgangjegyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A50_2.P4"
    kind := .permission
    subject := fun w (c, d) => (Cheongguin w c)
    cond := fun w (c, d) => ((Ganjeopgangjegyeoljeong w d) ∧ (Bulbok w c d))
    act := fun w (c, d) => (∃ s : Entity, ((Haengjeongsosong w s) ∧ Sym.Actor w s c ∧ Sym.Object w s d)) }

def A50_2.N5 : NormB (Entity) :=
  { src := "L001363.A50_2.P5"
    kind := .declaration
    subject := fun w d => (Ganjeopgangjegyeoljeong w d)
    cond := fun w d => True
    act := fun w d => (∀ g : Entity, ((Picheongguingigwansosok w g d) → (Gyeoljeonghyoryeokmichim w d g))) }

def A50_2.N6 : NormB (Entity) :=
  { src := "L001363.A50_2.P5"
    kind := .declaration
    subject := fun w d => (Gyeoljeongseojeongbon1 w d)
    cond := fun w d => True
    act := fun w d => (Jiphaenggwonwonhyoryeok w d) }

def A50_2.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A50_2.P5"
    kind := .declaration
    subject := fun w (d, y) => (Jiphaengmun w d)
    cond := fun w (d, y) => (∃ b : Entity, ((Wiwonjangmyeongryeong w b) ∧ Sym.Actor w b d ∧ (Sosokgongmuwon w y)))
    act := fun w (d, y) => (Jiphaengmunbuyeo w d y) }

def A50_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50_2.P6"
    kind := .declaration
    subject := fun w (s, k, y) => (Sahang w s)
    cond := fun w (s, k, y) => ((Ganjeopgangjegyeoljeonggangjejiphaeng w s) ∧ ¬ (Ibeopteukbyeolgyujeong w s))
    act := fun w (s, k, y) => (Minsajiphaengbeopjunyong w s)
    alt := fun w (s, k, y) => ((QQQQDaesang (.ref "L009290.A33") (.ref "L009290.A34") (.ref "L009290.A44") (.ref "L009290.A45") w k) → (Gwanhalbeopwon w k y)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A51"
    kind := .prohibition
    subject := fun w (x, c, e, i) => (Cheongguin w x)
    cond := fun w (x, c, e, i) => ((Simpancheonggu1 w c) ∧ (Jaegyeoliteum w c) ∧ (Gateuncheobunbujakwi w c i))
    act := fun w (x, c, e, i) => (∃ e : Entity, ((Jaecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A52.P1"
    kind := .permission
    subject := fun w (x, i) => ((Saram w x) ∧ (Haengjeongsimpanjeolchasuhaeng w x))
    cond := fun w (x, i) => ((Jeonjamunseo w i) ∧ (Seoryu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonjamunseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A52.N2 : NormB (Entity) :=
  { src := "L001363.A52.P2"
    kind := .declaration
    subject := fun w i => ((Jeonjamunseo w i) ∧ (Jechuldoem w i))
    cond := fun w i => (∃ x : Entity, (Jechulganeung w x i))
    act := fun w i => (Beopjeokjechul w i) }

def A52.N3 : NormB (Entity) :=
  { src := "L001363.A52.P2"
    kind := .constitutive
    subject := fun w i => ((Jeonjamunseo w i) ∧ (Beopjeokjechul w i))
    cond := fun w i => True
    act := fun w i => (Bubonjechuluimumyeonje w i) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A54.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Picheongguin w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, k, e) => (∃ y : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (Haengjeongsimpancheongguin w y) ∧ Sym.Object w e y))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jeonjasongdal w e2 k) ∧ Sym.Actor w e2 x ∧ (Seoryu w k) ∧ Sym.Recipient w e2 y)))
    exempt := fun w (x, k, e) => (∃ y : Entity, (Donguigeobu w y)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A54.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Seoryu w k) ∧ (Deungjae3 w e0 x k) ∧ (QBonmun (.ref "L001363.A54.P1") w e0)))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Deungjaesasiltongji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bangbeopjeongham w c e))) }

def A54.N3 : NormB (Entity) :=
  { src := "L001363.A54.P3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ e : Entity, (Jeonjasongdal w e k))
    act := fun w k => (Seomyeonsongdaldongdeung w k) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A55"
    kind := .obligation
    subject := fun w (x, k, c, y, a) => (Wiwonhoe w x)
    cond := fun w (x, k, c, y, a) => ((Jaegyeol w x) ∧ (Banhwansincheong w a k) ∧ (Jechuljeunggeo w c k) ∧ (Wonbon w c) ∧ (Jechulja w y c))
    act := fun w (x, k, c, y, a) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A56"
    kind := .obligation
    subject := fun w (x, e, k) => (Dangsajadeung w x)
    cond := fun w (x, e, k) => ((Songdaljangsobyeongyeong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Wiwonhoe w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A56.N2 : NormB (Entity) :=
  { src := "L001363.A56"
    kind := .declaration
    subject := fun w x => (Dangsajadeung w x)
    cond := fun w x => (Jeonjaupyeonjusobyeongyeong w x)
    act := fun w x => True }

def A57.N1 : NormB (Entity) :=
  { src := "L001363.A57"
    kind := .obligation
    subject := fun w x => (Seoryusongdal w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Minsasosongbeopsongdalgyujeong w d) ∧ (Junyong w x d))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P1.I1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, e) => ((Cheobun w i) ∧ (Haengjeongcheongcheobun w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((Cheobunsangdaebang w y e) → (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Simpanganeung w c i))))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P1.I2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, e) => ((Cheobun w i) ∧ (Haengjeongcheongcheobun w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((Cheobunsangdaebang w y e) → (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Jeolchagigangoji w c i))))) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P2"
    kind := .obligation
    subject := fun w (x, y, e, f) => (Haengjeongcheong w x)
    cond := fun w (x, y, e, f) => ((Ihaegwangyeinyogu w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, f) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e f) ∧ ((Seomyeonyogu w e) → (Seomyeon w f)))) }

def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P2.I1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, e) => ((Ihaegwangyeinyogu w e y) ∧ (Cheobun w i) ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Daesangcheobun w c i))) }

def A58.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P2.I2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, e) => ((Ihaegwangyeinyogu w e y) ∧ (Cheobun w i) ∧ Sym.Object w e i ∧ (Daesangcheobun w i i))
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sogwanwiwonhoegigan w c i))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A59.P1"
    kind := .power
    subject := fun w (x, k) => (Junganghaengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, k) => ((Simrijaegyeol1 w x) ∧ (Myeongryeongdeung w k) ∧ ((OT.evaluative "법령에 근거가 없거나" "L001363.A59.P1" w k) ∨ (OT.evaluative "상위 법령에 위배되거나" "L001363.A59.P1" w k) ∨ (OT.evaluative "국민에게 과도한 부담을 주는 등 크게 불합리하면" "L001363.A59.P1" w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sijeongjochi w c k))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A59.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Sijeongjochiyocheongsasil w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Beopjecheojang w y) ∧ Sym.Object w e2 c))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A59.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "법령에 따라 승계한 자" "L001363.A16.P1" w x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A60.P1"
    kind := .declaration
    subject := fun w (x, y) => (Junganghaengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ c : Entity, ((Josadaesangsahang w c y) → (Josa w x y))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A60.P1"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeongsimpanwiwonhoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jido w x y) }

def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A60.P2"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, k, c) => ((Hanggososongsageon w k) ∧ (Haengjeongsimpangeochim w x k) ∧ (Bangisahang w c k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A60.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidohaengjeongsimpanwiwonhoe w x)
    cond := fun w (x, y, c) => ((Yocheong w y x) ∧ (Junganghaengjeongsimpanwiwonhoe1 w y) ∧ (Sujipjaryo1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A61"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonhoegwonhan w y) ∧ Sym.Actor w y x ∧ (Wiimgeungeogyuchik w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A11 : Deeming :=
  { src := "L001363"
    who := fun w x => (∀ x : Entity, ((Bigongmuwonwiwon w x) → (Beolchikjeokyongdaesang w x)))
    scopeUids := ["L001692.A129"] }

def A52.P3 : Deeming :=
  { src := "L001363.A52.P3"
    who := fun w x => (Jeonjamunseo w x)
    scopeUids := ["L001363.A52.P3"] }

def A52.P4 : Deeming :=
  { src := "L001363.A52.P4"
    who := fun w x => (Simpancheonggu1 w x)
    scopeUids := ["L001363.A52.P4"] }

def A54.P4 : Deeming :=
  { src := "L001363.A54.P4"
    who := fun w x => (Cheongguin w x)
    scopeUids := ["L001363.A54.P1", "L001363.A54.P2"] }

end Lawlean.Sym.L001363
