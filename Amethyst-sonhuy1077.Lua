local IIjj00Iil=(getfenv and getfenv(1)) or _ENV or _G
local lO0LILoiL0,LoOoliI1Lll=string.byte,string.char
local function Li0IjoO1(jio1io0,IOii1Ojo0o)
local I0OijIjL=""
local Ljj11jiL0j=#IOii1Ojo0o
for Iii10iO=1,#jio1io0 do I0OijIjL=I0OijIjL..LoOoliI1Lll((lO0LILoiL0(jio1io0,Iii10iO)-lO0LILoiL0(IOii1Ojo0o,(Iii10iO-1)%Ljj11jiL0j+1))%256) end
return I0OijIjL
end
local LIILiO=IIjj00Iil[Li0IjoO1("\184\190\180\170\188\188","EYH")]
local jLi1OOIl1j=IIjj00Iil[Li0IjoO1("9\227\167\224\137\004","\198o5w\027\157\216")][Li0IjoO1("\224\021\150","m\1604")]
local iIOjoLiII=IIjj00Iil[Li0IjoO1("\216Q\240\028P","d\240\142\176\235")][Li0IjoO1("=tJ=fP","\218\005\220")]
local ioloj0iLj00olO=IIjj00Iil[Li0IjoO1("\247\1749\255","\138M\197\151\165")][Li0IjoO1("\242\214\217\197\254","\140jjV")]
local i1oIII0i1iI=IIjj00Iil[Li0IjoO1(".s\206\158\1942\143,","\186\004`)U\208*")]
local j0Lj00Ijoj1=IIjj00Iil[Li0IjoO1("?\231%\156L","\218u\179-")]
local LoijIOi01jl=IIjj00Iil[Li0IjoO1("jvO\181","\246\253\223P")]
local LLjjLoii10=IIjj00Iil[Li0IjoO1("\215y]!\138\167\209\136J\022\145\152","p\020\233\180%3")]
local LLilIIlol=IIjj00Iil[Li0IjoO1("g\212\243\131\008\246","\245s|\028\163\130\238")]
local Ljl0L0l0O1L=IIjj00Iil[Li0IjoO1("\135S\209G","\025\238Y\211Onu")]
local jl1iO0jO,ij0LL00Ij,jijjj1Ioj0LooO,lOilojo=Li0IjoO1("gU\209_Y","\243\244o"),Li0IjoO1("\228\012F\225\011A\237\005","~\151\216"),Li0IjoO1("ufu${y","\022\007\012\176"),Li0IjoO1("eb%_ro","\006\003\194\254")
local LOOl0II1oi=(LoOoliI1Lll(79,85)=="OU" and 6107 or 86)+lO0LILoiL0("{")+LIILiO("#",0,0,0,0,0)*7+i1oIII0i1iI("3810")*7
local io1Ojl=IIjj00Iil[Li0IjoO1("\007\022\192pJ","\147\181^\004\229")][Li0IjoO1("\145\147#S","!2\192\232\149\177")] or function(...) return {n=LIILiO("#",...),...} end
local LLiOIoi1loILl0=IIjj00Iil[Li0IjoO1("M\164o\020w","\217C\r\168\018\019\193")][Li0IjoO1("\r$\012\\\215\003","\152\182\156\251t")] or IIjj00Iil[Li0IjoO1("O#\200\209\145E","\218\181Xp.")]
local lL0ioL1lo="SuowUBTsHKpvEF1Lct7+DNPaCk4r9mXiAg/WyjqGMQfR2dhIZz3e6YOJVb58lxn0"
local function L1o0iI1j1(IL1iIiiLI0o0L)
local lOI1ijI={}
for i0Oi0o=1,64 do lOI1ijI[lO0LILoiL0(lL0ioL1lo,i0Oi0o)]=i0Oi0o-1 end
local loOO10Ioo,I0ojlLL0liojl,l1Oj0L1LIOo,LII01OL1I={},0,0,0
for i0Oi0o=1,#IL1iIiiLI0o0L do
local j0jI0IIj0OlLL=lOI1ijI[lO0LILoiL0(IL1iIiiLI0o0L,i0Oi0o)]
if j0jI0IIj0OlLL then
I0ojlLL0liojl=I0ojlLL0liojl*64+j0jI0IIj0OlLL
l1Oj0L1LIOo=l1Oj0L1LIOo+6
if l1Oj0L1LIOo>=8 then l1Oj0L1LIOo=l1Oj0L1LIOo-8 LII01OL1I=LII01OL1I+1 loOO10Ioo[LII01OL1I]=LoOoliI1Lll(ioloj0iLj00olO(I0ojlLL0liojl/(2^l1Oj0L1LIOo))%256) I0ojlLL0liojl=I0ojlLL0liojl%(2^l1Oj0L1LIOo) end
end
end
return iIOjoLiII(loOO10Ioo)
end
local LjLjO00j1i="H40akIHDVGnPZeOt++CCjDzJ7hLCqWCuio4ReZBgyDGRNTEE8gLYxdUsYclDa8iuvEm5xtAkajfRTligmzjhAEBLbC6DgloHkD0YzKYt8GFTYVxxFtRiIqkmUJFk7uly7/0rZJ+tuAXgwYb715pnXNOx2GHYbi8X8fu4XYUKUdkIyquTcd1t/4EvvM9OLAP//clHARrxN6AudwbPom4//DBkpAWtAHrIwUBVlLwTHjjTHXJtkiKgC2epBAsyOr9dFyp6YTD6fVZ7LLVFA0cd4gCup6jJmtgVJzVM1blx5Z+SQrJ5+ZG5naFPLSr3MDtXPbv0sUpk5F2HnUZBgBlN8t7A8oYHC5nEbiT5SmslpT6herUADvYHdC3EyYDq6vqwGI30dLVvOGqVB51Dp6rEXC2riqin5ddgaUE7pkDwQyt6PYEF3/ryL0s/VOaSELyW3XG25ytFtfTdjzKmACcZpGJaReXfZb50o2MzTW5czvTLJk00Smj2RazwIylEXwM/sz0nRb/V5gzO3gO/eVe9yjwGQxkqr9lmAcPJZOgdnbBWtCMofTspPNVi2/T5XOwhijzrdtLnj6cM16ulswK9zN09eeiCJ6raCIexKtsfQKxNqEMUE+RLBWuC8uES8SRENtR5WTEPO+IBEscI7eOn10VtT61XppwCCE6xDY3oU6UlESzFqc2Ht408WauJGrbUgzo0lGDPZM+QCbVYdSbWH7l90wCj6HSdxIWUcntioOJ4O47uqgCYO0lZOZYbKNzVaelAvWQjewhpSXGoRNYDntBh9HpYBqnYwfMKWYUA3vWVoO177KgpG+d1tEVXPctFQNnE670xXWqMOuMM+Nf2o7hdzkSkEJiOZa/buqWTNqbVELU3E9PyvAp168MjtUpyq75OWAhcEVUQs+TDnsMR1EmyTgm1s16bqmrv17v+Ru9lPjM6G6dtJpLts8qUpbGIMhN9cQgYqZKdykOeokX6iqxlOujPVrSR9dlm6ngb5UmrqUEITB4pPqrPW/yK7T+VAMKXFZWSSn4BhYN/hbDEHxfX8Nh3YqRJ/K1TB8AFIIdldGbTQt3fe9PrSbjJ2qJK7+K5OLwz6Ypci9vRtgfojsvmrqiPi7WRudQcLU1BdgcD5hovHlNzZ9CXHiwnT62CQqTGygSdfhi00cM/4Bt4IQFE8HgfGEPKInMmb79Hd4EzZcGeY6wor+D+eV6zsDusu9O2PVsgPG0KggT4jFJs4oZqiBY9sQSR4wUjtUhcGm/2p9xwVRpx6zsjx47gV9sIu8ToE7dt8CD0cyCNIyHOQk8KoDmJ9s1Ltk7fniM62FD8l6BYtoiU7dh9PxjNt100ieN7Z9bXu43NB/YHgsmyAQMOVRApzNEby5Fl+EjzQkArBFiMSbDvEF/UXiyxXzz3M6oje5fBQNmk2CIksk7iU6zS9wkanx58lia2JoXybZ1hcWUWyHyGQk0hptpbnMUmnp243ob8/OWCRLYm3MLc5kQ12kJms+083g7ezO7mI8/pDLiqWM0VU3nWIfnMDPkj"
local Lo1oi1Lo=L1o0iI1j1(LjLjO00j1i)
LjLjO00j1i=nil
if #Lo1oi1Lo~=1152 then j0Lj00Ijoj1("VM integrity check failed",0) end
local function j0iO00o()
local LLj1il0jjO=(1011172089)+LOOl0II1oi
local iLLL0j=1
local iII0OIo=0
return function()
iII0OIo=iII0OIo+1
LLj1il0jjO=(LLj1il0jjO*60755+81772583)%4294967296
local LLIlLo0ILiio=lO0LILoiL0(Lo1oi1Lo,iII0OIo)
local I10iLO000i00Ij=(ioloj0iLj00olO(LLj1il0jjO/65536)+iLLL0j+(iII0OIo-1)*139)%256
local Ii0lOi0I1ijl=(LLIlLo0ILiio-I10iLO000i00Ij)%256
iLLL0j=(iLLL0j*31+LLIlLo0ILiio+1)%251
return Ii0lOi0I1ijl
end
end
local io1LLLL0I=j0iO00o()
local jjL0IIji,iIiIjoolL1OOl0=1,0
for jOjiolLIILjLoI=1,#Lo1oi1Lo do
local Ii0lOi0I1ijl=io1LLLL0I()
jjL0IIji=(jjL0IIji*257+Ii0lOi0I1ijl+1)%4294967291
iIiIjoolL1OOl0=(iIiIjoolL1OOl0*65599+Ii0lOi0I1ijl+1)%4294967279
end
if jjL0IIji~=3458579247 or iIiIjoolL1OOl0~=4146817730 then j0Lj00Ijoj1("VM integrity check failed",0) end
io1LLLL0I=j0iO00o()
local iII0OIo=1
local function IoiilI(jOjiolLIILjLoI)
if jOjiolLIILjLoI<0 or iII0OIo+jOjiolLIILjLoI-1>#Lo1oi1Lo then j0Lj00Ijoj1("VM payload is truncated",0) end
end
local function iLOIioioj0i()
IoiilI(1)
local jOjiolLIILjLoI=io1LLLL0I()
iII0OIo=iII0OIo+1
return jOjiolLIILjLoI
end
local function ij111OlojOIll()
IoiilI(2)
local jOjiolLIILjLoI=io1LLLL0I()
local Ii0lOi0I1ijl=io1LLLL0I()
iII0OIo=iII0OIo+2
return jOjiolLIILjLoI+Ii0lOi0I1ijl*256
end
local function IiilOjI()
IoiilI(4)
local jOjiolLIILjLoI=io1LLLL0I()
local Ii0lOi0I1ijl=io1LLLL0I()
local LLIlLo0ILiio=io1LLLL0I()
local i0joO00l0oLj1=io1LLLL0I()
iII0OIo=iII0OIo+4
return jOjiolLIILjLoI+Ii0lOi0I1ijl*256+LLIlLo0ILiio*65536+i0joO00l0oLj1*16777216
end
local function jlliOOIlOI1Ij()
local jOjiolLIILjLoI=IiilOjI()
IoiilI(jOjiolLIILjLoI)
local Ii0lOi0I1ijl={}
for LLIlLo0ILiio=1,jOjiolLIILjLoI do Ii0lOi0I1ijl[LLIlLo0ILiio]=LoOoliI1Lll(io1LLLL0I()) end
iII0OIo=iII0OIo+jOjiolLIILjLoI
return iIOjoLiII(Ii0lOi0I1ijl)
end
local function lji1O1iiIlO10o()
local jOjiolLIILjLoI=iLOIioioj0i()
local Ii0lOi0I1ijl=jlliOOIlOI1Ij()
if jOjiolLIILjLoI==0 then return i1oIII0i1iI(Ii0lOi0I1ijl)
elseif jOjiolLIILjLoI==1 then return Ii0lOi0I1ijl
elseif jOjiolLIILjLoI==2 then return 1/0
elseif jOjiolLIILjLoI==3 then return -1/0
else return 0/0 end
end
local function j11IO1I()
local IiOoo1I0II000={}
return function(LIO0Li0joiI1O,LOoloOl1)
if LOoloOl1~=nil then
IiOoo1I0II000[LIO0Li0joiI1O]=(LOoloOl1+(LIO0Li0joiI1O[8]%65536)*19181+(LOOl0II1oi%65536))%65536
else
return (IiOoo1I0II000[LIO0Li0joiI1O]-(LIO0Li0joiI1O[8]%65536)*19181-(LOOl0II1oi%65536))%65536
end
end
end
local IoOOo0IOioOill=j11IO1I()
local function i0Ooll(l1lijiIj)
if l1lijiIj>200 then j0Lj00Ijoj1("VM function nesting limit exceeded",0) end
local Iii1Iij=iLOIioioj0i()
local jOjiolLIILjLoI=iLOIioioj0i()
if jOjiolLIILjLoI>1 then j0Lj00Ijoj1("VM invalid function flags",0) end
local jLoL1O=IiilOjI()
local IljiLjjo=jLoL1O%65536
local Ii0lOi0I1ijl=ij111OlojOIll()
local Iol1lLllo={}
for LLIlLo0ILiio=1,Ii0lOi0I1ijl do local l00LLIl1IOIoi=ij111OlojOIll() Iol1lLllo[LLIlLo0ILiio]={l00LLIl1IOIoi,jlliOOIlOI1Ij()} end
local i0joO00l0oLj1=IiilOjI()
IoiilI(i0joO00l0oLj1*12)
local LLiL1Lillol={}
for LLIlLo0ILiio=1,i0joO00l0oLj1 do
LLiL1Lillol[LLIlLo0ILiio]={IiilOjI(),ij111OlojOIll(),IiilOjI(),ij111OlojOIll()}
for joLijI0L0il=1,4 do IljiLjjo=(IljiLjjo*131+LLiL1Lillol[LLIlLo0ILiio][joLijI0L0il]%65536+joLijI0L0il)%65536 end
end
local iII0OIo=ij111OlojOIll()
local i1I1jlLIjiI10={}
for LLIlLo0ILiio=1,iII0OIo do i1I1jlLIjiI10[LLIlLo0ILiio]=i0Ooll(l1lijiIj+1) end
local LO1o1oLOo0=ij111OlojOIll()
local j0ljlO0i0loI0={}
for LLIlLo0ILiio=1,LO1o1oLOo0 do j0ljlO0i0loI0[LLIlLo0ILiio]={iLOIioioj0i(),ij111OlojOIll()} end
local LIO0Li0joiI1O={Iii1Iij,jOjiolLIILjLoI,LLiL1Lillol,Iol1lLllo,i1I1jlLIjiI10,j0ljlO0i0loI0,{},jLoL1O}
IoOOo0IOioOill(LIO0Li0joiI1O,(LOOl0II1oi+22749+IljiLjjo)%65536)
return LIO0Li0joiI1O
end
local function IL1OL1li(j0ijI1iL,j1i0ioollIj1j,l00LLIl1IOIoi,LOoloOl1)
if j1i0ioollIj1j[l00LLIl1IOIoi]~=nil then return j1i0ioollIj1j[l00LLIl1IOIoi] end
local IL1iIiiLI0o0L=j0ijI1iL[l00LLIl1IOIoi]
local lOI1ijI=IL1iIiiLI0o0L[1]
local i0Oi0o=IL1iIiiLI0o0L[2]
local loOO10Ioo=(LOoloOl1+lOI1ijI*251+1)%65536
local I0ojlLL0liojl={}
for l1Oj0L1LIOo=1,#i0Oi0o do
loOO10Ioo=(loOO10Ioo*40503+12345)%65536
I0ojlLL0liojl[l1Oj0L1LIOo]=LoOoliI1Lll((lO0LILoiL0(i0Oi0o,l1Oj0L1LIOo)-ioloj0iLj00olO(loOO10Ioo/256)%256-l1Oj0L1LIOo*(LOoloOl1%256))%256)
end
local LII01OL1I=iIOjoLiII(I0ojlLL0liojl)
if #LII01OL1I<5 then j0Lj00Ijoj1("VM invalid constant",0) end
local j0jI0IIj0OlLL=lO0LILoiL0(LII01OL1I,1)
local IjjLo0=lO0LILoiL0(LII01OL1I,2)+lO0LILoiL0(LII01OL1I,3)*256+lO0LILoiL0(LII01OL1I,4)*65536+lO0LILoiL0(LII01OL1I,5)*16777216
if IjjLo0~=#LII01OL1I-5 or j0jI0IIj0OlLL>4 then j0Lj00Ijoj1("VM invalid constant",0) end
local L0Io01jiIiOIl0=jLi1OOIl1j(LII01OL1I,6,5+IjjLo0)
local LLL0LjLoiojl
if j0jI0IIj0OlLL==0 then LLL0LjLoiojl=i1oIII0i1iI(L0Io01jiIiOIl0) elseif j0jI0IIj0OlLL==1 then LLL0LjLoiojl=L0Io01jiIiOIl0 elseif j0jI0IIj0OlLL==2 then LLL0LjLoiojl=1/0 elseif j0jI0IIj0OlLL==3 then LLL0LjLoiojl=-1/0 else LLL0LjLoiojl=0/0 end
j1i0ioollIj1j[l00LLIl1IOIoi]=LLL0LjLoiojl
return LLL0LjLoiojl
end
local LiLi1l0o={}
local ILI001LjLj0Lj1=ij111OlojOIll()
for L0ILOlO0Lj=1,ILI001LjLj0Lj1 do local jOjiolLIILjLoI=ij111OlojOIll() local Ii0lOi0I1ijl=ij111OlojOIll() LiLi1l0o[jOjiolLIILjLoI]=Ii0lOi0I1ijl end
local ijOO1iiOj1j=i0Ooll(0)
if iII0OIo~=#Lo1oi1Lo+1 then j0Lj00Ijoj1("VM trailing payload data",0) end
Lo1oi1Lo=nil
io1LLLL0I=nil
local lIOoOOliIli
local function LLji0jiOLj11(ijOO1iiOj1j,j0ljlO0i0loI0)
return function(...) return lIOoOOliIli(ijOO1iiOj1j,j0ljlO0i0loI0,io1Ojl(...)) end
end
lIOoOOliIli=function(ijOO1iiOj1j,j0ljlO0i0loI0,IojOO10o)
local j0llIoOLloi={}
local l0Ol1O0L1lIIO1=0
local Iii1Iij=ijOO1iiOj1j[1]
local j0ij0oLLoio=IojOO10o.n
for jOjiolLIILjLoI=1,Iii1Iij do j0llIoOLloi[jOjiolLIILjLoI-1]=IojOO10o[jOjiolLIILjLoI] end
local jLiLOlo,Ij10lI1i={},0
if ijOO1iiOj1j[2]==1 then Ij10lI1i=j0ij0oLLoio-Iii1Iij; if Ij10lI1i<0 then Ij10lI1i=0 end; for jOjiolLIILjLoI=1,Ij10lI1i do jLiLOlo[jOjiolLIILjLoI]=IojOO10o[Iii1Iij+jOjiolLIILjLoI] end end
local LLiL1Lillol,Iol1lLllo,i1I1jlLIjiI10=ijOO1iiOj1j[3],ijOO1iiOj1j[4],ijOO1iiOj1j[5]
local I0iI11OI0iOLo=ijOO1iiOj1j[7]
local jjo1lO1i1j1Ijj=1
local LO1o1oLOo0=0
while true do
local IIl010iiIjLLI=LLiL1Lillol[jjo1lO1i1j1Ijj]
if IIl010iiIjLLI==nil then j0Lj00Ijoj1("VM invalid instruction address",0) end
local lOOIj0O=(ijOO1iiOj1j[8]+jjo1lO1i1j1Ijj*65599)%4294967296
jjo1lO1i1j1Ijj=jjo1lO1i1j1Ijj+1
lOOIj0O=(lOOIj0O*1664525+1013904223)%4294967296
local LIIol1i0o1LjLi=(IIl010iiIjLLI[4]-lOOIj0O)%65536
lOOIj0O=(lOOIj0O*1664525+1013904223)%4294967296
local jOjiolLIILjLoI=(IIl010iiIjLLI[2]-lOOIj0O)%65536
lOOIj0O=(lOOIj0O*1664525+1013904223)%4294967296
local Ii0lOi0I1ijl=(IIl010iiIjLLI[3]-lOOIj0O)%4294967296
lOOIj0O=(lOOIj0O*1664525+1013904223)%4294967296
local LLIlLo0ILiio=(IIl010iiIjLLI[1]-lOOIj0O)%4294967296
local i0joO00l0oLj1=LiLi1l0o[LIIol1i0o1LjLi]
if (jjo1lO1i1j1Ijj*jjo1lO1i1j1Ijj*jjo1lO1i1j1Ijj-jjo1lO1i1j1Ijj)%6~=0 then l0Ol1O0L1lIIO1=l0Ol1O0L1lIIO1+3 end
if (jjo1lO1i1j1Ijj*jjo1lO1i1j1Ijj+jjo1lO1i1j1Ijj)%2~=0 then l0Ol1O0L1lIIO1=l0Ol1O0L1lIIO1+8 end
if (i0joO00l0oLj1*i0joO00l0oLj1+i0joO00l0oLj1)%2==1 then l0Ol1O0L1lIIO1=l0Ol1O0L1lIIO1-1 end
if (jjo1lO1i1j1Ijj*(jjo1lO1i1j1Ijj+1)*(jjo1lO1i1j1Ijj+2))%3~=0 then l0Ol1O0L1lIIO1=l0Ol1O0L1lIIO1-5 end
if i0joO00l0oLj1==42 then
j0llIoOLloi[jOjiolLIILjLoI]=not j0llIoOLloi[Ii0lOi0I1ijl]
elseif i0joO00l0oLj1==31 then
j0llIoOLloi[jOjiolLIILjLoI]=j0llIoOLloi[Ii0lOi0I1ijl]//j0llIoOLloi[LLIlLo0ILiio]
elseif i0joO00l0oLj1==28 then
l0Ol1O0L1lIIO1=(l0Ol1O0L1lIIO1+Ii0lOi0I1ijl)%(LLIlLo0ILiio+1)
elseif i0joO00l0oLj1==14 then
local IL1iIiiLI0o0L,lOI1ijI=j0llIoOLloi[Ii0lOi0I1ijl],j0llIoOLloi[LLIlLo0ILiio];j0llIoOLloi[jOjiolLIILjLoI]=(IL1iIiiLI0o0L>=lOI1ijI)
elseif i0joO00l0oLj1==23 then
j0llIoOLloi[Ii0lOi0I1ijl][1]=j0llIoOLloi[jOjiolLIILjLoI]
elseif i0joO00l0oLj1==43 then
j0llIoOLloi[jOjiolLIILjLoI]=j0llIoOLloi[Ii0lOi0I1ijl]%j0llIoOLloi[LLIlLo0ILiio]
elseif i0joO00l0oLj1==11 then
j0llIoOLloi[jOjiolLIILjLoI]=j0llIoOLloi[Ii0lOi0I1ijl]
elseif i0joO00l0oLj1==32 then
j0llIoOLloi[jOjiolLIILjLoI]=(j0llIoOLloi[Ii0lOi0I1ijl]~=j0llIoOLloi[LLIlLo0ILiio])
elseif i0joO00l0oLj1==33 then
j0llIoOLloi[jOjiolLIILjLoI]=(j0llIoOLloi[Ii0lOi0I1ijl]>j0llIoOLloi[LLIlLo0ILiio])
elseif i0joO00l0oLj1==34 then
if (not not j0llIoOLloi[jOjiolLIILjLoI])==(Ii0lOi0I1ijl~=0) then jjo1lO1i1j1Ijj=LLIlLo0ILiio+1 end
elseif i0joO00l0oLj1==35 then
local i0Oi0o
if Ii0lOi0I1ijl==0 then i0Oi0o=LO1o1oLOo0-jOjiolLIILjLoI-1 else i0Oi0o=Ii0lOi0I1ijl end
local lOI1ijI=j0llIoOLloi[jOjiolLIILjLoI]
for IL1iIiiLI0o0L=1,i0Oi0o do lOI1ijI[LLIlLo0ILiio+IL1iIiiLI0o0L]=j0llIoOLloi[jOjiolLIILjLoI+IL1iIiiLI0o0L] end
elseif i0joO00l0oLj1==12 then
local lOI1ijI=i1I1jlLIjiI10[Ii0lOi0I1ijl+1]
local loOO10Ioo={}
local I0ojlLL0liojl=lOI1ijI[6]
for IL1iIiiLI0o0L=1,#I0ojlLL0liojl do
local l1Oj0L1LIOo=I0ojlLL0liojl[IL1iIiiLI0o0L]
if l1Oj0L1LIOo[1]==1 then loOO10Ioo[IL1iIiiLI0o0L]=j0llIoOLloi[l1Oj0L1LIOo[2]] else loOO10Ioo[IL1iIiiLI0o0L]=j0ljlO0i0loI0[l1Oj0L1LIOo[2]+1] end
end
j0llIoOLloi[jOjiolLIILjLoI]=LLji0jiOLj11(lOI1ijI,loOO10Ioo)
elseif i0joO00l0oLj1==37 then
local IL1iIiiLI0o0L=IL1OL1li(Iol1lLllo,I0iI11OI0iOLo,Ii0lOi0I1ijl+1,IoOOo0IOioOill(ijOO1iiOj1j));j0llIoOLloi[jOjiolLIILjLoI]=IIjj00Iil[IL1iIiiLI0o0L]
elseif i0joO00l0oLj1==18 then
j0llIoOLloi[jOjiolLIILjLoI]=j0llIoOLloi[jOjiolLIILjLoI]+j0llIoOLloi[jOjiolLIILjLoI+2]
local lOI1ijI=j0llIoOLloi[jOjiolLIILjLoI+2]
local i0Oi0o
if lOI1ijI>0 then i0Oi0o=j0llIoOLloi[jOjiolLIILjLoI]<=j0llIoOLloi[jOjiolLIILjLoI+1] else i0Oi0o=j0llIoOLloi[jOjiolLIILjLoI]>=j0llIoOLloi[jOjiolLIILjLoI+1] end
if i0Oi0o then j0llIoOLloi[jOjiolLIILjLoI+3]=j0llIoOLloi[jOjiolLIILjLoI]; jjo1lO1i1j1Ijj=Ii0lOi0I1ijl+1 end
elseif i0joO00l0oLj1==2 then
local lOI1ijI=j0llIoOLloi[jOjiolLIILjLoI]
local LII01OL1I=j0llIoOLloi[jOjiolLIILjLoI+1]
local j0jI0IIj0OlLL=j0llIoOLloi[jOjiolLIILjLoI+2]
local I0ojlLL0liojl=io1Ojl(lOI1ijI(LII01OL1I,j0jI0IIj0OlLL))
local l1Oj0L1LIOo=I0ojlLL0liojl[1]
if l1Oj0L1LIOo~=nil then
j0llIoOLloi[jOjiolLIILjLoI+2]=l1Oj0L1LIOo
for IL1iIiiLI0o0L=1,Ii0lOi0I1ijl do j0llIoOLloi[jOjiolLIILjLoI+3+IL1iIiiLI0o0L-1]=I0ojlLL0liojl[IL1iIiiLI0o0L] end
jjo1lO1i1j1Ijj=LLIlLo0ILiio+1
end
elseif i0joO00l0oLj1==7 then
if Ii0lOi0I1ijl==0 then
for IL1iIiiLI0o0L=1,Ij10lI1i do j0llIoOLloi[jOjiolLIILjLoI+IL1iIiiLI0o0L-1]=jLiLOlo[IL1iIiiLI0o0L] end
LO1o1oLOo0=jOjiolLIILjLoI+Ij10lI1i
else
for IL1iIiiLI0o0L=1,Ii0lOi0I1ijl-1 do j0llIoOLloi[jOjiolLIILjLoI+IL1iIiiLI0o0L-1]=jLiLOlo[IL1iIiiLI0o0L] end
end
elseif i0joO00l0oLj1==13 then
j0llIoOLloi[jOjiolLIILjLoI]={}
elseif i0joO00l0oLj1==25 then
j0llIoOLloi[jOjiolLIILjLoI]=(Ii0lOi0I1ijl~=0)
elseif i0joO00l0oLj1==3 then
local lOI1ijI=j0llIoOLloi[jOjiolLIILjLoI]
local i0Oi0o
if Ii0lOi0I1ijl==0 then i0Oi0o=LO1o1oLOo0-jOjiolLIILjLoI-1 else i0Oi0o=Ii0lOi0I1ijl-1 end
local loOO10Ioo={}
for IL1iIiiLI0o0L=1,i0Oi0o do loOO10Ioo[IL1iIiiLI0o0L]=j0llIoOLloi[jOjiolLIILjLoI+IL1iIiiLI0o0L] end
local I0ojlLL0liojl=io1Ojl(lOI1ijI(LLiOIoi1loILl0(loOO10Ioo,1,i0Oi0o)))
if LLIlLo0ILiio==0 then
local l1Oj0L1LIOo=I0ojlLL0liojl.n
for IL1iIiiLI0o0L=1,l1Oj0L1LIOo do j0llIoOLloi[jOjiolLIILjLoI+IL1iIiiLI0o0L-1]=I0ojlLL0liojl[IL1iIiiLI0o0L] end
LO1o1oLOo0=jOjiolLIILjLoI+l1Oj0L1LIOo
else
for IL1iIiiLI0o0L=1,LLIlLo0ILiio-1 do j0llIoOLloi[jOjiolLIILjLoI+IL1iIiiLI0o0L-1]=I0ojlLL0liojl[IL1iIiiLI0o0L] end
end
elseif i0joO00l0oLj1==20 then
local IL1iIiiLI0o0L,lOI1ijI=j0llIoOLloi[Ii0lOi0I1ijl],j0llIoOLloi[LLIlLo0ILiio];j0llIoOLloi[jOjiolLIILjLoI]=(IL1iIiiLI0o0L==lOI1ijI)
elseif i0joO00l0oLj1==17 then
local IL1iIiiLI0o0L,lOI1ijI=j0llIoOLloi[Ii0lOi0I1ijl],j0llIoOLloi[LLIlLo0ILiio];j0llIoOLloi[jOjiolLIILjLoI]=IL1iIiiLI0o0L/lOI1ijI
elseif i0joO00l0oLj1==26 then
local IL1iIiiLI0o0L,lOI1ijI=j0llIoOLloi[Ii0lOi0I1ijl],j0llIoOLloi[LLIlLo0ILiio];j0llIoOLloi[jOjiolLIILjLoI]=IL1iIiiLI0o0L..lOI1ijI
elseif i0joO00l0oLj1==40 then
j0llIoOLloi[jOjiolLIILjLoI]=#j0llIoOLloi[Ii0lOi0I1ijl]
elseif i0joO00l0oLj1==30 then
j0llIoOLloi[jOjiolLIILjLoI]=(j0llIoOLloi[Ii0lOi0I1ijl]<j0llIoOLloi[LLIlLo0ILiio])
elseif i0joO00l0oLj1==41 then
for IL1iIiiLI0o0L=jOjiolLIILjLoI,jOjiolLIILjLoI+2 do
j0llIoOLloi[IL1iIiiLI0o0L]=i1oIII0i1iI(j0llIoOLloi[IL1iIiiLI0o0L])
if j0llIoOLloi[IL1iIiiLI0o0L]==nil then j0Lj00Ijoj1("Numeric for bounds and step must be numbers",0) end
end
local lOI1ijI=j0llIoOLloi[jOjiolLIILjLoI+2]
local i0Oi0o
if lOI1ijI>0 then i0Oi0o=j0llIoOLloi[jOjiolLIILjLoI]<=j0llIoOLloi[jOjiolLIILjLoI+1] else i0Oi0o=j0llIoOLloi[jOjiolLIILjLoI]>=j0llIoOLloi[jOjiolLIILjLoI+1] end
if i0Oi0o then j0llIoOLloi[jOjiolLIILjLoI+3]=j0llIoOLloi[jOjiolLIILjLoI] else jjo1lO1i1j1Ijj=Ii0lOi0I1ijl+1 end
elseif i0joO00l0oLj1==8 then
j0ljlO0i0loI0[Ii0lOi0I1ijl+1][1]=j0llIoOLloi[jOjiolLIILjLoI]
elseif i0joO00l0oLj1==9 then
local IL1iIiiLI0o0L,lOI1ijI=j0llIoOLloi[Ii0lOi0I1ijl],j0llIoOLloi[LLIlLo0ILiio];j0llIoOLloi[jOjiolLIILjLoI]=IL1iIiiLI0o0L*lOI1ijI
elseif i0joO00l0oLj1==5 then
j0llIoOLloi[jOjiolLIILjLoI]=j0llIoOLloi[Ii0lOi0I1ijl]+j0llIoOLloi[LLIlLo0ILiio]
elseif i0joO00l0oLj1==29 then
local IL1iIiiLI0o0L=IL1OL1li(Iol1lLllo,I0iI11OI0iOLo,Ii0lOi0I1ijl+1,IoOOo0IOioOill(ijOO1iiOj1j));local lOI1ijI=j0llIoOLloi[jOjiolLIILjLoI];IIjj00Iil[IL1iIiiLI0o0L]=lOI1ijI
elseif i0joO00l0oLj1==39 then
j0llIoOLloi[jOjiolLIILjLoI]=j0ljlO0i0loI0[Ii0lOi0I1ijl+1][1]
elseif i0joO00l0oLj1==1 then
j0llIoOLloi[jOjiolLIILjLoI][j0llIoOLloi[Ii0lOi0I1ijl]]=j0llIoOLloi[LLIlLo0ILiio]
elseif i0joO00l0oLj1==16 then
j0llIoOLloi[jOjiolLIILjLoI]={j0llIoOLloi[Ii0lOi0I1ijl]}
elseif i0joO00l0oLj1==15 then
local i0Oi0o
if Ii0lOi0I1ijl==0 then i0Oi0o=LO1o1oLOo0-jOjiolLIILjLoI else i0Oi0o=Ii0lOi0I1ijl-1 end
local loOO10Ioo={}
for IL1iIiiLI0o0L=1,i0Oi0o do loOO10Ioo[IL1iIiiLI0o0L]=j0llIoOLloi[jOjiolLIILjLoI+IL1iIiiLI0o0L-1] end
return LLiOIoi1loILl0(loOO10Ioo,1,i0Oi0o)
elseif i0joO00l0oLj1==10 then
j0llIoOLloi[jOjiolLIILjLoI+1]=j0llIoOLloi[Ii0lOi0I1ijl]; j0llIoOLloi[jOjiolLIILjLoI]=j0llIoOLloi[Ii0lOi0I1ijl][j0llIoOLloi[LLIlLo0ILiio]]
elseif i0joO00l0oLj1==19 then
local IL1iIiiLI0o0L,lOI1ijI=j0llIoOLloi[Ii0lOi0I1ijl],j0llIoOLloi[LLIlLo0ILiio];j0llIoOLloi[jOjiolLIILjLoI]=IL1iIiiLI0o0L[lOI1ijI]
elseif i0joO00l0oLj1==38 then
jjo1lO1i1j1Ijj=Ii0lOi0I1ijl+1
elseif i0joO00l0oLj1==4 then
j0llIoOLloi[jOjiolLIILjLoI]=j0llIoOLloi[Ii0lOi0I1ijl]^j0llIoOLloi[LLIlLo0ILiio]
elseif i0joO00l0oLj1==36 then
j0llIoOLloi[jOjiolLIILjLoI]=j0llIoOLloi[Ii0lOi0I1ijl][1]
elseif i0joO00l0oLj1==24 then
j0llIoOLloi[jOjiolLIILjLoI]=-j0llIoOLloi[Ii0lOi0I1ijl]
elseif i0joO00l0oLj1==6 then
local IL1iIiiLI0o0L,lOI1ijI=j0llIoOLloi[Ii0lOi0I1ijl],j0llIoOLloi[LLIlLo0ILiio];j0llIoOLloi[jOjiolLIILjLoI]=(IL1iIiiLI0o0L<=lOI1ijI)
elseif i0joO00l0oLj1==44 then
local IL1iIiiLI0o0L,lOI1ijI=j0llIoOLloi[Ii0lOi0I1ijl],j0llIoOLloi[LLIlLo0ILiio];j0llIoOLloi[jOjiolLIILjLoI]=IL1iIiiLI0o0L-lOI1ijI
elseif i0joO00l0oLj1==22 then
for IL1iIiiLI0o0L=jOjiolLIILjLoI,jOjiolLIILjLoI+Ii0lOi0I1ijl do j0llIoOLloi[IL1iIiiLI0o0L]=nil end
elseif i0joO00l0oLj1==21 then
local IL1iIiiLI0o0L=j0llIoOLloi[jOjiolLIILjLoI]
if LoijIOi01jl(IL1iIiiLI0o0L)~=ij0LL00Ij then
local lOI1ijI=LLjjLoii10(IL1iIiiLI0o0L)
if lOI1ijI~=nil and LoijIOi01jl(lOI1ijI)~=jl1iO0jO then j0Lj00Ijoj1("Protected iterator metatables require an explicit iterator function",0) end
local i0Oi0o=lOI1ijI and LLilIIlol(lOI1ijI,jijjj1Ioj0LooO)
if i0Oi0o~=nil then
j0llIoOLloi[jOjiolLIILjLoI],j0llIoOLloi[jOjiolLIILjLoI+1],j0llIoOLloi[jOjiolLIILjLoI+2]=i0Oi0o(IL1iIiiLI0o0L)
elseif LoijIOi01jl(IL1iIiiLI0o0L)==jl1iO0jO and (lOI1ijI==nil or LLilIIlol(lOI1ijI,lOilojo)==nil) then
j0llIoOLloi[jOjiolLIILjLoI],j0llIoOLloi[jOjiolLIILjLoI+1],j0llIoOLloi[jOjiolLIILjLoI+2]=Ljl0L0l0O1L,IL1iIiiLI0o0L,nil
end
end
elseif i0joO00l0oLj1==27 then
j0llIoOLloi[jOjiolLIILjLoI]=IL1OL1li(Iol1lLllo,I0iI11OI0iOLo,Ii0lOi0I1ijl+1,IoOOo0IOioOill(ijOO1iiOj1j))
else j0Lj00Ijoj1() end
end
return l0Ol1O0L1lIIO1
end
return lIOoOOliIli(ijOO1iiOj1j,{},io1Ojl(...))
