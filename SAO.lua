local Date = gg.makeRequest("http://www.whatismyip.org/")
if (Date == "The user did not allow access to the Internet.") then
    return
elseif (Date == 'java.net.UnknownHostException: Unable to resolve host \"www.whatismyip.org\": No address associated with hostname') then
    gg.alert("Please connect to the network")
    return
else
    Date = Date['headers']['Date'][1]
    local monthMap = {
        Jan="01", Feb="02", Mar="03", Apr="04", May="05", Jun="06",
        Jul="07", Aug="08", Sep="09", Oct="10", Nov="11", Dec="12"
    }
    local serverDate = tonumber(
        string.sub(Date, 13, 16) ..
        monthMap[string.sub(Date, 9, 11)] ..
        string.sub(Date, 6, 7)
    )
    if serverDate >= tonumber("20260430") then
        gg.alert("Script Has Expired !")
        return
    end
end
LUA = 'StickmanArcherOnline'
UPDATE = 'Script Version : 01 - January - 2025'
GLabel = 'Stickman Archer Online'
GProcess = 'com.byril.stickmanarcher'
GVersion = '(Auto-Update)'
xbit = 64 
LibResult = 1
xlib = 'libil2cpp.so'
xSVx = 14.01
xREV = 1
xCNE = 0
xSSE = 0
XbitX = 2
printx = '---------------------------------------------------------------'
print(printx)
xTAGx = 'Updated By : Bochil Suka Jandha'
print(xTAGx)
xMOTOx = 'Cheating Is An Art In The Game'
print(xMOTOx)
xEDITx = 'Special Thanks To You'
xLINKx = 'Base Scrip'
print(xLINKx)
print(LUA)
print(GLabel..'  '..GVersion)
print(printx)
--███████████████████████
--███████████████████████
--███████████████████████
gg.require('101.1')
::RESTARTSCRIPT::
I=nil I={}
A=nil A={} for i = 1,100 do A[i]={} end
ozo=1
gg.setVisible(false)
v=gg.getTargetInfo()
    if v==nil then
        print("×× ERROR ××\n×× INVALID PROCESS SELECTED / OR NO ROOT ACCESS") 
        gg.setVisible(true) os.exit()
        return
    end 
------------------------------------------------------------------------------
AUalert="\nThis Script Auto-Updates\nPlease Wait...\n" 
-- [START] / [NO] 
------------------------------------------------------------------------------

OFF="× " ON="√ "
WC=OFF NW=OFF NA=OFF NO=OFF  GD=OFF DS=OFF LV=OFF PS=OFF
AD=0 

function menu()
gg.setRanges(gg.REGION_ANONYMOUS) 
    if AD==1 then arrowdmg() return end 
gg.toast(xTAGx)  
mc=gg.multiChoice({
	WC.."LONG TRAJECTORY",
	NA.."UNLOCK CUSTOM EQUIPMENT", 
	GD.."UNLIMITED RESOURCE",
	DS.."REMOVE ADS",
	PS.."ARCHER PASS",
	"* PLAYER EXP",
	"* PLAYER LEVEL",
	"* BOXES [IMPROVE GETTING RARE ARROW]",
	--"• Arrow Impact  [ hit/miss ] Bots Only", 
	"[ EXIT ]"},
    {},xTAGx.."\n"..xEDITx.."\n"..xLINKx.."\n"..GLabel.." "..GVersion.." "..xBITx)
	
	if mc==nil then cancel() return end
	if mc[1] then camera() end 
	if mc[2] then noads() end 
	if mc[3] then currency() end 
	if mc[4] then adsen() end 

	if mc[5] then pass() end 
	if mc[6] then exp() end 
	if mc[7] then lvl() end 
	if mc[8] then box() end 
	
   -- if mc[4] then AD=1 arrowdmg() return end 
	
xhaX={
	WC.."LONG TRAJECTORY",
	NA.."UNLOCK CUSTOM EQUIPMENT", 
	GD.."UNLIMITED RESOURCE",
	DS.."REMOVE ADS",
	
	PS.."ARCHER PASS",
	"* PLAYER EXP",
	"* PLAYER LEVEL",
	"* BOXES [IMPROVE GETTING RARE ARROW]",
	}
xhaX=table.concat(xhaX, "\n")
xhaX=tostring(xhaX) 

	if mc[9] then exit() return end 

gg.toast("[√] Complete") 
gg.alert(GLabel.." "..GVersion.." "..xBITx.."\n\n"..xhaX,"OK",nil,xTAGx)  

end
--███████████████████████

-- public class CameraBehavior : Script // TypeDefIndex: 
-- private void Update() { }
A[1].class="CameraBehavior" A[1].method="Update" 
-- public class PPOOPPOPPOPOPOPPPPPPOPOPOPOOOPPPOOPOOOPOPOPOPPP // TypeDefIndex: 
-- public static int PPOOPOOPOOPOPPPPOOPPOPOPOOPOPPPOPPPPPPOOOPOOOOP(PPOOPPOPPOPOPOPPPPPPOPOPOPOOOPPPOOPOOOPOPOPOPPP POPOPPPPOOPPOPPOPPOPPOPOOPOOOOPPPOOPOPPPPPOPPPP) { }
A[4].class="PPOOPPOPPOPOPOPPPPPPOPOPOPOOOPPPOOPOOOPOPOPOPPP"
A[4].method="PPOOPOOPOOPOPPPPOOPPOPOPOOPOPPPOPPPPPPOOOPOOOOP" 

function camera()
if A[1].error==1 or A[4].error==1 then error() return end 
if v.x64 then x2="h007D80D2" else x2="hE80300E3" end
x=0 HACK(1,3,WC) 
x=x2 HACK(4,4,WC) 
WC=ONOFF(WC)  
end

--███████████████████████

-- public class PlayTerms : MonoSingleton<PlayTerms> // TypeDefIndex:
-- public void OPOOOOPPPOPPPPPPOPPPPOOOOPOPPOOPOOOPPOOOOPOPOPP(float POOPPPOPOPPOOPOOPPPPPOOPPPOOOOPOPPPOOPOOPPOOPPP, bool OOOOOOOPOPOOOOPOPPPOPPOPPPOOOOPOOOPPOOPPOPPPOPP) { }
A[3].class="PlayTerms" 
A[3].method="OPOOOOPPPOPPPPPPOPPPPOOOOPOPPOOPOOOPPOOOOPOPOPP" 



--███████████████████████

-- public class ObstaclesController : MonoSingleton<ObstaclesController>, PPOPPPOOOOOOOPPOOOPOPOPOPOPPOOOOPOOOOOOOPOOOOOP // TypeDefIndex:
-- public GameObject PPPPOOOPOPOOOPPOOOPPOOPOPPOOOOOPOOPOOPPOPPPOOPO(POPOPPOPOOPPOOOPOPOPOOPOPPPOOOPOPOPPPOOOPPOOOOO OOPOOOPOOPPOPPOOOOOPPPPOPPOOOOOPPOOPOPPPPPOOPOP) { }
A[2].method="PPPPOOOPOPOOOPPOOOPPOOPOPPOOOOOPOOPOOPPOPPPOOPO" 



--███████████████████████

-- public class MobileAdsManager : StrictSingleton<MobileAdsManager>, PPPPOOOOOPOOPOPOOOOOOPOOPPPOPPOPPOPOPOOOOOOPOPP, POPPOPOOPPOOPOOOOPOPOPOOOPOPPPOPOOPOOPOOOOPOPOP, POOOPOPPOOOOPOPPPOPPOPPOPOOOOPOPPPOPOOPOOPOOOPP, POPPOOOOOPPOOPOOOOPPOPOOPPPPPOPPPPPPPPPOOOOOOOO // TypeDefIndex:
-- public bool OOOOOOOPOOPOOPOOPPOOPPPOPOPOPPOPPOOPPPOPPPPOPOO() { }
A[7].class="ProfileData"--"MobileAdsManager"
A[7].method="get_IsNoInterAds"--"OOOOOOOPOOPOOPOOPPOOPPPOPOPOPPOPPOOPPPOPPPPOPOO"
A[8].class="ProfileData"
A[8].method="get_IsNoAdsOfferAvailable"
A[9].class="BpSeasonProfile"
A[9].method="get_IsBattlePassPurchased"   
A[10].class="BpSeasonProfile"
A[10].method="get_IsPremiumPurchased"

function pass()
if A[9].error==1 or A[10].error==1 then error() return end
    for i = A[9].start, A[10].finish do
    o=I[i] x=1
        if PS==OFF then arm() else revert() end
    end
    gg.alert("Success\n\nRestart Your Game Without Turning Off Script Feature")
    if PS==OFF then PS=ON else PS=OFF end
end 

function adsen()
if A[7].error==1 or A[8].error==1 then error() return end
x=1 HACK(7,8,DS) DS=ONOFF(DS) 
end 


A[5].class="CustomizationItemState"
A[5].method="get_unlocked"


function noads()
if A[5].error==1 then error() return end
x=1 HACK(5,5,NA) NA=ONOFF(NA) 
end 

--███████████████████████

-- public static class OOPPPPOOPPOOOOPPOOPPPOOPOOPPOOOOPOOPOPOOPPPOOPO // TypeDefIndex:
-- public static int OOPPOPPPOOOPOOPPPOPOOPOOPOPPOPPPPPOPOOPOPOOOPOP(ResourceType OOPOOOPOOPPOPPOOOOOPPPPOPPOOOOOPPOOPOPPPPPOOPOP) { }
--A[6].class="OOPPPPOOPPOOOOPPOOPPPOOPOOPPOOOOPOOPOPOOPPPOOPO"  
A[6].method="OOPPOPPPOOOPOOPPPOPOOPOOPOPPOPPPPPOPOOPOPOOOPOP"  

function currency()
if A[6].error==1 then error() return end 
if v.x64 then x6={'F281FFE0h','F2BA94A0h','F2C01D00h','F2E00000h','D65F03C0h'} else x6={'E3000FFFh','E34D04A5h','E30010E8h','E3401000h','EC410B10h','E12FFF1Eh'} end



x=x6 HACK(6,6,GD) GD=ONOFF(GD)

end 
--███████████████████████EEXXAMMPPLLEE
--function currency()
--if A[6].error==1 or A[7].error==1 then error() return end 
--if v.x64 then x6={'F281FFE0h','F2BA94A0h','F2C01D00h','F2E00000h','D65F03C0h'} else x6={'E3000FFFh','E34D04A5h','E30010E8h','E3401000h','EC410B10h','E12FFF1Eh'} x7=1 end



--x=x6,x7 HACK(6,7,GD) GD=ONOFF(GD)

--end 

--███████████████████████EEXXAAMMPPLLEE

-- public class ArrowController : MonoBehaviour, OOPOOPOPPOPPPPPOPPOOPPOOOPOOPPOPOOPPPPPOOOPOPOO // TypeDefIndex:
-- private void PPPPOPPPPOPPPPPPPPOOOPOPOOOOOPPPPPPPOPPOOOPPOOP() { }
--A[7].method="PPPPOPPPPOPPPPPPPPOOOPOPOOOOOPPPPPPPOPPOOOPPOOP" 
function exp()
clear()
wait()
xinput=gg.prompt({[1]="PLAYER EXP\nInput Exp You Want,Example Value 10000 then 10000x4"},
{[1]='10000x4'},
{[1]='number'})
if xinput == nil then
gg.toast("canceled")
gg.sleep(1000)
gg.toast("Please Input Value")
else
x="ProfileData" o=0xFC t=d class()
x="256" refine()
        o=0x-8 t=d offset()
local t = gg.getResults(10000000)
for i, v in ipairs(t) do
v.name ="Type"
end
gg.addListItems(t)
gg.setValues(t)



t = gg.getListItems()
gg.removeListItems(t)
gg.loadResults(t)
gg.getResults(gg.getResultsCount())
gg.editAll(xinput[1], gg.TYPE_DWORD)
gg.clearResults()
ton() 

end end


function lvl()
clear()
wait()
xinput=gg.prompt({[1]="PLAYER LEVEL\nInput LEVEL You Want,Example Value 50 then 50x4"},
{[1]='50x4'},
{[1]='number'})
if xinput == nil then
gg.toast("canceled")
gg.sleep(1000)
gg.toast("Please Input Value")
else
x="ProfileData" o=0xEC t=d class()
x="256" refine()
        o=0x-8 t=d offset()
local t = gg.getResults(10000000)
for i, v in ipairs(t) do
v.name ="Type"
end
gg.addListItems(t)
gg.setValues(t)



t = gg.getListItems()
gg.removeListItems(t)
gg.loadResults(t)
gg.getResults(gg.getResultsCount())
gg.editAll(xinput[1], gg.TYPE_DWORD)
gg.clearResults()
ton() 

end end

function box()
clear()
wait()
x="BoxPool" o=0x14 t=d class()
x="1" refine()
x="3" t=d edit()

x="BoxPool" o=0x1C t=f class()
x="1" refine()
x="100" t=f edit()
end



--███████████████████████
function class()
gg.clearResults()
if true then
    local org = gg.searchNumber
    local hook = function(FFF)
        gg.setVisible(false)
        local ret = org(FFF)
        if gg.isVisible(true) then
     while true do 
     for i = 1, 10000 do
     gg.setVisible(false)
     gg.clearResults()
     gg.toast("DONT OPEN GG WHEN RUNNING THE SCRIPT !")
     end
     gg.toast("DONT OPEN GG WHEN RUNNING THE SCRIPT !")
     gg.clearResults()
     gg.clearList()
     return ret
    end
    end
    end
    gg.searchNumber = hook
end

gg.clearResults()
gg.setRanges(gg.REGION_OTHER | gg.REGION_ANONYMOUS | gg.REGION_C_ALLOC) 
gg.searchNumber(":"..x,1)
    if gg.getResultsCount()==0 then E=0 return end 
ozou=nil ozou=gg.getResults(1)
gg.getResults(gg.getResultsCount())
gg.refineNumber(tonumber(ozou[1].value),1)
ozou=nil ozou=gg.getResults(gg.getResultsCount())
gg.clearResults()
    for i, v in ipairs(ozou) do ozou[i].address=ozou[i].address-1 ozou[i].flags=1
    end
ozou=gg.getValues(ozou) ozoa={} ozoaa=1 
    for i, v in pairs(ozou) do
        if ozou[i].value==0 then
        ozoa[ozoaa]={} ozoa[ozoaa].address=ozou[i].address ozoa[ozoaa].flags=1 ozoaa=ozoaa+1
        end
    end   
if #(ozoa)==0 then gg.clearResults() E=0 return end 
u=nil
    for i, v in ipairs(ozoa) do ozoa[i].address=ozoa[i].address+#(x)+1 ozoa[i].flags=1
    end  
ozoa=gg.getValues(ozoa) ozos=nil ozos={} ozobb=1
    for i, v in ipairs(ozoa) do
        if ozoa[i].value==0 then ozos[ozobb]={} ozos[ozobb].address=ozoa[i].address ozos[ozobb].flags=1 ozobb=ozobb+1
        end
    end
if #(ozos)==0 then gg.clearResults() E=0 return end 
ozoa=nil
    for i, v in ipairs(ozos) do ozos[i].address=ozos[i].address-#(x) ozos[i].flags=1
    end
gg.loadResults(ozos) 
gg.searchPointer(0)
if gg.getResultsCount()==0 then E=0 return end   
ozou=gg.getResults(gg.getResultsCount())
gg.clearResults() 
if gg.getTargetInfo().x64 then ozoo1=48 ozoo2=56 ozovt=32 else ozoo1=24 ozoo2=28 ozovt=4 end
ERROR=0 
::TRYAGAIN:: 
ozoy=nil ozoy={} ozoz=nil ozoz={} 
    for i, v in ipairs(ozou) do
    ozoy[i]={} ozoy[i].address=ozou[i].address+ozoo1 ozoy[i].flags=ozovt
    ozoz[i]={} ozoz[i].address=ozou[i].address+ozoo2 ozoz[i].flags=ozovt
    end 
ozoy=gg.getValues(ozoy) ozoz=gg.getValues(ozoz) ozop=nil ozop={} ozoxx=1
    for i, v in ipairs(ozoy) do
        if ozoy[i].value==ozoz[i].value and #(tostring(ozoy[i].value))>=8 then
        ozop[ozoxx]=ozoy[i].value
        ozoxx=ozoxx+1
        end
    end
ozoxx=nil ozoy=nil ozoz=nil
    if #(ozop)==0 and ERROR==0 then
        if gg.getTargetInfo().x64 then ozoo1=32 ozoo2=40 else ozoo1=16 ozoo2=20 end 
    ERROR=2 
    goto TRYAGAIN
    end    
if #(ozop)==0 and ERROR==2 then E=0 return end
gg.setRanges(gg.REGION_ANONYMOUS) 
gg.clearResults() ozoxxx=1
    for i, v in ipairs(ozop) do
    gg.toast("Please Wait...") 
    gg.searchNumber(tonumber(ozop[i]),ozovt)
        if gg.getResultsCount()~=0 then
        ozoxx=nil ozoxx=gg.getResults(gg.getResultsCount()) gg.clearResults()
            for ozoq=1,#(ozoxx) do ozoxx[ozoq].name="ozo[GG]v2"
            end
        gg.addListItems(ozoxx) ozoxxx=ozoxxx+1
        end
    gg.clearResults()
    end 
ozou=nil ozop=nil ozoxx=nil ozoq=nil 
if ozoxxx==1 then gg.clearResults() E=0 return end
ozoxxx=nil ozoload={} ozoremove={} ozoxx=1
ozou=gg.getListItems()
    for i, v in ipairs(ozou) do
        if ozou[i].name=="ozo[GG]v2" then 
        ozoload[ozoxx]={} ozoload[ozoxx].address=ozou[i].address+o ozoload[ozoxx].flags=t
        ozoremove[ozoxx]={} ozoremove[ozoxx]=ozou[i] ozoxx=ozoxx+1
        end
    end 
ozoload=gg.getValues(ozoload) gg.loadResults(ozoload) gg.removeListItems(ozoremove) 
end
--███████████████████████
b=1 w=2 d=4 f=16 q=32 e=64 

function clear()
gg.clearList()
gg.clearResults()
end
------------------------------------------------------------------------------  
function get()
gg.getResults(gg.getResultsCount())
end 
------------------------------------------------------------------------------  
function search()
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.searchNumber(x,t) 
end 
------------------------------------------------------------------------------  
function refine()
gg.refineNumber(x,t) 
end 
------------------------------------------------------------------------------  
function refinenot()
gg.refineNumber(x,t,false,gg.SIGN_NOT_EQUAL) 
end 
------------------------------------------------------------------------------  
function edit()
gg.getResults(gg.getResultsCount())
gg.editAll(x,t) 
end 
------------------------------------------------------------------------------  
function check()
E=nil E=gg.getResultsCount()
end 
------------------------------------------------------------------------------  
function offset()
o=tonumber(o) addoff=nil 
addoff=gg.getResults(gg.getResultsCount())
    for i, v in ipairs(addoff) do
        addoff[i].address=addoff[i].address+o
        addoff[i].flags=t
    end
gg.loadResults(addoff) 
end 
------------------------------------------------------------------------------  
function head() 
gg.toast("Please Wait") 
header=nil 
header=gg.getResults(1)
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.searchNumber(tostring(header[1].value),t)
end 
-----------------------------------------
function heads()
gg.toast("Please Wait..") 
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.searchNumber(tostring(header[1].value),t) 
gg.getResults(gg.getResultsCount())
end 
-----------------------------------------
function headg()
gg.getResults(gg.getResultsCount())
header = gg.getResults(1)
end 
-----------------------------------------
function heade()
gg.editAll(tostring(header[1].value),t) 
end 

------------------------------------------------------------------------------  
function freeze()
frz=nil 
frz=gg.getResults(gg.getResultsCount())
    for i, v in ipairs(frz) do 
        frz[i].freeze = true
    end
gg.addListItems(frz) 
end 
-------+
function wait()
gg.toast("Note: DONT OPEN GG WHEN RUNNING THE SCRIPT\nPlease Wait..") 
end 
------------------------------------------------------------------------------  
function ton()
gg.toast("SUCCESSFUL [ √ ]")
end


function toff()
gg.toast("CHEAT DEACTIVED [ × ]")
end
--███████████████████████
--███████████████████████
    if v.processName~=GProcess then
        print("This Script is For:\n    "..GLabel.."\n    "..GProcess.."\nYou Selected:\n    "..v.label.."\n    "..v.processName)
        gg.setVisible (true) os.exit()
        return
    end 
------------------------------------------------------------------------------
    if v.x64 then bitx=64 xBITx="[x64]" else bitx=32 xBITx="[x32]" end 
        print(xBITx)  
        print(printx)  
------------------------------------------------------------------------------
    if XbitX==1 then 
        if bitx~=xbit then 
            print("This Script is For "..xbit.."bit Process\nYour Process is "..bitx.."bit")
            gg.setVisible(true) os.exit()
            return
        end 
    end 
------------------------------------------------------------------------------
-- ozo[GG]v2
--███████████████████████
    if LibResult==1 then 
    xOZOx={} xXx=0
    xLibRes=0 
    libx=gg.getRangesList()
        if #(libx)==0 then 
        print("×× LIB ERROR #01 ××\nNo Libs Found\nTry a Different Virtual Environment \nor Try a Better Game Installation Method\nor Download Game From 'apkcombo.com' ")
        gg.setVisible(true) 
        os.exit() 
        end
    libx=gg.getRangesList(xlib)
        if #(libx)==0 then  
        print("×× No "..xlib.." Found")
        xLibRes=2 
        goto OZO_SPLIT 
        end
    xlibn=0 
        for i, v in ipairs(libx) do 
            if libx[i].state=="Xa" then 
            xXx=xXx+1 
            xOZOx[xXx]=libx[i].start 
            XLIBSIZE=libx[i]["end"]-libx[i].start 
            xLibRes=1
            end
        end 
        if xLibRes==0 then 
        print("×× LIB ERROR #03 ××\nNo "..xlib.." Found in Xa\nTry a Different Virtual Environment \nor Try a Better Game Installation Method\nor Download Game From 'apkcombo.com' ")
        gg.setVisible(true) 
        os.exit()     
        end    
                  
        ::OZO_SPLIT::     
        if xLibRes==2 then
        splitapk=0
        libx=gg.getRangesList()
            for i, v in ipairs(libx) do 
                if libx[i].state=="Xa" and string.match(libx[i].name,"split_config") then
                splitapk=1
                end
            end 
            if splitapk==1 then 
            xsapk={} xsapkx=0
                for i, v in ipairs(libx) do
                    if libx[i].state=="Xa" then
                    xsapkx=xsapkx+1
                    xsapk[xsapkx]=libx[i]["end"]-libx[i].start
                    end
                end 
                if xsapkx~=0 then                 
                OZOQ=math.max(table.unpack(xsapk))
                    for i, v in ipairs(libx) do              
                        if libx[i].state=="Xa" and libx[i]["end"]-libx[i].start==OZOQ then              
                        xXx=xXx+1             
                       xOZOx[xXx]=libx[i].start
                       XLIBSIZE=libx[i]["end"]-libx[i].start 
                        print("√√ Split Apk Lib Found\n√√ "..libx[i].name) 
                        xLibRes=1                       
                        end
                    end
                end 
            end 
         
             if splitapk==0 and xLibRes~=1 then
             print("×× No split_config Lib Found")  
             xc=1 xt={} 
             libx=gg.getRangesList()
                 for i, v in ipairs(libx) do
                     if libx[i].state=="Xa" then 
                     xt[xc]=tonumber(libx[i]["end"]-libx[i].start) 
                     xc=xc+1
                     end
                 end
                 if xc==1 then
                     print("×× No libs in Xa Region\n-- Your Device is Broken --\nGoodbye")
                     gg.setVisible(true)  os.exit() 
                     return
                 end 
             OZOQ=math.max(table.unpack(xt))
                 for i, v in ipairs(libx) do              
                     if libx[i].state=="Xa" and libx[i]["end"]-libx[i].start==OZOQ then        
                     xXx=xXx+1       
                     xOZOx[xXx]=libx[i].start
                     XLIBSIZE=libx[i]["end"]-libx[i].start 
                     print("√√ math.max Xa Lib Found\n√√ "..libx[i].name) 
                     xLibRes=1   
                     end 
                 end
            end                        

            if xLibRes~=1 then
            print("×× Correct Lib Not Found ××\n×× Direct/Split Config/Xa Max ××")
            gg.setVisible(true) 
            os.exit()
             return
            end 
        end 
        
    end 
--███████████████████████
-- OO=ONOFF(OO) 
function ONOFF(OO) 
    if OO==OFF then OO=ON else OO=OFF end
return OO
end 
------------------------------------------------------------------------------  
function HACK(v1,v2,v3)
    for i = A[v1].start, A[v2].finish do o=I[i] 
        if v3==OFF then arm() else revert() end
    end
end 
------------------------------------------------------------------------------  
function ERR(E1,E2)
E=0
    for i = E1,E2 do if A[i].error==1 then E=1 end end    
end 
------------------------------------------------------------------------------  
function arm()
o=tonumber(o) 
    for XxX=1,#(xOZOx) do
        xdump=nil xdump={} 
        if type(x)~="table" then 
        xdump[1]={} xdump[2]={}
        xdump[1].address=xOZOx[XxX] + o
        xdump[1].flags=4
            if x==0 then xdump[1].value=xfalse end
            if x==1 then xdump[1].value=xtrue end
            if x~=0 and x~=1 then xdump[1].value=x end 
        xdump[2].address=xOZOx[XxX]+(o+4)
        xdump[2].flags=4
        xdump[2].value=xEND 
        else
        cc=0
            for c=1,#(x) do
            xdump[c]={} 
            xdump[c].address=xOZOx[XxX]+o+cc
            xdump[c].flags=4   
            xdump[c].value=tostring(x[c])
            cc=cc+4
            end         
        end 
    gg.setValues(xdump) 
    end 
end 
------------------------------------------------------------------------------  
function revert()
    for XxX=1,#(xOZOx) do 
    REVERT=nil REVERT={} xRx=nil xRx=1 
        for i, v in ipairs(ORIG) do
            if tonumber(xOZOx[XxX]+o)==ORIG[i].address then
                if type(x)~="table" then
                    REVERT[xRx]={}
                    REVERT[xRx].address=xOZOx[XxX]+o
                    REVERT[xRx].flags=4
                    REVERT[xRx].value=ORIG[i].value
                    xRx=xRx+1
                    REVERT[xRx]={}
                    REVERT[xRx].address=xOZOx[XxX]+o+4
                    REVERT[xRx].flags=4
                    REVERT[xRx].value=ORIG[i+1].value 
                    xRx=xRx+1 
                else              
                offcnt=0 tnuc=0
                    for dfg=1,#(x) do 
                    REVERT[xRx]={}
                    REVERT[xRx].address=xOZOx[XxX]+o+offcnt 
                    REVERT[xRx].flags=4
                    REVERT[xRx].value=ORIG[i+tnuc].value
                    offcnt=offcnt+4 tnuc=tnuc+1 xRx=xRx+1
                    end 
                end 
            gg.setValues(REVERT) 
            break
            end
            -- xRx+1 
        end 
    end 
end 
--███████████████████████
if v.x64 then
xtrue="h200080D2" -- MOV X0, #0x1
xfalse="h000080D2" -- MOV X0, #0x0 
xEND="hC0035FD6" -- RET
else 
xtrue="h0100A0E3" -- MOVW R0, #1 
xfalse="h0000A0E3" -- MOVW R0, #0 
xEND="h1EFF2FE1" -- BX LR 
end 
------------------------------------------------------------------------------  

-- ozo[GG]v2
function clear()
gg.getResults(gg.getResultsCount())
gg.clearResults()
end
------------------------------------------------------------------------------  
function search()
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.searchNumber(x,t) 
end 
------------------------------------------------------------------------------  
function refine()
gg.refineNumber(x,t) 
end 
------------------------------------------------------------------------------  
function check()
E=nil E=gg.getResultsCount()
end 
------------------------------------------------------------------------------  
function offset()
o=tonumber(o) addoff=nil 
addoff=gg.getResults(gg.getResultsCount())
    for i, v in ipairs(addoff) do
        addoff[i].address=addoff[i].address+o
        addoff[i].flags=t
    end
gg.loadResults(addoff) 
end 
--███████████████████████

-- ozo[GG]v2
------------------------------------------------------------------------------  
function cancel()
gg.toast("CANCELLED")
end 
------------------------------------------------------------------------------  
function wait()
gg.toast("Please Wait..") 
end 
------------------------------------------------------------------------------  
function error()
gg.toast("× ERROR ×")
gg.sleep(1000)
end 
------------------------------------------------------------------------------  
function links()
cpylink=gg.choice({
    "Telegram Search\nAVENUE",
    "Telegram Link\nhttps://t.me/RiffAvenue"}
    ,0,"Select to Copy")
    if cpylink==nil then return end
    if cpylink==1 then gg.copyText("AVENUE",false) end
    if cpylink==2 then gg.copyText("https://t.me/RiffAvenue",false) end 
end          
------------------------------------------------------------------------------  
function exit()
gg.getListItems()
gg.clearList()
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.toast("[ EXIT ]")  
    if xhaX~=nil then 
        print(printx) 
        print(xhaX) 
        print(printx)  
    end 
gg.setVisible(true) 
os.exit()
return
end 

--███████████████████████

NEEDSEARCH=1 
SFILE=nil 
SFILE=io.open(gg.EXT_FILES_DIR.."/"..GProcess..".lua")
    if SFILE==nil then
        STARTALERT=xTAGx.."\n"..GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n"..AUalert 
    else 
        SFILE=nil 
        SFILE=io.open(gg.EXT_FILES_DIR.."/"..GProcess..".lua"):read("*all")
        pcall(load(SFILE))
            if XsvX==nil or XsvX~=xSVx then 
                gg.alert(GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n\n* New Script Version Detected.\n* Saved File Will Be Deleted.\n","OK",nil,xTAGx)
                os.remove(gg.EXT_FILES_DIR.."/"..GProcess..".lua") 
                NEEDSEARCH=1 
                goto RESTARTSCRIPT 
                return 
            end 
            if tostring(v.versionName)~=tostring(SFversion) then 
                gg.alert(GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n\n* New Game Version Detected.\n* Saved File Will Be Deleted.\n","OK",nil,xTAGx)
                os.remove(gg.EXT_FILES_DIR.."/"..GProcess..".lua") 
                NEEDSEARCH=1 
                goto RESTARTSCRIPT 
            else
                STARTALERT=gg.alert(xTAGx.."\n\n"..GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n\n√ Saved Offsets File Found.\n ","[ START ]","DELETE","-- EXIT --")
                if STARTALERT==3 then exit() return end 
                if STARTALERT==1 then NEEDSEARCH=0 end
                if STARTALERT==2 then 
                   os.remove(gg.EXT_FILES_DIR.."/"..GProcess..".lua") 
                   NEEDSEARCH=1 
                   goto RESTARTSCRIPT 
                   return
               end                 
            end
    end 
                
if NEEDSEARCH==1 then 
::XGETREADYX::
plwt=gg.alert(xTAGx.."\n"..GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n"..AUalert,"[ START ]","[ NO ]","[ -- EXIT -- ]") 
if plwt==3 then exit() return end 
if plwt==2 then
    gg.setVisible(false) 
    while true do
        if gg.isVisible() then gg.setVisible(false) break end
    end
    goto XGETREADYX
    return
end 

local xtx=0
local gvr={"Ca","Cd","Cb","A","O"}
local sr={gg.REGION_C_ALLOC, gg.REGION_C_DATA, gg.REGION_C_BSS, gg.REGION_ANONYMOUS, gg.REGION_OTHER}
gg.clearResults() gg.toast("Please Wait..") 
gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_C_DATA | gg.REGION_C_BSS | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
gg.searchNumber(":get_localToWorldMatrix_Injected",1)
gg.refineNumber(":g",1)
gg.searchPointer(0)
    if gg.getResultsCount()~=0 then 
        rp=gg.getResults(1)
        rt={} rt[1]={}
        rt[1].address=rp[1].value
        rt[1].flags=1
        rt=gg.getValues(rt) 
        rt=gg.getValuesRange(rt) 
        rt=tostring(rt[1]) 
        rp=gg.getValuesRange(rp) 
        rp=tostring(rp[1])  
            if rp==rt then
                for i = 1,5 do
                    if rp==tostring(gvr[i]) then
                        r1=sr[i] r2=sr[i]
                        xtx=2
                        break
                    end
                end
            else
                for i = 1,5 do
                    if rp==tostring(gvr[i]) then r2=sr[i] xtx=1 break end
                end
                for i = 1,5 do
                    if rt==tostring(gvr[i]) then r1=sr[i] xtx=xtx+1 break end
                end                 
            end 
            if xtx~=2 then gg.setRanges(gg.REGION_OTHER | gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS) end 
    end 
sr=nil gvr=nil rp=nil rt=nil  plwt=nil 

--███████████████████████

SFT={} 
SFT[1]="SFversion = '"..v.versionName.."'" 
SFT[2]="XsvX = "..xSVx 
SFT[3]="A={}" 
SFT[4]="I={}" 
SFTA={}
SFTI={} 

if v.x64 then off1=-16 typ=32 else off1=-8 typ=4 end 

ATOTAL=0
for i = 1,100 do
    if A[i].method==nil then break end
    ATOTAL=ATOTAL+1
end 

ASTART=1 AEND=0 ATABT=ATOTAL+1 ATAB=1
S=0 
    while ATAB<=ATOTAL do 
    ::AUTOSTART::
    gg.setVisible(false)
        if ATAB>ATOTAL then break goto FINISHED end 
    gg.toast("Please Wait.. [ "..ATABT-ATAB.." ]") 
    A[ATAB].error=1 
    ANAME=nil ANAME={}
    if A[ATAB].name~=nil then 
        for i = 1,#(tostring(A[ATAB].name)) do
            ANAME[i]=string.byte(A[ATAB].name,i) 
        end 
    else
        A[ATAB].name=0
    end 
    ACLASS=nil ACLASS={}
    if A[ATAB].class~=nil then 
        for i = 1,#(tostring(A[ATAB].class))+1 do
            if i == #(tostring(A[ATAB].class))+1 then 
                ACLASS[i]=0 
            else
                ACLASS[i]=string.byte(A[ATAB].class,i) 
            end 
        end 
    else
        A[ATAB].class=0
    end 
    
                ASTART=AEND+1
                if xtx==2 then gg.setRanges(r1) end 
                clear() t=1 
                gg.searchNumber(":"..tostring(A[ATAB].method),1) 
                if xtx==2 then gg.setRanges(r2) end 
                xm=gg.getResults(2) gg.getResults(gg.getResultsCount())
                check() 
                    if E==0 then ATAB=ATAB+1 
                        if ATAB>ATOTAL then break return end
                    goto AUTOSTART return 
                    end 
                x=xm[1].value..";"..xm[2].value.."::2" refine()
                x=xm[1].value refine() 
                o=-1 offset() x=0 refine() oo=#(tostring(A[ATAB].method))
                o=oo+1 offset() refine() o=-oo offset()
                check() 
                    if E==0 then ATAB=ATAB+1 
                        if ATAB>ATOTAL then break return end
                    goto AUTOSTART return 
                    end 
                gg.searchPointer(0) xcount=gg.getResultsCount()
                xpoint=gg.getResults(xcount,nil, nil, nil, nil, nil, nil, nil,gg.POINTER_READ_ONLY)
                    if #(xpoint)==0 then ATAB=ATAB+1 
                        if ATAB>ATOTAL then break return end
                    goto AUTOSTART return 
                    end 
                clear() 
                    for xp=1,#(xpoint) do
                    xpoint[xp].address=xpoint[xp].address+off1
                    xpoint[xp].flags=typ
                    end
                gg.loadResults(xpoint) 
                xoff=gg.getResults(#(xpoint),nil, nil, nil, nil, nil, nil, nil, gg.POINTER_EXECUTABLE | gg.POINTER_READ_ONLY)
                    if #(xoff)==0 then ATAB=ATAB+1 
                        if ATAB>ATOTAL then break return end
                    goto AUTOSTART return 
                    end 
                    xfin=1
                    while xfin<=#(xoff) do 
                    ::XFIN:: 
                        if xfin>#(xoff) then ATAB=ATAB+1
                            if ATAB>ATOTAL then break return end 
                        goto AUTOSTART return
                        end 
                        if gg.getTargetInfo().x64 then 
                            xadd=tonumber(xoff[xfin].value)  
                        else 
                            xadd=string.format("%X",tonumber(xoff[xfin].value)) 
                            xadd=string.sub(tostring(xadd), -8,-1)
                            xadd=tonumber("0x"..xadd) 
                        end     
                    gval1=nil gval1={} gval1[1]={}
                        if gg.getTargetInfo().x64 then gvo=24 gvo1=16 gvo2=24 else gvo=12 gvo1=8 gvo2=12 end 
                    gval1[1].address=xoff[xfin].address+gvo
                    gval1[1].flags=typ
                    gval1=gg.getValues(gval1) 
                        if gg.getTargetInfo().x64 then 
                            gval=tonumber(gval1[1].value)  
                        else 
                            gval=string.format("%X",tonumber(gval1[1].value)) 
                            gval=string.sub(tostring(gval), -8,-1)
                            gval=tonumber("0x"..gval) 
                        end     
                    gval2=nil gval2={} gval2[1]={} gval2[2]={}
                    gval2[1].address=gval+gvo1
                    gval2[1].flags=typ
                    gval2[2].address=gval+gvo2
                    gval2[2].flags=typ 
                    gval2=gg.getValues(gval2)
                        if gg.getTargetInfo().x64 then 
                            gval21=tonumber(gval2[1].value)  
                            gval22=tonumber(gval2[2].value) 
                        else 
                            gval21=string.format("%X",tonumber(gval2[1].value)) 
                            gval21=string.sub(tostring(gval21), -8,-1)
                            gval21=tonumber("0x"..gval21) 
                            gval22=string.format("%X",tonumber(gval2[2].value)) 
                            gval22=string.sub(tostring(gval22), -8,-1)
                            gval22=tonumber("0x"..gval22) 
                        end    
                         xrefine=0
                         if A[ATAB].class~=0 then 
                            for xyz=1,#(ACLASS) do
                                gvalc={} gvalc[1]={} 
                                gvalc[1].address=gval21+(xyz-1)
                                gvalc[1].flags=1                        
                                gvalc=gg.getValues(gvalc) 
                                if gvalc[1].value~=ACLASS[xyz] then xrefine=1 break xfin=xfin+1 goto XFIN end
                            end
                        end 
                        
                        if A[ATAB].name~=0 then 
                            for xyz=1,#(ANAME) do
                                gvalc={} gvalc[1]={} 
                                gvalc[1].address=gval22+(xyz-1)
                                gvalc[1].flags=1                        
                                gvalc=gg.getValues(gvalc) 
                                    if gvalc[1].value~=ANAME[xyz] then xrefine=1 break xfin=xfin+1 goto XFIN end                                
                            end
                        end 
                         
                         if xrefine==0 then 
                        A[ATAB].start=ASTART AEND=AEND+1
                        A[ATAB].finish=AEND 
                        A[ATAB].error=0 
                        clear() I[AEND]=xadd-xOZOx[xXx]
                        SFTA[ATAB]="A["..ATAB.."]={}\nA["..ATAB.."].name = "..A[ATAB].name.."\nA["..ATAB.."].class = "..A[ATAB].class.."\nA["..ATAB.."].method = "..A[ATAB].method.."\nA["..ATAB.."].start = "..ASTART.."\nA["..ATAB.."].finish = "..AEND.."\nA["..ATAB.."].error = 0"
                        SFTI[AEND]="I["..AEND.."] = "..xadd-xOZOx[xXx]      
                        end 
                    xfin=xfin+1             
                    end -- xfin 
    ATAB=ATAB+1
    end -- ATAB 
    
---------------------------------------------------

::FINISHED:: 
 xBAR=0
    for i = 1, ATOTAL do 
        if A[i].error~=0 then xBAR=xBAR+1 end
    end
    if xBAR>=ATOTAL  then 
        gg.toast("×× FAILURE ××") gg.alert("× AUTO UPDATE FAILURE ×","EXIT",nil, xTAGx)  
        exit() 
        return
    end 
    if xBAR>=1 then gg.toast("× ERROR ×") gg.alert("× Auto Update Errors\nSome/All Hacks May Not Work","OK",nil, xTAGx) 
    end
    
    if xBAR==0 then 
    sft=table.concat(SFT,"\n") 
    sfta=table.concat(SFTA,"\n")
    sfti=table.concat(SFTI,"\n") 
    wstring=tostring(sft.."\n"..sfta.."\n"..sfti) 
    
end   
end   -- if NEEDSEARCH 
--███████████████████████
--███████████████████████
if xREV==1 then
xRx=1 ORIG={} xREV={} 
    for XxX=1,#(xOZOx) do   
        for i, v in ipairs(I) do 
        thiscunt=0
            for dfg=1,7 do 
            ORIG[xRx]={}
            ORIG[xRx].address=xOZOx[XxX]+tonumber(I[i])+thiscunt 
            ORIG[xRx].flags=4 
            xRx=xRx+1 
            thiscunt=thiscunt+4 
            end 
        end    
    end 
ORIG=gg.getValues(ORIG) 
end 
--███████████████████████
while true do
    if gg.isVisible() or ozo==1 then
        gg.setVisible(false) ozo=0 
        menu() 
    end 
end 