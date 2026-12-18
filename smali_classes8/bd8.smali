.class public Lbd8;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "KSCameraKit-HardwareEncode"

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 94

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lbd8;->b:Ljava/util/List;

    const-string v1, "A5(A5)"

    const-string v2, "A552 JOY Max(A552 JOY Max)"

    const-string v3, "Ark Electronic Technology(Benefit_M505)"

    const-string v4, "BLACKFOX(BMM 431D)"

    const-string v5, "BLUBOO(Picasso)"

    const-string v6, "BQ(BQ-5071)"

    const-string v7, "BQ(BQS-5060)"

    const-string v8, "BRAVIS(BRAVIS X500)"

    const-string v9, "Blackview(E7s)"

    const-string v10, "Bravis(A503 Joy)"

    const-string v11, "Bravis(A505 Joy Plus)"

    const-string v12, "CUBOT(CUBOT ECHO)"

    const-string v13, "CMDC(M651CY)"

    const-string v14, "CMDC(M652)"

    const-string v15, "DOOGEE(X5max)"

    const-string v16, "DOOGEE(X9 Mini)"

    const-string v17, "Ergo(A502_Aurum)"

    const-string v18, "Explay(Fresh)"

    const-string v19, "FPT X58(FPT X58)"

    const-string v20, "Fly(FS507)"

    const-string v21, "Fly(FS510)"

    const-string v22, "Fly(FS514)"

    const-string v23, "GIGI(Dream 9)"

    const-string v24, "GIONEE(M3S)"

    const-string v25, "GiONEE(M5)"

    const-string v26, "HOMTOM(HT37)"

    const-string v27, "HUAWEI(ANE-LX2)"

    const-string v28, "HUAWEI(CAM-UL00)"

    const-string v29, "HUAWEI(CHE-TL00)"

    const-string v30, "HUAWEI(CHE-TL00H)"

    const-string v31, "HUAWEI(CHE2-TL00)"

    const-string v32, "HUAWEI(CHE2-TL00M)"

    const-string v33, "HUAWEI(CHM-TL00)"

    const-string v34, "HUAWEI(CHM-TL00H)"

    const-string v35, "HUAWEI(CHM-UL00)"

    const-string v36, "Haier(Haier A45)"

    const-string v37, "Jinga(A450)"

    const-string v38, "Jinga(Fresh)"

    const-string v39, "LEAGOO(A504 Trace)"

    const-string v40, "LEAGOO(LEAGOO M8)"

    const-string v41, "MANTA_MSP95014(MSP95014)"

    const-string v42, "Meizu(M5s)"

    const-string v43, "Meizu(PRO 5)"

    const-string v44, "Meizu(m2)"

    const-string v45, "Micromax(Micromax Q354)"

    const-string v46, "Mobiistar(Mobiistar_LAI_Zumbo_J_2017)"

    const-string v47, "Nomi(i5030)"

    const-string v48, "OALE(X2)"

    const-string v49, "OPPO(6607)"

    const-string v50, "OPPO(A37fw)"

    const-string v51, "OPPO(OPPO R11 Pluskt)"

    const-string v52, "OPPO(OPPO R11t)"

    const-string v53, "OPPO(OPPO R7)"

    const-string v54, "OPPO(OPPO R7s)"

    const-string v55, "OPPO(R7c)"

    const-string v56, "OUKITEL(C3)"

    const-string v57, "Positivo(Positivo Twist S)"

    const-string v58, "Prestigio(PSP3512DUO)"

    const-string v59, "Prestigio(PSP3533DUO)"

    const-string v60, "Prestigio(PSP5530DUO)"

    const-string v61, "Prestigio(PSP7511DUO)"

    const-string v62, "Shark 5000(Shark 5000)"

    const-string v63, "TCL(5023F)"

    const-string v64, "TCL(8050D)"

    const-string v65, "TCL(8050E)"

    const-string v66, "TCL(9010X)"

    const-string v67, "TWOE(E500A)"

    const-string v68, "Texet(TM-5005)"

    const-string v69, "Texet(X-Plus(TM-5577))"

    const-string v70, "VENSO(RX-505)"

    const-string v71, "VERTEX(Impress Style)"

    const-string v72, "Vertex(Impress Eagle)"

    const-string v73, "Vertex(Impress_Luck)"

    const-string v74, "Xiaomi(HM 2A)"

    const-string v75, "Xiaomi(HM NOTE 1S)"

    const-string v76, "alps(A450)"

    const-string v77, "alps(Bluboo  D2)"

    const-string v78, "alps(Maya)"

    const-string v79, "alps(X3)"

    const-string v80, "asus(ASUS_T00J)"

    const-string v81, "asus(ASUS_T00J-D)"

    const-string v82, "asus(ASUS_X00BD)"

    const-string v83, "asus(ASUS_X014D)"

    const-string v84, "asus(ZB500KG)"

    const-string v85, "bravis(bravis_A506)"

    const-string v86, "mobiistar(mobiistar LAI ZORO 2)"

    const-string v87, "mobiistar(mobiistar LAI ZORO 3)"

    const-string/jumbo v88, "samsung(GT-I9505)"

    const-string/jumbo v89, "vivo(vivo X5Max+)"

    const-string/jumbo v90, "vivo(vivo Y66i A)"

    const-string/jumbo v91, "weixin(Nova S2)"

    const-string v92, "asus(ASUS_Z00ADB)"

    const-string v93, "HUAWEI(HUAWEI ALE-CL00)"

    filled-new-array/range {v1 .. v93}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbd8;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .locals 5

    invoke-static {}, Lm65;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lbd8;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lbd8;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HardwareEncodeBlackList model : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result :"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
