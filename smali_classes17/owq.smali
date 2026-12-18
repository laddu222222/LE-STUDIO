.class public Lowq;
.super Ljava/lang/Object;

# interfaces
.implements Lq7r;


# instance fields
.field public a:Lcom/tencent/turingcam/view/TuringPreviewDisplay;

.field public b:Z

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lowq;)J
    .locals 2

    iget-wide v0, p0, Lowq;->c:J

    return-wide v0
.end method

.method public static synthetic e(Lowq;J)J
    .locals 0

    iput-wide p1, p0, Lowq;->c:J

    return-wide p1
.end method

.method public static synthetic f(Lowq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lowq;->b:Z

    return p1
.end method

.method public static synthetic g(Lowq;)Z
    .locals 0

    iget-boolean p0, p0, Lowq;->b:Z

    return p0
.end method

.method public static synthetic h(Lowq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lowq;->d:Z

    return p1
.end method

.method public static synthetic i(Lowq;)V
    .locals 0

    invoke-virtual {p0}, Lowq;->l()V

    return-void
.end method

.method public static synthetic k(Lowq;)V
    .locals 0

    invoke-virtual {p0}, Lowq;->j()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lowq;->a:Lcom/tencent/turingcam/view/TuringPreviewDisplay;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/turingcam/view/TuringPreviewDisplay;

    invoke-direct {v0, p1}, Lcom/tencent/turingcam/view/TuringPreviewDisplay;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lowq;->a:Lcom/tencent/turingcam/view/TuringPreviewDisplay;

    const/high16 p1, -0x1000000

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_0
    iget-object p1, p0, Lowq;->a:Lcom/tencent/turingcam/view/TuringPreviewDisplay;

    return-object p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tencent/turingcam/TuringFaceDefender;->setCallback(Lcom/tencent/turingcam/TuringCallback;)V

    return-void
.end method

.method public a(Lcom/tencent/cloud/huiyansdkface/wecamera/view/a$a;)V
    .locals 1

    new-instance v0, Lowq$a;

    invoke-direct {v0, p0, p1}, Lowq$a;-><init>(Lowq;Lcom/tencent/cloud/huiyansdkface/wecamera/view/a$a;)V

    invoke-static {v0}, Lcom/tencent/turingcam/TuringFaceDefender;->setCallback(Lcom/tencent/turingcam/TuringCallback;)V

    return-void
.end method

.method public a([B)V
    .locals 0

    invoke-static {p1}, Lcom/tencent/turingcam/TuringFaceDefender;->processFrame([B)V

    return-void
.end method

.method public b(Landroid/hardware/Camera;Ljava/lang/String;)V
    .locals 3

    const-string v0, "TuringFaceHelper"

    const-string v1, "start TuringFaceDefender"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lowq;->c:J

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "turing_sdk_start"

    invoke-virtual {v0, v1, v2, v1, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-static {p1, p2}, Lcom/tencent/turingcam/TuringFaceDefender;->start(Landroid/hardware/Camera;Ljava/lang/String;)V

    new-instance p1, Lowq$b;

    invoke-direct {p1, p0}, Lowq$b;-><init>(Lowq;)V

    invoke-static {p1}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lowq;->d:Z

    return v0
.end method

.method public c()Lser;
    .locals 1

    new-instance v0, Lser;

    invoke-direct {v0}, Lser;-><init>()V

    return-object v0
.end method

.method public c(Landroid/hardware/Camera;)V
    .locals 1

    iget-object v0, p0, Lowq;->a:Lcom/tencent/turingcam/view/TuringPreviewDisplay;

    invoke-static {p1, v0}, Lcom/tencent/turingcam/TuringFaceDefender;->setPreviewDisplay(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V

    return-void
.end method

.method public final j()V
    .locals 8

    const-string v0, "TuringFaceHelper"

    const-string v1, "sendTuringCamToken"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lqcq;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CamTokenRequestParam;

    invoke-direct {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CamTokenRequestParam;-><init>()V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getTuringVideoData()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CamTokenRequestParam;->turingVideoData:Ljava/lang/String;

    new-instance v3, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v3}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {v3, v2}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lebr;

    invoke-direct {v3}, Lebr;-><init>()V

    invoke-virtual {v3, v1, v2}, Lebr;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kyc/toolkit/WrapperInfo;

    move-result-object v1

    const-string v2, "faceservice_data_serialize_fail"

    const-string v4, "true"

    const-string v5, "isGm"

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperKey()[B

    move-result-object v7

    invoke-virtual {v1}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperData()[B

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "encry request failed\uff01wrapperKey or wrapperData is null!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    const-string v3, "encry TuringCamTokenRquest failed!wrapperKey or wrapperData is null!"

    invoke-virtual {v1, v6, v2, v3, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_2
    const-string v0, "TuringCamTokenRquest"

    const-string v1, "encry request failed\uff01"

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    const-string v4, "encry TuringCamTokenRquest failed!"

    invoke-virtual {v1, v6, v2, v4, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    move-object v0, v6

    :goto_1
    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v1

    invoke-virtual {v1}, Lm4r;->Z()Lldq;

    move-result-object v1

    new-instance v2, Lowq$d;

    invoke-direct {v2, p0, v3}, Lowq$d;-><init>(Lowq;Lebr;)V

    invoke-static {v1, v6, v0, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/SendTuringCamToken;->requestExec(Lldq;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    return-void
.end method

.method public final l()V
    .locals 7

    const-string v0, "TuringFaceHelper"

    const-string v1, "sendTuringPackage"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lqcq;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/TuringRequestParam;

    invoke-direct {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/TuringRequestParam;-><init>()V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getTuringPackage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/TuringRequestParam;->turingPackage:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getDeviceModel()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/TuringRequestParam;->deviceModel:Ljava/lang/String;

    new-instance v3, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v3}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {v3, v2}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lebr;

    invoke-direct {v3}, Lebr;-><init>()V

    invoke-virtual {v3, v1, v2}, Lebr;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kyc/toolkit/WrapperInfo;

    move-result-object v2

    const-string v4, "faceservice_data_serialize_encry_fail"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperKey()[B

    move-result-object v6

    invoke-virtual {v2}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperData()[B

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "encry turing failed!wrapperKey or wrapperData is null!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v1, v5}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_2
    const-string v2, "encry turing failed!"

    invoke-static {v0, v2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v2, v5}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    move-object v0, v5

    :goto_1
    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->Z()Lldq;

    move-result-object v2

    new-instance v4, Lowq$c;

    invoke-direct {v4, p0, v3, v1}, Lowq$c;-><init>(Lowq;Lebr;Ljava/lang/String;)V

    invoke-static {v2, v5, v0, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/net/SendTuringPackage;->requestExec(Lldq;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    return-void
.end method
