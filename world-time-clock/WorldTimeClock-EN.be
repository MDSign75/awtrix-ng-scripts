# @name    World Time Clock
# @desc    World times with pixel flags, custom locations and retro flip transitions
# @author  MD..Sign & ChatGPT
# @version 3.7.0
# @display 52x16
# @config slot01 select "Slot 1" default="Germany" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" help="Off skips this slot; duplicate locations appear only once" group="Display slots 1-8"
# @config slot02 select "Slot 2" default="Japan" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="Display slots 1-8"
# @config slot03 select "Slot 3" default="USA - New York" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="Display slots 1-8"
# @config slot04 select "Slot 4" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="Display slots 1-8"
# @config slot05 select "Slot 5" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="Display slots 1-8"
# @config slot06 select "Slot 6" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="Display slots 1-8"
# @config slot07 select "Slot 7" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="Display slots 1-8"
# @config slot08 select "Slot 8" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="Display slots 1-8"
# @config slot09 select "Slot 9" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" help="Off skips this slot; duplicate locations appear only once" group="More slots 9-16"
# @config slot10 select "Slot 10" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 9-16"
# @config slot11 select "Slot 11" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 9-16"
# @config slot12 select "Slot 12" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 9-16"
# @config slot13 select "Slot 13" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 9-16"
# @config slot14 select "Slot 14" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 9-16"
# @config slot15 select "Slot 15" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 9-16"
# @config slot16 select "Slot 16" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 9-16"
# @config slot17 select "Slot 17" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" help="Off skips this slot; duplicate locations appear only once" group="More slots 17-25"
# @config slot18 select "Slot 18" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 17-25"
# @config slot19 select "Slot 19" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 17-25"
# @config slot20 select "Slot 20" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 17-25"
# @config slot21 select "Slot 21" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 17-25"
# @config slot22 select "Slot 22" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 17-25"
# @config slot23 select "Slot 23" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 17-25"
# @config slot24 select "Slot 24" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 17-25"
# @config slot25 select "Slot 25" default="Off" options="Off,Australia - Adelaide,Australia - Perth,Australia - Sydney,Austria,Brazil - São Paulo,China,France,Germany,India,Italy,Japan,Nepal - Kathmandu,Netherlands,New Zealand - Auckland,Singapore,South Africa - Johannesburg,Switzerland,Thailand - Bangkok,United Arab Emirates - Dubai,United Kingdom,USA - Chicago,USA - Denver,USA - Honolulu,USA - Los Angeles,USA - New York,Custom location 1,Custom location 2,Custom location 3" group="More slots 17-25"
# @config windlevel select "Wind strength" default=Off options="Off,Light,Medium,Strong" help="Off = static; flag shine is available only when Off" group="Display"
# @config windstyle select "Wind animation" default=Wave options="Wave,Receding,Billowing" help="Original wave, preview A or preview B" group="Display"
# @config flagshine bool "Flag shine" default=false help="Reflection starts 3 seconds after each location change" group="Display"
# @config blinkcolon bool "Fade colon" default="false" help="Smooth fade out and in, one second per fade" group="Display"
# @config timeformat select "Time format" default="24h" options="24h,12h (AM/PM)" help="12h: The location abbreviation changes to AM or PM after two seconds" group="Display"
# @config mode select "Transition" default="fade" options="normal,fade,flip" group="Display"
# @config flipms number "Flip duration per digit" default="500" min=200 max=1200 step=50 unit=ms group="Display"
# @config stagger number "Digit stagger" default="70" min=0 max=150 step=10 unit=ms group="Display"
# @config fade number "Fade duration" default="600" min=0 max=2000 step=100 unit=ms help="0 disables the fade transition" group="Display"
# @config seconds number "Time per location" default="8" min=3 max=60 unit=s group="Display"
# @config flags bool "Show flags" default="true" group="Display"
# @config bright color "Active weekday color" default="#40DFFF" group="Display"
# @config dim color "Inactive weekday color" default="#202830" group="Display"
# @config c1_name text "Location name" default="" maxlen=40 help="Name for your reference; leave empty to disable this location" group="Custom location 1"
# @config c1_abbr text "Display abbreviation" default="C1" maxlen=3 help="1 to 3 letters or digits, e.g. ROM" group="Custom location 1"
# @config c1_utc number "Standard UTC offset" default="0" min=-720 max=840 step=15 unit=min help="Without DST: UTC+1 = 60; UTC-5 = -300; UTC+5:45 = 345" group="Custom location 1"
# @config c1_dst select "Daylight saving rule" default="None" options="None,Europe,USA,Southeastern Australia,New Zealand" help="Choose only a rule that applies to this location; otherwise None" group="Custom location 1"
# @config c1_flag select "Flag or abbreviation" default="Abbreviation" options="Abbreviation,Australia,Austria,Brazil,China,France,Germany,India,Italy,Japan,Nepal,Netherlands,New Zealand,Singapore,South Africa,Switzerland,Thailand,United Arab Emirates,United Kingdom,USA" help="Use an included flag or show only the abbreviation" group="Custom location 1"
# @config c2_name text "Location name" default="" maxlen=40 help="Name for your reference; leave empty to disable this location" group="Custom location 2"
# @config c2_abbr text "Display abbreviation" default="C2" maxlen=3 help="1 to 3 letters or digits, e.g. ROM" group="Custom location 2"
# @config c2_utc number "Standard UTC offset" default="0" min=-720 max=840 step=15 unit=min help="Without DST: UTC+1 = 60; UTC-5 = -300; UTC+5:45 = 345" group="Custom location 2"
# @config c2_dst select "Daylight saving rule" default="None" options="None,Europe,USA,Southeastern Australia,New Zealand" help="Choose only a rule that applies to this location; otherwise None" group="Custom location 2"
# @config c2_flag select "Flag or abbreviation" default="Abbreviation" options="Abbreviation,Australia,Austria,Brazil,China,France,Germany,India,Italy,Japan,Nepal,Netherlands,New Zealand,Singapore,South Africa,Switzerland,Thailand,United Arab Emirates,United Kingdom,USA" help="Use an included flag or show only the abbreviation" group="Custom location 2"
# @config c3_name text "Location name" default="" maxlen=40 help="Name for your reference; leave empty to disable this location" group="Custom location 3"
# @config c3_abbr text "Display abbreviation" default="C3" maxlen=3 help="1 to 3 letters or digits, e.g. ROM" group="Custom location 3"
# @config c3_utc number "Standard UTC offset" default="0" min=-720 max=840 step=15 unit=min help="Without DST: UTC+1 = 60; UTC-5 = -300; UTC+5:45 = 345" group="Custom location 3"
# @config c3_dst select "Daylight saving rule" default="None" options="None,Europe,USA,Southeastern Australia,New Zealand" help="Choose only a rule that applies to this location; otherwise None" group="Custom location 3"
# @config c3_flag select "Flag or abbreviation" default="Abbreviation" options="Abbreviation,Australia,Austria,Brazil,China,France,Germany,India,Italy,Japan,Nepal,Netherlands,New Zealand,Singapore,South Africa,Switzerland,Thailand,United Arab Emirates,United Kingdom,USA" help="Use an included flag or show only the abbreviation" group="Custom location 3"

class WorldClock
  var bd,m,g,K,bw,Z,bb,C,dd,ch,ct
  var bz,Y,o,bn,cc,ad,av
  var ab,ac,aw,U,M,y,H
  var ay,af,ag
  var aa,F,ba,O,bl,bi,cp,cq,at,z,cg,al,bc,cf,aj,am,ak,ce
  def init()
    self.cp={"de":[17895697,17895697,17895697,17895697,17895697,17895697,53687091,53687091,53687091,53687091,53687091,53687091,71582788,71582788,71582788,71582788,71582788,71582788],"at":[53687091,53687091,53687091,53687091,53687091,53687091,35791394,35791394,35791394,35791394,35791394,35791394,53687091,53687091,53687091,53687091,53687091,53687091],"nl":[53687091,53687091,53687091,53687091,53687091,53687091,35791394,35791394,35791394,35791394,35791394,35791394,107374182,107374182,107374182,107374182,107374182,107374182],"in":[125269879,125269879,125269879,125269879,125269879,125269879,35791398,102900258,35791398,102900258,35791398,102900258,89478485,89478485,89478485,89478485,89478485,89478485],"fr":[107374114,35861299,107374114,35861299,107374114,35861299,107374114,35861299,107374114,35861299,107374114,35861299,107374114,35861299,107374114,35861299,107374114,35861299],"it":[89478434,35861299,89478434,35861299,89478434,35861299,89478434,35861299,89478434,35861299,89478434,35861299,89478434,35861299,89478434,35861299,89478434,35861299],"ch":[53687091,53687091,53687090,36909875,53687090,36909875,53686818,35795763,53686818,35795763,53686818,35795763,53687090,36909875,53687090,36909875,53687091,53687091],"jp":[35791394,35791394,35791394,35791394,35791411,53617186,35791667,53682722,35791667,53682722,35791667,53682722,35791411,53617186,35791394,35791394,35791394,35791394],"cn":[53687091,53687091,53711673,53687091,54106419,154350387,53711667,53687091,53687091,154350387,53687097,53687091,53687091,53687091,53687091,53687091,53687091,53687091],"ae":[53687637,89478485,53687637,89478485,53687637,89478485,53686818,35791394,53686818,35791394,53686818,35791394,53686545,17895697,53686545,17895697,53686545,17895697],"sg":[53687091,53687091,53682994,53687091,53621539,36909875,53682994,53687091,53687091,53687091,35791394,35791394,35791394,35791394,35791394,35791394,35791394,35791394],"us":[136849443,53687091,42107522,35791394,136849443,53687091,42107522,35791394,136849443,53687091,35791394,35791394,53687091,53687091,35791394,35791394,53687091,53687091],"gb":[52987939,52987939,136480803,52986408,35791395,52568610,53687091,53687091,53687091,53687091,53687091,53687091,35791395,52568610,136480803,52986408,52987939,52987939],"au":[42087042,143165576,53687091,143141000,53687091,143165576,42087042,143165576,143165576,136874024,143141000,143165576,142746248,143165576,143141000,142772360,143165576,143165576],"nz":[42087042,143165576,53687091,143145096,53687091,143165576,42087042,143165576,143165576,137922616,143165576,143165576,143165576,143165576,143165576,142837896,143165576,143165576],"br":[89478485,89478485,89478489,156587349,89479577,161043797,89495910,107582805,89757282,40278357,89495910,107582805,89479577,161043797,89478489,156587349,89478485,89478485],"za":[89273139,53687091,72688179,53687091,21320994,35791394,18097493,89478485,17908309,89478485,18097493,89478485,21320994,35791394,72688230,107374182,89286246,107374182],"th":[53687091,53687091,35791394,35791394,35791394,35791394,143165576,143165576,143165576,143165576,143165576,143165576,35791394,35791394,35791394,35791394,53687091,53687091],"np":[40247842,35791394,40068642,35791394,40051558,35791394,40055603,107094562,40264226,35791394,40056418,35791394,40051510,102900258,40055603,57025058,40055603,53700130]}
    self.cq=[0,2631720,16777215,14164016,16763904,38464,2113706,16750899,1455495,16768768,15437719]
    self.Y=[[62,127,99,99,99,99,99,99,99,99,127,62],[12,28,60,12,12,12,12,12,12,12,63,63],[62,127,3,3,3,14,28,56,112,96,127,127],[126,127,3,3,3,30,30,3,3,3,127,126],[99,99,99,99,99,127,127,3,3,3,3,3],[127,127,96,96,96,126,127,3,3,3,127,126],[62,126,96,96,96,126,127,99,99,99,127,62],[127,127,3,3,3,6,12,24,24,48,48,96],[62,127,99,99,99,62,62,99,99,99,127,62],[62,127,99,99,99,127,63,3,3,3,63,62],[0,0,0,0,0,127,127,0,0,0,0,0]]
    self.Y.push([0,0,0,0,0,0,0,0,0,0,0,0])
    self.cc=store.get("timeformat","24h")=="12h (AM/PM)"
    self.ad=""
    self.av=""
    self.o=[10,10,10,10]
    self.ab=[10,10,10,10]
    self.ac=0
    self.U=0
    self.aw=-1
    self.M=-1
    self.y=int(clamp(store.get("fade",600),0,2000))
    var ee=store.get("windlevel","Off")
    self.z={"Off":0,"Light":1,"Medium":2,"Strong":3}.find(ee,0)
    self.al={"Wave":0,"Receding":1,"Billowing":2}.find(store.get("windstyle","Wave"),0)
    self.bc=[0.0,0.6,1.0,1.4][self.z]
    self.cf=[2000,2800,2000,1600][self.z]
    self.aj=0
    self.am=0.0
    self.ak=8.0
    self.ce=1000
    self.cg=[0,98,181,237,256,237,181,98,0,-98,-181,-237,-256,-237,-181,-98]
    self.at=store.get("flagshine",false)
    self.bi=store.get("blinkcolon",false)
    self.aa=store.get("mode","fade")
    self.F=int(clamp(store.get("flipms",500),200,1200))
    self.ba=int(clamp(store.get("stagger",70),0,150))
    self.O=-1
    self.H=1000
    self.ay=self.o
    self.af=0
    self.ag=-1
    self.bn=[0,9,20,29]
    self.bd=[["adl","ADL",570,"AU","au"],["per","PER",480,"none","au"],["au","SYD",600,"AU","au"],["at","AT",60,"EU","at"],["sao","SAO",-180,"none","br"],["cn","CN",480,"none","cn"],["fr","FR",60,"EU","fr"],["de","DE",60,"EU","de"],["in","IN",330,"none","in"],["it","IT",60,"EU","it"],["jp","JP",540,"none","jp"],["ktm","KTM",345,"none","np"],["nl","NL",60,"EU","nl"],["nz","AKL",720,"NZ","nz"],["sg","SG",480,"none","sg"],["jnb","JNB",120,"none","za"],["ch","CH",60,"EU","ch"],["bkk","BKK",420,"none","th"],["ae","AE",240,"none","ae"],["gb","GB",0,"EU","gb"],["chi","CHI",-360,"US","us"],["den","DEN",-420,"US","us"],["hnl","HNL",-600,"none","us"],["la","LA",-480,"US","us"],["ny","NY",-300,"US","us"]]
    self.bl=["Australia - Adelaide","Australia - Perth","Australia - Sydney","Austria","Brazil - São Paulo","China","France","Germany","India","Italy","Japan","Nepal - Kathmandu","Netherlands","New Zealand - Auckland","Singapore","South Africa - Johannesburg","Switzerland","Thailand - Bangkok","United Arab Emirates - Dubai","United Kingdom","USA - Chicago","USA - Denver","USA - Honolulu","USA - Los Angeles","USA - New York"]
    self.du()
    self.dv()
    self.bz=[31,28,31,30,31,30,31,31,30,31,30,31]
    self.g=0
    self.K=now_ms()
    self.bw=int(clamp(store.get("seconds",8),3,60))*1000
    self.dd=store.get("flags",true)
    self.ch=store.get("bright",0x40DFFF)
    self.ct=store.get("dim",0x202830)
    self.Z="--:--"
    self.bb=-1
    self.C=false
  end
  def du()
    var br=[["Australia","au"],["Brazil","br"],["China","cn"],["Germany","de"],["France","fr"],["United Kingdom","gb"],["India","in"],["Italy","it"],["Japan","jp"],["Nepal","np"],["New Zealand","nz"],["Netherlands","nl"],["Austria","at"],["Switzerland","ch"],["Singapore","sg"],["South Africa","za"],["Thailand","th"],["USA","us"],["United Arab Emirates","ae"]]
    var dz={"None":"none","Europe":"EU","USA":"US","Southeastern Australia":"AU","New Zealand":"NZ"}
    for B:1..3
      var ae=format("c%d_",B)
      var cx=store.get(ae+"name","")
      if cx!=""
        var an=store.get(ae+"abbr",format("C%d",B))
        if an==""an=format("C%d",B)end
        var dw=int(clamp(num(store.get(ae+"utc",0),0),-720,840))
        var u=dz.find(store.get(ae+"dst","None"),"none")
        var co="text"
        var dj=store.get(ae+"flag","Abbreviation")
        for da:br
          if dj==da[0]co=da[1]end
        end
        self.bd.push([format("custom%d",B),an,dw,u,co])
        self.bl.push(format("Custom location %d",B))
      end
    end
  end
  def dv()
    self.m=[]
    var db={}
    for df:1..25
      var ck=store.get(format("slot%02d",df),"Off")
      if ck!="Off"
        for e:0..size(self.bd)-1
          if ck==self.bl[e]
            var k=self.bd[e]
            if!db.find(k[0],false)
              self.m.push(k)
              db[k[0]]=true
            end
            break
          end
        end
      end
    end
  end
  def cu(a)
    return a%4==0&&(a%100!=0||a%400==0)
  end
  def r(a,Q,V)
    var N=a-1
    var ca=365*(a-1970)+N/4-N/100+N/400-477
    var au=1
    while au<Q
      ca+=self.bz[au-1]
      if au==2&&self.cu(a)ca+=1 end
      au+=1
    end
    return ca+V-1
  end
  def S(a,Q,cz)
    if cz==-1
      var p=self.bz[Q-1]
      if Q==2&&self.cu(a)p+=1 end
      return p-(self.r(a,Q,p)+4)%7
    end
    return 1+(7-(self.r(a,Q,1)+4)%7)%7+7*(cz-1)
  end
  def cm(s,a,k)
    var u=k[3]
    var ao=k[2]
    var t=0
    var p=0
    if u=="EU"
      t=self.r(a,3,self.S(a,3,-1))*1440+60
      p=self.r(a,10,self.S(a,10,-1))*1440+60
    elif u=="US"
      t=self.r(a,3,self.S(a,3,2))*1440+120-ao
      p=self.r(a,11,self.S(a,11,1))*1440+120-ao-60
    elif u=="AU"||u=="NZ"
      var dg=u=="AU"?10:9
      var ec=u=="AU"?1:-1
      var ea=u=="AU"?120:120
      t=self.r(a,dg,self.S(a,dg,ec))*1440+ea-ao
      p=self.r(a,4,self.S(a,4,1))*1440+180-ao-60
      return s>=t||s<p?60:0
    else
      return 0
    end
    return s>=t&&s<p?60:0
  end
  def cd()
    var dh=epoch_ms()
    self.C=dh>=0
    if!self.C||size(self.m)==0 return end
    var s=int(dh/60000)
    var a=year()
    if s<self.r(a,1,1)*1440 a-=1 end
    if s>=self.r(a+1,1,1)*1440 a+=1 end
    var k=self.m[self.g]
    var cv=s+k[2]+self.cm(s,a,k)
    var ap=cv%1440
    var cy=format("%02d:%02d",ap/60,ap%60)
    if self.Z!="--:--"&&(cy!=self.Z||self.g!=self.U)
      for e:0..3 self.ab[e]=self.o[e]end
      self.ac=self.U
      self.aw=self.bb
      self.av=self.ad
      self.M=now_ms()
    end
    self.U=self.g
    self.Z=cy
    var A=ap/60
    var cw=ap%60
    self.ad=""
    if self.cc
      if now_ms()-self.K>=2000
        self.ad=A<12?"AM":"PM"
      end
      A=A%12
      if A==0 A=12 end
    end
    self.o[0]=self.cc&&A<10?11:A/10
    self.o[1]=A%10
    self.o[2]=cw/10
    self.o[3]=cw%10
    self.bb=(cv/1440+3)%7
  end
  def loop()
    if now_ms()-self.K>=self.bw&&size(self.m)>0
      self.g=(self.g+1)%size(self.m)
      self.K=now_ms()
    end
    self.cd()
  end
  def on_show()
    self.Z="--:--"
    self.M=-1
    self.g=0
    self.K=now_ms()
    self.cd()
  end
  def duration()
    return self.bw*max(1,size(self.m))
  end
  def on_button(bj)
    if(bj!="left"&&bj!="right")||size(self.m)==0 return false end
    var ed=bj=="right"?1:size(self.m)-1
    self.g=(self.g+ed)%size(self.m)
    self.K=now_ms()
    self.cd()
    return true
  end
  def R(d)
    var I=((d>>16)&255)*self.H/1000
    var G=((d>>8)&255)*self.H/1000
    var D=(d&255)*self.H/1000
    return(I<<16)|(G<<8)|D
  end
  def dq(d,c,b,ah)
    if self.at&&self.z==0&&d!=0&&ah>-1000
      var W=(c+b)*32-ah
      if W<0 W=-W end
      if W<40
        var bf=(40-W)*80/40
        var I=(d>>16)&255
        var G=(d>>8)&255
        var D=d&255
        I+=(255-I)*bf/255
        G+=(255-G)*bf/255
        D+=(255-D)*bf/255
        d=(I<<16)|(G<<8)|D
      end
    end
    return self.R(d)
  end
  def bq(q,c,b)
    if b<0||b>8 return 0 end
    var bh=q[b*2+c/7]
    var g=(bh>>((6-c%7)*4))&15
    return self.cq[g]
  end
  def w(j)
    var g=j/16
    var cr=j%16
    return(self.cg[g]*(16-cr)+self.cg[(g+1)%16]*cr)/16
  end
  def dc(d,h)
    var I=((d>>16)&255)*h/1000
    var G=((d>>8)&255)*h/1000
    var D=(d&255)*h/1000
    return(I<<16)|(G<<8)|D
  end
  def ef(q,c,b,aq,h)
    var ai=b*256-aq+128
    var t=ai>=0?ai/256:(ai-255)/256
    return self.dc(self.bq(q,c,t),h)
  end
  def dx(L,c)
    var x=self.bc
    var cl=self.w((L+64)%256)/256.0
    var eb=self.w(L)/256.0
    var width,n,E,bk,bv,by
    if self.al==1
      width=13.0*(1.0+x*(-0.025+0.025*cl))
      n=c/width
      E=(L+512-int(n*166))%256
      bk=4.0+x*n*(-0.55+0.58*self.w(E)/256.0)
      bv=9.0*(1.0-x*n*(0.15+0.035*eb))
      by=1000.0-x*n*(90.0+40.0*(1.0-self.w((E+64)%256)/256.0))
    else
      width=13.0*(1.0+x*(-0.05+0.05*cl))
      n=c/width
      E=(L+512-int(n*224))%256
      var dm=x*n*(0.24+0.09*self.w((E+64)%256)/256.0)
      bk=4.0+x*n*(-0.75+0.85*self.w(E)/256.0)
      bv=9.0*(1.0-dm)
      by=1000.0-x*n*(130.0+70.0*(1.0-self.w((E+64)%256)/256.0))
    end
    self.aj=-1
    if n>1.001 return end
    self.aj=int(clamp(n*13.0+0.5,0,13))
    self.ak=bv-1.0
    self.am=bk-self.ak/2.0
    self.ce=int(clamp(by+0.5,0,1000))
  end
  def dy(q,b)
    if self.aj<0 return 0 end
    if b<self.am-0.49||b>self.am+self.ak+0.49 return 0 end
    var ai=int(clamp((b-self.am)*8.0/self.ak+0.5,0,8))
    return self.dc(self.bq(q,self.aj,ai),self.ce)
  end
  def bp(dk,f,a)
    var q=self.cp.find(dk)
    if q==nil return end
    var ah=-10000
    if self.at&&self.z==0
      var j=now_ms()-self.K-3000
      if j>=0&&j<1800 ah=j*752/1800-40 end
    end
    var L=(now_ms()%self.cf)*256/self.cf
    var dt=self.z>0?9:8
    for c:0..13
      var aq=0
      var h=1000
      if self.z>0
        if self.al==0
          var j=(L+512-c*12)%256
          aq=int(self.w(j)*c*self.bc/13.0)
          var ds=self.w((j+64)%256)
          h=int(clamp(1000.0-(256-ds)*c*self.bc/26.0,0,1000))
        else
          self.dx(L,c)
        end
      end
      for b:0..dt
        var d
        if self.z==0
          d=self.bq(q,c,b)
        elif self.al==0
          d=self.ef(q,c,b,aq,h)
        else
          d=self.dy(q,b)
        end
        pixel(f+c,a+b,self.dq(d,c,b,ah))
      end
    end
  end
  def X(bt,f,t,p,T)
    var v=height()-3-12
    for b:t..p
      for c:0..6
        if(bt[b]&(1<<(6-c)))!=0
          pixel(f+c,v+b,T)
        end
      end
    end
  end
  def dr(e,f,i)
    var v=height()-3-12
    var bg=self.Y[self.ab[e]]
    var be=self.Y[self.o[e]]
    if i<0
      self.X(bg,f,0,11,0xFFFFFF)
      return
    end
    if i>=self.F
      self.X(be,f,0,11,0xFFFFFF)
      return
    end
    var l=self.F/2
    self.X(be,f,0,5,0xFFFFFF)
    self.X(bg,f,6,11,0xFFFFFF)
    var bo,J,ar,cb,h
    if i<l
      J=6-i*6/l
      bo=bg
      ar=6-J
      cb=0
      h=255-i*145/l
    else
      J=(i-l)*6/(self.F-l)
      bo=be
      ar=6
      cb=6
      h=110+(i-l)*145/(self.F-l)
    end
    if J>0
      rect_fill(f,v+ar,7,J,0x000000)
      var T=(h<<16)|(h<<8)|h
      for b:0..J-1
        var bh=bo[cb+b*6/J]
        for c:0..6
          if(bh&(1<<(6-c)))!=0
            pixel(f+c,v+ar+b,T)
          end
        end
      end
    end
    line(f,v+5,f+6,v+5,0x404040)
  end
  def dl()
    var P=1000
    if self.bi&&self.C
      var j=int(epoch_ms()%2000)
      P=j<1000?1000-j:j-1000
      P=P*P*(3000-2*P)/1000000
    end
    var bu=255*P/1000
    return self.R((bu<<16)|(bu<<8)|bu)
  end
  def dn()
    var cn=16
    var dp=width()-cn
    var ax=cn+(dp-36)/2
    var v=height()-3-12
    for e:0..3
      var cj=self.ab[e]!=self.o[e]||self.ac!=self.U
      if self.aa=="flip"&&self.C&&self.M>=0&&cj
        self.dr(e,ax+self.bn[e],self.O-e*self.ba)
      else
        var bt=self.Y[self.C?self.ay[e]:10]
        self.X(bt,ax+self.bn[e],0,11,self.R(0xFFFFFF))
      end
    end
    var T=self.dl()
    rect_fill(ax+17,v+3,2,2,T)
    rect_fill(ax+17,v+8,2,2,T)
  end
  def draw()
    self.H=1000
    self.ay=self.o
    self.af=self.g
    self.ag=self.bb
    var az=self.ad
    self.O=self.M>=0?now_ms()-self.M:-1
    if self.aa=="flip"&&self.O>=0&&self.O<(self.F+3*self.ba)/2
      self.af=self.ac
      self.ag=self.aw
      az=self.av
    end
    if self.aa=="fade"&&self.y>0&&self.M>=0
      var i=self.O
      if i>=0&&i<self.y
        var l=self.y/2
        if i<l
          self.H=1000-i*1000/l
          self.ay=self.ab
          self.af=self.ac
          self.ag=self.aw
          az=self.av
        else
          self.H=(i-l)*1000/(self.y-l)
        end
      end
    end
    clear()
    font("small")
    if size(self.m)==0
      text(1,6,"Select place",self.R(0xFFAA33))
      return
    end
    var k=self.m[self.af]
    var cs=self.dd&&k[4]!="text"
    if cs self.bp(k[4],0,0)end
    var de=self.C&&az!=""
    var ci=de?az:k[1]
    var di=de?0xFFFFFF:0x66CCFF
    text((14-text_ink_width(ci))/2,cs?16:9,ci,self.R(di))
    self.dn()
    var bs=1
    var bm=4
    var bx=width()-(7*bm+6*bs)
    for B:0..6
      rect_fill(bx+B*(bm+bs),height()-1,bm,1,
        self.R(self.C&&B==self.ag?self.ch:self.ct))
    end
  end
end
return WorldClock()
