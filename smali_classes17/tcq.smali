.class public Ltcq;
.super Ljava/lang/Object;

# interfaces
.implements Lucq;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lm4r;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lde3;

.field public h:Lcdq;

.field public i:Lz4i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz4i<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcdq;

    invoke-direct {v0}, Lcdq;-><init>()V

    iput-object v0, p0, Ltcq;->h:Lcdq;

    new-instance v0, Ltcq$a;

    invoke-direct {v0, p0}, Ltcq$a;-><init>(Ltcq;)V

    iput-object v0, p0, Ltcq;->j:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic A(Ltcq;)I
    .locals 0

    iget p0, p0, Ltcq;->d:I

    return p0
.end method

.method public static synthetic B(Ltcq;)I
    .locals 2

    iget v0, p0, Ltcq;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ltcq;->d:I

    return v0
.end method

.method public static synthetic C(Ltcq;)Z
    .locals 0

    iget-boolean p0, p0, Ltcq;->f:Z

    return p0
.end method

.method public static synthetic D(Ltcq;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ltcq;->j:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic E(Ltcq;)Lcdq;
    .locals 0

    iget-object p0, p0, Ltcq;->h:Lcdq;

    return-object p0
.end method

.method public static synthetic F(Ltcq;)Lz4i;
    .locals 0

    iget-object p0, p0, Ltcq;->i:Lz4i;

    return-object p0
.end method

.method public static synthetic n(Ltcq;Lde3;)Lde3;
    .locals 0

    iput-object p1, p0, Ltcq;->g:Lde3;

    return-object p1
.end method

.method public static synthetic o(Ltcq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ltcq;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic p(Ltcq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ltcq;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ltcq;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltcq;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Ltcq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ltcq;->w(ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public static synthetic u(Ltcq;[B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Ltcq;->x([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;)V

    return-void
.end method

.method public static synthetic y(Ltcq;)V
    .locals 0

    invoke-virtual {p0}, Ltcq;->r()V

    return-void
.end method

.method public static synthetic z(Ltcq;)Lm4r;
    .locals 0

    iget-object p0, p0, Ltcq;->b:Lm4r;

    return-object p0
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lz4i;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lz4i<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/WbFaceWillRes;",
            ">;)V"
        }
    .end annotation

    const-string p1, "WbFaceLiveImpl"

    const-string v0, "getFaceResource"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance p2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    invoke-direct {p2, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;-><init>(F)V

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/GetActRequestParam;

    invoke-direct {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/GetActRequestParam;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getVersion(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/GetActRequestParam;->version:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getGradeCompareType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/GetActRequestParam;->compareMode:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/GetActRequestParam;->liveSelectData:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    new-instance p2, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {p2}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {p2, p1}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lqcq;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lebr;

    invoke-direct {v2}, Lebr;-><init>()V

    invoke-virtual {v2, v4, p1}, Lebr;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kyc/toolkit/WrapperInfo;

    move-result-object p1

    const-string p2, "GetFaceActiveCompareType"

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperKey()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperData()[B

    move-result-object p1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    invoke-static {v1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    move-object p2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "encryKey || encryData is null!"

    invoke-static {p2, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "wrapper failed!WrapperInfo is null!"

    invoke-static {p2, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    move-object p2, p1

    :goto_1
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    iget-object v3, p0, Ltcq;->a:Landroid/content/Context;

    const-string v5, "facepage_get_flash_res"

    invoke-virtual {v1, v3, v5, v0, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Ltcq;->b:Lm4r;

    invoke-virtual {v0}, Lm4r;->Z()Lldq;

    move-result-object v6

    new-instance v7, Ltcq$c;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltcq$c;-><init>(Ltcq;Lebr;Lz4i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p2, p1, v7}, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetFaceActiveCompareType;->requestExec(Lldq;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Lz4i;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEnterFaceLivePage:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ltcq;->f:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WbFaceLiveImpl"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltcq;->f:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isGetFaceResult ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltcq;->f:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()Lf4h;
    .locals 6

    new-instance v0, Lf4h;

    invoke-direct {v0}, Lf4h;-><init>()V

    new-instance v1, Lf4h$a;

    iget-object v2, p0, Ltcq;->b:Lm4r;

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_camera_open_ios:Ljava/lang/String;

    iget-object v3, p0, Ltcq;->b:Lm4r;

    invoke-virtual {v3}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_camera_setup_ios:Ljava/lang/String;

    iget-object v4, p0, Ltcq;->b:Lm4r;

    invoke-virtual {v4}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_camera_setup_android:Ljava/lang/String;

    const-string v5, "\u7528\u6237\u6ca1\u6709\u6388\u6743\u76f8\u673a\u6743\u9650"

    invoke-direct {v1, v2, v3, v4, v5}, Lf4h$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {v0, v2, v1}, Lf4h;->a(Ljava/lang/String;Lf4h$a;)V

    return-object v0
.end method

.method public e(Landroid/app/FragmentManager;)V
    .locals 0

    return-void
.end method

.method public f([B)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;JLz4i;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lz4i<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqcq;->a()Ljava/lang/String;

    move-result-object v5

    const-string v1, "login:"

    invoke-static {v5, v1}, Lpcq;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmdq;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2}, Lmdq;->b(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?app_id="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&version="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getVersion(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&nonce="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&user_id="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&sign="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p1, "WbFaceLiveImpl"

    const-string p2, "start login request."

    invoke-static {p1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltcq;->b:Lm4r;

    invoke-virtual {p1}, Lm4r;->Z()Lldq;

    move-result-object v1

    new-instance v7, Ltcq$b;

    invoke-direct {v7, p0, p5, v5, v6}, Ltcq$b;-><init>(Ltcq;Lz4i;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v3, p3

    invoke-static/range {v1 .. v7}, Lcom/tencent/cloud/huiyansdkface/facelight/net/LoginRequest;->requestExec(Lldq;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    return-void
.end method

.method public h(I[B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz4i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lz4i<",
            "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v0, p14

    iput-object v0, v8, Ltcq;->i:Lz4i;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Ltcq;->x([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;)V

    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ltcq;->a:Landroid/content/Context;

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object p1

    iput-object p1, p0, Ltcq;->b:Lm4r;

    const/4 p1, 0x0

    iput p1, p0, Ltcq;->d:I

    iput p1, p0, Ltcq;->e:I

    return-void
.end method

.method public j(I)V
    .locals 1

    iput p1, p0, Ltcq;->c:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltcq;->h:Lcdq;

    invoke-virtual {p1}, Lcdq;->b()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ltcq;->r()V

    :cond_1
    :goto_0
    return-void
.end method

.method public k(Landroid/app/FragmentManager;ILcom/tencent/cloud/huiyansdkface/facelight/provider/WillParam;Lgdq;Ledq;Lfdq;)V
    .locals 0

    return-void
.end method

.method public l()I
    .locals 2

    iget-object v0, p0, Ltcq;->b:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$mipmap;->wbcf_custom_icon_image:I

    return v0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$mipmap;->wbcf_protocal_b:I

    return v0
.end method

.method public m()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onQuitFaceLivePage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltcq;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WbFaceLiveImpl"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltcq;->f:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isGetFaceResult ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ltcq;->f:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ltcq;->i:Lz4i;

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const-string p1, "WBFaceErrorDomainSeverFailed"

    return-object p1
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Ltcq;->g:Lde3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde3;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltcq;->g:Lde3;

    :cond_0
    iget-object v0, p0, Ltcq;->h:Lcdq;

    invoke-virtual {v0}, Lcdq;->a()V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 11

    iget v0, p0, Ltcq;->c:I

    const-string v1, "WbFaceLiveImpl"

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    const-string p1, "On finish Step,No more queryFaceResult!"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Ltcq;->f:Z

    if-eqz v0, :cond_1

    const-string p1, "isAlreadyGetFaceResult!no more query!"

    invoke-static {v1, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "queryFaceResult"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltcq;->b:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->P()Ljava/lang/String;

    move-result-object v0

    const-string v2, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "2"

    goto :goto_0

    :cond_2
    const-string v0, "1"

    :goto_0
    invoke-static {}, Lqcq;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/QueryRequestParam;

    invoke-direct {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/QueryRequestParam;-><init>()V

    iput-object v0, v2, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/QueryRequestParam;->faceOrLive:Ljava/lang/String;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "QueryRequest:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lebr;

    invoke-direct {v4}, Lebr;-><init>()V

    invoke-virtual {v4, v5, v0}, Lebr;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kyc/toolkit/WrapperInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperData()[B

    move-result-object v2

    invoke-virtual {v0}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperKey()[B

    move-result-object v0

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    const-string p1, "wrapperKey or wrapperData is null!"

    invoke-static {v1, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "encry queryRequest failed!"

    invoke-static {v1, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    const-string v3, "isGm"

    const-string v6, "true"

    invoke-virtual {v1, v3, v6}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    const-string v6, "faceservice_data_serialize_encry_fail"

    invoke-virtual {v3, v2, v6, v0, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    move-object v0, v2

    move-object v1, v0

    :goto_2
    iget-object v2, p0, Ltcq;->b:Lm4r;

    invoke-virtual {v2}, Lm4r;->Z()Lldq;

    move-result-object v8

    iget v9, p0, Ltcq;->e:I

    new-instance v10, Ltcq$e;

    move-object v2, v10

    move-object v3, p0

    move-object v6, v0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ltcq$e;-><init>(Ltcq;Lebr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9, v0, v1, v10}, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest;->requestExec(Lldq;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    iget p1, p0, Ltcq;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltcq;->e:I

    return-void
.end method

.method public final w(ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 3

    iget-boolean v0, p0, Ltcq;->f:Z

    const-string v1, "WbFaceLiveImpl"

    if-eqz v0, :cond_0

    const-string p1, "Already getResult,no more endLoading!"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endLoading:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ltcq;->f:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltcq;->f:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isGetFaceResult ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ltcq;->f:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltcq;->r()V

    iget-object v0, p0, Ltcq;->i:Lz4i;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {v0, p2}, Lz4i;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p3}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;)V
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    iget v0, v13, Ltcq;->d:I

    const-string v1, "WbFaceLiveImpl"

    if-eqz v0, :cond_0

    iget-boolean v0, v13, Ltcq;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "isAlreadyGetFaceResult!no more upload!"

    invoke-static {v1, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "startNetworkUpload"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lqcq;->a()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;-><init>()V

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;->activeType:Ljava/lang/String;

    move-object/from16 v8, p6

    iput-object v8, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;->luxJudge:Ljava/lang/String;

    move-object/from16 v9, p7

    iput-object v9, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;->flashReqDTO:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;

    move-object/from16 v5, p3

    iput-object v5, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;->videoMd5:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;->ytFrameRate:Ljava/lang/String;

    if-eqz v14, :cond_1

    array-length v2, v14

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getRolateInfo()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;->rotate:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "has wbVideo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;->rotate:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, "null wbVideo"

    :goto_0
    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "param="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/CompareRequestParam;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v2}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {v2, v0}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lebr;

    invoke-direct {v2}, Lebr;-><init>()V

    invoke-virtual {v2, v11, v0}, Lebr;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kyc/toolkit/WrapperInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperKey()[B

    move-result-object v3

    invoke-virtual {v0}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperData()[B

    move-result-object v4

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getLiveImage()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    move-object/from16 v16, v1

    move-object v15, v3

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, "wrapperKey or wrapperData is null!"

    invoke-static {v1, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "encry request failed!"

    invoke-static {v1, v0}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    const-string v1, "isGm"

    const-string v4, "true"

    invoke-virtual {v0, v1, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    const-string v4, "faceservice_data_serialize_encry_fail"

    const-string v10, "encry GetFaceResult failed!"

    invoke-virtual {v1, v3, v4, v10, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    move-object v12, v3

    move-object v15, v12

    move-object/from16 v16, v15

    :goto_2
    iget v0, v13, Ltcq;->d:I

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->appendRequestRetryInfo(I)V

    iget-object v0, v13, Ltcq;->b:Lm4r;

    invoke-virtual {v0}, Lm4r;->Z()Lldq;

    move-result-object v17

    iget v10, v13, Ltcq;->d:I

    new-instance v18, Ltcq$d;

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v19, v10

    move-object v10, v15

    invoke-direct/range {v0 .. v12}, Ltcq$d;-><init>(Ltcq;Lebr;[B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    move-object v1, v15

    move-object/from16 v2, v16

    move/from16 v5, v19

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lcom/tencent/cloud/huiyansdkface/facelight/net/GetGradeFaceCompareResult;->requestExec(Lldq;Ljava/lang/String;Ljava/lang/String;[B[BILcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    return-void
.end method
