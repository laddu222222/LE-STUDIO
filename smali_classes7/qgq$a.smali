.class public Lqgq$a;
.super Ljava/lang/Object;

# interfaces
.implements Lncq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgq;->k(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Landroid/os/Bundle;Lzeg;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzeg;

.field public final synthetic b:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

.field public final synthetic c:Z

.field public final synthetic d:Lqgq;


# direct methods
.method public constructor <init>(Lqgq;Lzeg;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Z)V
    .locals 0

    iput-object p1, p0, Lqgq$a;->d:Lqgq;

    iput-object p2, p0, Lqgq$a;->a:Lzeg;

    iput-object p3, p0, Lqgq$a;->b:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    iput-boolean p4, p0, Lqgq$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lqgq$a;Lzeg;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;ZLxcq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lqgq$a;->d(Lzeg;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;ZLxcq;)V

    return-void
.end method

.method private synthetic d(Lzeg;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;ZLxcq;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    const-string v15, "wbFaceVerifyResult is null"

    const/4 v14, -0x1

    new-instance v13, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    iget-object v6, v2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOrderNo:Ljava/lang/String;

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const-string v8, "WBCloud"

    const-string v11, "K4001"

    const-string v16, "v6.6.8"

    move-object v5, v13

    move-object v12, v15

    move-object v4, v13

    move-object v13, v2

    move v2, v14

    move-object/from16 v14, v16

    invoke-direct/range {v5 .. v14}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v1, v2, v4, v5, v6}, Lzeg;->b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    iget-object v1, v0, Lqgq$a;->d:Lqgq;

    const/16 v2, 0x1ab

    invoke-static {v1, v15, v3, v2}, Lqgq;->c(Lqgq;Ljava/lang/String;ZI)V

    return-void

    :cond_1
    invoke-virtual/range {p4 .. p4}, Lxcq;->g()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v2, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    const/4 v6, 0x1

    invoke-virtual/range {p4 .. p4}, Lxcq;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lxcq;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lxcq;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Lxcq;->e()Ljava/lang/String;

    move-result-object v11

    const-string v7, "WBCloud"

    const-string v12, "v6.6.8"

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-interface {v1, v2, v4, v5}, Lzeg;->c(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    iget-object v1, v0, Lqgq$a;->d:Lqgq;

    invoke-static {v1, v3}, Lqgq;->d(Lqgq;Z)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual/range {p4 .. p4}, Lxcq;->a()Lscq;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lscq;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "WBFaceErrorDomainCompareServer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lscq;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "41000"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    iget-object v7, v2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOrderNo:Ljava/lang/String;

    const/4 v8, -0x1

    invoke-virtual {v4}, Lscq;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lscq;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lscq;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lscq;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lscq;->a()Ljava/lang/String;

    move-result-object v14

    const-string v9, "WBCloud"

    const-string v15, "v6.6.8"

    move-object v6, v5

    invoke-direct/range {v6 .. v15}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v2, 0x0

    invoke-interface {v1, v2, v5, v6, v7}, Lzeg;->b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    iget-object v1, v0, Lqgq$a;->d:Lqgq;

    const-string v4, "user cancel"

    invoke-static {v1, v4, v3, v2}, Lqgq;->c(Lqgq;Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "wbFaceVerifyResult fail:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lqgq$a;->d:Lqgq;

    invoke-static {v6, v4}, Lqgq;->b(Lqgq;Lscq;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    const-string v5, "face verify error"

    :goto_0
    if-eqz v4, :cond_5

    new-instance v15, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    iget-object v7, v2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOrderNo:Ljava/lang/String;

    const/4 v8, -0x1

    invoke-virtual {v4}, Lscq;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lscq;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lscq;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lscq;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lscq;->a()Ljava/lang/String;

    move-result-object v14

    const-string v9, "WBCloud"

    const-string v2, "v6.6.8"

    move-object v6, v15

    move-object v4, v15

    move-object v15, v2

    invoke-direct/range {v6 .. v15}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/16 v2, 0x1ab

    invoke-interface {v1, v2, v4, v6, v7}, Lzeg;->b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    iget-object v7, v2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOrderNo:Ljava/lang/String;

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-string v9, "WBCloud"

    const-string v12, "K4001"

    const-string v15, "v6.6.8"

    move-object v6, v4

    move-object v13, v5

    invoke-direct/range {v6 .. v15}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/16 v2, 0x1ab

    invoke-interface {v1, v2, v4, v6, v7}, Lzeg;->b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    :goto_1
    iget-object v1, v0, Lqgq$a;->d:Lqgq;

    invoke-static {v1, v5, v3, v2}, Lqgq;->c(Lqgq;Ljava/lang/String;ZI)V

    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lscq;)V
    .locals 12

    iget-object v0, p0, Lqgq$a;->a:Lzeg;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v11, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    iget-object v1, p0, Lqgq$a;->b:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    iget-object v2, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOrderNo:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v5, 0x0

    invoke-virtual {p1}, Lscq;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lscq;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {p1}, Lscq;->b()Ljava/lang/String;

    move-result-object v9

    const-string v4, "WBCloud"

    const-string v10, "v6.6.8"

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/16 v3, 0x19c

    invoke-interface {v0, v3, v11, v1, v2}, Lzeg;->b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoginFailed error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqgq$a;->d:Lqgq;

    invoke-static {v1, p1}, Lqgq;->b(Lqgq;Lscq;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqgq$a;->d:Lqgq;

    iget-boolean v1, p0, Lqgq$a;->c:Z

    invoke-static {v0, p1, v1, v3}, Lqgq;->c(Lqgq;Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 6

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->a()Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;

    move-result-object v0

    iget-object v1, p0, Lqgq$a;->d:Lqgq;

    invoke-static {v1}, Lqgq;->a(Lqgq;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lqgq$a;->a:Lzeg;

    iget-object v3, p0, Lqgq$a;->b:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    iget-boolean v4, p0, Lqgq$a;->c:Z

    new-instance v5, Lpgq;

    invoke-direct {v5, p0, v2, v3, v4}, Lpgq;-><init>(Lqgq$a;Lzeg;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Z)V

    invoke-virtual {v0, v1, v5}, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->c(Landroid/content/Context;Locq;)V

    return-void
.end method
