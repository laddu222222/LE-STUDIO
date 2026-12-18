.class public Lunm;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "KSCameraKit-TakePictureBlackList"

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
    .locals 114

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lunm;->b:Ljava/util/List;

    const-string v1, "Qingcheng(GO N2)"

    const-string v2, "Blackview(BV8000Pro)"

    const-string v3, "Xiaomi(QK1707)"

    const-string v4, "Xiaomi(QK1801)"

    const-string v5, "Xiaomi(360 N6Pro)"

    const-string/jumbo v6, "samsung(SM-G3556D)"

    const-string v7, "HTC(HTC D816t)"

    const-string v8, "android(E910S)"

    const-string v9, "JTY(Q10)"

    const-string v10, "VIV(X7)"

    const-string v11, "DAQ(Q11)"

    const-string v12, "Meizu(U685Q)"

    const-string/jumbo v13, "xiaomi(mi max)"

    const-string v14, "gionee(f103)"

    const-string/jumbo v15, "samsung(SM-J3300)"

    const-string/jumbo v16, "vivo(vivo Y23L)"

    const-string v17, "koobee(H7)"

    const-string v18, "360(1707-A01)"

    const-string v19, "360(1803-A01)"

    const-string v20, "360(1807-A01)"

    const-string v21, "HUAWEI(Mate10)"

    const-string v22, "360(1801-A01)"

    const-string v23, "KTE(F1-F2-F4-F6-Y700-M10-B5-B6)"

    const-string v24, "WaterWorld(V3)"

    const-string v25, "Xiaomi(Redmi Note3\u5168\u7f51\u901a)"

    const-string v26, "ZTE(ZTE N939Sc)"

    const-string v27, "SUGAR(SUGAR S)"

    const-string v28, "YK(K5)"

    const-string v29, "HMD Global(Nokia 5.1)"

    const-string v30, "KnowFate(10.00 K1)"

    const-string v31, "Sony(F8332)"

    const-string v32, "Hasee(Hasee V5)"

    const-string v33, "PHICOMM(C1330)"

    const-string v34, "HUAWEI(G621-TL00)"

    const-string v35, "GuangXin(KINGSUN-F16)"

    const-string v36, "HUAWEI(HUAWEI P6 S-U06)"

    const-string v37, "Yulong(Coolpad 5367)"

    const-string v38, "Meizu(m1)"

    const-string v39, "ivvi(ivvi F1)"

    const-string v40, "HTC(HTC D816w)"

    const-string v41, "HTC(HTC D816t)"

    const-string/jumbo v42, "ramos(ramos MOS 1)"

    const-string v43, "Xiaomi(MI 6)"

    const-string v44, "Xiaomi(Redmi Note 2)"

    const-string v45, "Xiaomi(MI MAX 2)"

    const-string v46, "Xiaomi(HM NOTE 1S)"

    const-string v47, "Xiaomi(MI 5)"

    const-string v48, "Xiaomi(MI 4LTE)"

    const-string v49, "Xiaomi(HM NOTE 1LTE)"

    const-string v50, "Xiaomi(MIX 2)"

    const-string v51, "Xiaomi(MI 5s)"

    const-string v52, "Xiaomi(MI 5s Plus)"

    const-string v53, "Xiaomi(2014501)"

    const-string v54, "Xiaomi(HM 1S)"

    const-string v55, "Xiaomi(MI 3)"

    const-string v56, "Xiaomi(Mi Note 2)"

    const-string v57, "Xiaomi(MI 4W)"

    const-string v58, "Xiaomi(MIX)"

    const-string v59, "Xiaomi(2014011)"

    const-string v60, "Xiaomi(HM NOTE 1LTETD)"

    const-string v61, "Xiaomi(HM NOTE 1TD)"

    const-string v62, "Xiaomi(HM 1SC)"

    const-string v63, "Xiaomi(HM 1SW)"

    const-string v64, "Xiaomi(HM NOTE 1W)"

    const-string v65, "Xiaomi(HM NOTE 1LTEW)"

    const-string v66, "Xiaomi(2014821)"

    const-string v67, "Xiaomi(laurus)"

    const-string v68, "Xiaomi(2013023)"

    const-string v69, "Xiaomi(Redmi Note 5A Prime)"

    const-string v70, "Xiaomi(gucci)"

    const-string v71, "Xiaomi(Raphael)"

    const-string v72, "Xiaomi(2013022)"

    const-string v73, "Xiaomi (MI 6 )"

    const-string v74, "Xiaomi(Redmi Note3\u53cc\u7f51\u901a)"

    const-string v75, "Xiaomi(2015052)"

    const-string v76, "Xiaomi(MI 6X MIKU)"

    const-string v77, "Xiaomi(LEX820)"

    const-string v78, "Xiaomi(wt88047)"

    const-string v79, "Xiaomi(Mi MIX 2)"

    const-string v80, "Xiaomi(Coolpad 8297)"

    const-string v81, "Xiaomi(2014817)"

    const-string v82, "Xiaomi(Unsupported MI Cancro)"

    const-string v83, "Xiaomi(HM NOTE LTE)"

    const-string v84, "Xiaomi(Mix)"

    const-string v85, "Xiaomi(NX529J)"

    const-string v86, "Xiaomi(2014816)"

    const-string v87, "Xiaomi(MI MAX 32G)"

    const-string v88, "Xiaomi(Cepheus)"

    const-string v89, "Xiaomi(Mi MIX 2S)"

    const-string v90, "Xiaomi(Letv X600)"

    const-string v91, "Xiaomi(Coolpad 8297-T01)"

    const-string v92, "Xiaomi(Redmi Note 4\u5168\u7f51\u901a)"

    const-string v93, "Xiaomi(Le2 X620)"

    const-string v94, "Xiaomi(Pyxis)"

    const-string v95, "Xiaomi(Jason)"

    const-string v96, "Xiaomi(sagit)"

    const-string v97, "Xiaomi(Mi MIX 3 5G)"

    const-string v98, "Xiaomi(Redmi Y2)"

    const-string v99, "Xiaomi(Mi 4i)"

    const-string v100, "Xiaomi(hennessy)"

    const-string v101, "Xiaomi(x620)"

    const-string v102, "Xiaomi(Mi 6)"

    const-string v103, "Xiaomi(HM 1SLTETD)"

    const-string v104, "Xiaomi(OPPO R11)"

    const-string v105, "Xiaomi(HM 2A\u79fb\u52a8\u589e\u5f3a)"

    const-string v106, "Xiaomi(OPPO A31)"

    const-string v107, "Xiaomi(Letv X501)"

    const-string v108, "Xiaomi(C106)"

    const-string v109, "Xiaomi(Mi A2 Lite)"

    const-string v110, "Xiaomi(MI 4)"

    const-string/jumbo v111, "xiaomi(Xiaomi HM Note5)"

    const-string v112, "HUAWEI(H60-L01)"

    const-string v113, "OPPO(R7Plus)"

    filled-new-array/range {v1 .. v113}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lunm;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .locals 5

    invoke-static {}, Lm65;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lunm;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lunm;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TakePictureBlackList model : "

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
