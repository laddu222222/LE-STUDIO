.class public Lcom/kwai/framework/perf/phonelevel/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/perf/phonelevel/b$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/framework/perf/phonelevel/b;->b:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/framework/perf/phonelevel/b;->c:I

    const-class v0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    invoke-static {v0}, Lb15;->e(Ljava/lang/reflect/Type;)Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    iget-boolean v0, p0, Lcom/kwai/framework/perf/phonelevel/b;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/b;->d()V

    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/b;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/framework/perf/phonelevel/b;->j()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/framework/perf/phonelevel/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/framework/perf/phonelevel/b;->i()V

    return-void
.end method

.method public static g()Lcom/kwai/framework/perf/phonelevel/b;
    .locals 1

    invoke-static {}, Lcom/kwai/framework/perf/phonelevel/b$a;->a()Lcom/kwai/framework/perf/phonelevel/b;

    move-result-object v0

    return-object v0
.end method

.method private synthetic i()V
    .locals 4

    const-string v0, "generalDeviceScore"

    invoke-virtual {p0, v0}, Lcom/kwai/framework/perf/phonelevel/b;->e(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lb15;->g(F)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update deviceScore = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneLevelUtils"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kuaishouGeneralDeviceClassifier"

    invoke-virtual {p0, v0}, Lcom/kwai/framework/perf/phonelevel/b;->e(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0}, Lb15;->f(I)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update devicePercent = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j()V
    .locals 5

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "LowPhoneScoreBaseline"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lb15;->i(F)V

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-string v4, "LowPhonePercentBaseline"

    invoke-virtual {v1, v4, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v1, v1

    if-lez v1, :cond_1

    invoke-static {v1}, Lb15;->h(I)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update lowphoneScore = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "update lowphonepercent = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneLevelUtils"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    iget v0, p0, Lcom/kwai/framework/perf/phonelevel/b;->c:I

    if-gez v0, :cond_0

    invoke-static {}, Lb15;->b()F

    move-result v0

    iput v0, p0, Lcom/kwai/framework/perf/phonelevel/b;->b:F

    invoke-static {}, Lb15;->a()I

    move-result v0

    iput v0, p0, Lcom/kwai/framework/perf/phonelevel/b;->c:I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "devicePercent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/perf/phonelevel/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; deviceScore = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/perf/phonelevel/b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; useDeviceBenchmarkMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/perf/phonelevel/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneLevelUtils"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/framework/perf/phonelevel/b;->c:I

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/framework/perf/phonelevel/b;->a:Z

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    new-instance v2, Lt4h;

    invoke-direct {v2, p0}, Lt4h;-><init>(Lcom/kwai/framework/perf/phonelevel/b;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x1388

    const-string v3, "PhoneLevel_DeviceInfo"

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->e(Ljava/lang/Runnable;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public final d()V
    .locals 6

    invoke-static {}, Lb15;->d()F

    invoke-static {}, Lb15;->c()I

    sget-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    sget-object v1, Lcom/kwai/framework/perf/phonelevel/a;->a:Lcom/kwai/framework/perf/phonelevel/a;

    const/4 v3, 0x0

    const-wide/16 v4, 0x1388

    const-string v2, "PhoneLevel_LowPhoneInfo"

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->e(Ljava/lang/Runnable;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public e(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    invoke-virtual {v0, p1}, Li65;->g(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/b;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, ",OPPO A57,PBBM30,OPPO R9s,vivo Y66,OPPO A59s,vivo Y71A,OPPO A37m,OPPO R9sk,vivo X7,OPPO R9m,OPPO A57t,OPPO R9s Plus,vivo Y67A,LND-AL30,vivo Y66L,vivo Y85,LDN-AL00,vivo X7Plus,vivo Y67,OPPO A59m,Redmi 5 Plus,vivo Y55A,vivo Y66i A,vivo Y71,OPPO R9tm,vivo Y51A,OPPO R9 Plusm A,vivo Y55,Redmi 6A,vivo Y67L,vivo V3Max A,vivo Y51,ATU-AL10,Redmi Note 4X,TRT-AL00A,LLD-AL00,DUA-AL00,vivo X6D,vivo Y66i,vivo X6S A,AUM-AL20,PBBT30,OPPO R9st,LDN-AL20,HUAWEI MLA-AL10,vivo Y55L,Redmi 6 Pro,MI MAX 2,Redmi Note 5A,M6 Note,SLA-AL00,vivo V3M A,DRA-AL00,vivo Y75,OPPO A33,OPPO R9 Plustm A,M5 Note,AUM-AL00,vivo Xplay5A,vivo Y53,Redmi 4A,TRT-AL00,Redmi 4X,Redmi 5A,vivo X6Plus D,JMM-AL00,vivo X6A,DLI-AL10,LND-AL40,vivo X6SPlus D,OPPO A37t,Redmi 5,SM-G9350,vivo V3,TRT-TL10A,Redmi Note 4,JMM-AL10,DIG-AL00,OPPO R9km,vivo Y53L,OPPO R7s,MI 5,NEM-AL10,Redmi Note 3,OPPO A33m,OPPO R7sm,OPPO A59st,MYA-AL10,LDN-TL20,Le X620,SLA-TL10,TRT-TL10,CAM-TL00,ATU-TL10,MI MAX,R7Plusm,KSA-AL00,AUM-TL20,vivo Y51t L,vivo Y31A,vivo X6Plus A,m3 note,Redmi 3S,OPPO R9skt,vivo Y35,CAM-AL00,Redmi 4,M2 E,vivo Y35A,MEIZU M6,LND-TL40,M1 E,Meizu S6,DLI-TL20,vivo Y37,M654,vivo X6L,MI 5s,OPPO R7,vivo X5M,OPPO R7sPlus,OPPO A53,OPPO R9s Plust,MP1602,LDN-TL00,vivo Y31,GIONEE GN5007,MX6,R7Plus,1707-A01,HUAWEI TAG-AL00,OPPO A53m,DUA-TL00,A31,KIW-AL10,MP1701,vivo Y69A,SM-C5000,NCE-AL10,HUAWEI RIO-AL00,CUN-AL00,M5s,DIG-TL10,HUAWEI VNS-AL00,M621C,vivo X5Pro D,GIONEE S10C,MP1709,vivo X7L,vivo X6SPlus A,LDN-AL10,MI 4LTE,CPN-AL00,MP1603,NCE-AL00,AGS-L09,PLK-AL10,BAH-W09,GIONEE F6,HUAWEI TAG-TL00,CUN-TL00,OPPO R9t,GN5005,GIONEE S10CL,Redmi Note 2,Mi-4c,NX569H,MI NOTE LTE,Letv X500,Redmi Pro,HLTEM800,DRA-TL00,vivo V3Max,JMM-TL10,vivo X6Plus L,M850,MYA-TL10,CAM-TL00H,Meizu 6T,201906,Letv X501,AGS-W09,GN5001S,HUAWEI VNS-TL00,SM-A7000,HUAWEI CAZ-TL10,vivo X5Max+,SM-A9000,HUAWEI MLA-TL10,GIONEE F6L,GN8003,M3s,Readboy_G100A,M A5,Redmi 3X,1713-A01,GN8002S,MI 5C,NEM-TL00,NCE-TL10,M3 Max,KIW-TL00,PLK-TL01H,G0245D,GIONEE GN5007L,Redmi 3,ATH-AL00,Le X820,MP1503,MP1512,HLTE200T,vivo X5S L,HUAWEI TIT-TL00,BAH-AL00,R8207,CPN-W09,FIG-TL00,SM-G9300,HUAWEI TIT-AL00,m1 metal,HLTE300T,Le X520,vivo Y53n,SM-A7100,F100S,HM NOTE 1LTE,m2 note,A51,m12pro,GN5005L,PRO 6,JDN-AL00,vivo V3Max L,KOB-L09,NX575J,SM-A5000,HM NOTE 1S,CAM-UL00,vivo Y37A,KIW-TL00H,HUAWEI MLA-AL00,PRO 6s,MP1611,Readboy_G500X,Umix6,PLE-703L,NX549J,HUAWEI GRA-UL10,M3X,Le X528,CHM-TL00H,H60-L01,G0215D,KOB-W09,vivo X5Pro V,PRO 5,SM-W2016,JDN-W09,M760,MX5,SM-G5510,CHM-TL00,SM-G5500,HUAWEI GRA-TL00,MP1713,NX531J,HUAWEI MT7-TL10,HUAWEI P8max,SM-G6000,SM-J5008,ZTE A530,ZTE BA520,ZTE BA603,TA-1000,SM-W2017,vivo Y937,HLTE200M,GIONEE S10BL,HUAWEI VNS-DL00,GLY1620,NEM-TL00H,SM-J5108,NEM-UL10,vivo Y33,OPPO A33t,HUAWEI M2-803L,HUAWEI M2-801W,GN3003,GIONEE K40S,SM-G1600,M836,Le X621,HUAWEI CRR-UL00,koobee F1,SM-A5100,MI NOTE Pro,BLN-TL00,NX573J,SM-J3300,ZTE V0840,tablePC,U20,LEX626,SM-G5700,SM-J3119,HDN-W09,8848 M3,CHE-TL00H,M653,ALE-UL00,ALE-TL00,GN5003,SCL-TL00,M1816,NX569J,SM-J3110,Che1-CL10,SM-A8000,MI PAD,A31c,2014813,SM-G1650,Che1-CL20,GN9012,GIONEEF40,vivo X7Plus L,M652,SM-J7008,C106-9,HUAWEI MLA-TL00,KIW-UL00,GN3001,Newman P400,CHM-UL00,ORL-C0,E66,MI 4S,PE-TL10,U27,GN9010,E30,vivo X5V,SUGAR F11,SUGAR Y9,SM-G5520,PE-TL20,ivvi P60_X12,NX541J,CHM-CL00,OPPO R7st,S10_RJWN,GN9011,M711C,LDN-TL10,Readboy_G90S,vivo Y27,NX523J_V1,1711-A01,1605-A01,MON-AL19B,CHE-TL00,A31t,R7Plust,F106,vivo X6SPlus,ZTE A0616,GIONEE GN5006,SM-N9100,vivo Y23L,HUAWEI RIO-TL00,1505-A02,V19,F100L,SCL-AL00,R7c,Readboy_C12,W909,2020728,NTS-AL00,HUAWEI GRA-UL00,HL2001,LEX622,Readboy_G550A,HM 2A,HUAWEI MT7-CL00,koobee K10,GEM-703L,Mate40,C106,OPPO A30,MI 2S,vivo Xplay3S,FIGI FSE1020,koobee S206M,GN8001,vivo X5L,Che2-TL00M,NX529J,SM-J7108,HUAWEI GRA-CL00,HUAWEI RIO-UL00,PLK-UL00,ZTE BA510,PLK-TL00,SM-N9006,Hisense F23,H60-L03,X27,F105,vivo Y51n,GAU0820,FDR-A03L,R8107,GIONEE F205,HUAWEI MLA-UL00,Hisense F22,M821,SM-N9008V,HUAWEI MT7-TL00,M20,SM-G9008V,SM-J3109,Lenovo L38011,SM-N9002,SM-N9009,F100,koobee S12,FDR-A01w,ZUK Z2131,20170829D,ZTE A2017,OPPO R9 Plust A,M2017,SM-A7108,KIW-CL00,ZTE BV0730,HUAWEI M2-A01W,T1-823L,x600,m1 note,Che2-TL00,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
