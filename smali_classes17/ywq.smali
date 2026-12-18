.class public Lywq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm4r;

.field public b:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;


# direct methods
.method public constructor <init>(Lm4r;Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywq;->a:Lm4r;

    iput-object p2, p0, Lywq;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    return-void
.end method

.method public static synthetic a(Lywq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lywq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;ZLjava/io/File;Lz4i;)V
    .locals 10

    iget-object v0, p0, Lywq;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    const-string v1, "CompareService"

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    const-string p1, "On finish Step,No more compared!"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p3}, Lr7r;->e(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v0}, Lr7r;->k([B)[B

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v3

    invoke-virtual {v3}, Lm4r;->V()Lw1r;

    move-result-object v3

    invoke-virtual {v3}, Lw1r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lr7r;->d([B[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "uploadWillVideo generateFileMd5 failed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "uploadWillVideo generateFileMd5 failed!"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "faceservice_generate_fileMd5_fail"

    invoke-virtual {v4, v2, v5, v3, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_0
    invoke-static {p1, v0}, Lr7r;->a(Landroid/content/Context;[B)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoProguardPath ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object v0

    iget-object v1, p0, Lywq;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->k0()I

    move-result v1

    new-instance v9, Lywq$a;

    move-object v3, v9

    move-object v4, p0

    move v5, p2

    move-object v6, p3

    move-object v7, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lywq$a;-><init>(Lywq;ZLjava/io/File;Ljava/lang/String;Lz4i;)V

    invoke-interface {v0, v1, v2, p1, v9}, Lucq;->b(ILjava/lang/String;Ljava/lang/String;Lz4i;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "CompareService"

    const-string v1, "deleteWillVideos"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lr7r;->i(Ljava/lang/String;)V

    invoke-static {p2}, Lr7r;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final d(ZLjava/lang/String;[BLjava/lang/String;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz4i;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;",
            "Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;",
            "Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;",
            "Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;",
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

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "null scrnshotImg"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareAndStartNetworkUpload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CompareService"

    invoke-static {v3, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lywq;->a:Lm4r;

    invoke-virtual {v2}, Lm4r;->V()Lw1r;

    move-result-object v2

    invoke-virtual {v2}, Lw1r;->z()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, Lywq;->a:Lm4r;

    invoke-virtual {v4}, Lm4r;->P()Lf7r;

    move-result-object v4

    invoke-virtual {v4}, Lf7r;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v5, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    invoke-direct {v5, v4}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;-><init>(F)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "selectData="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v4

    invoke-virtual {v4}, Lkdq;->d()[B

    move-result-object v4

    const/4 v6, 0x0

    new-array v7, v6, [B

    if-eqz v0, :cond_2

    array-length v8, v0

    if-eqz v8, :cond_2

    invoke-static/range {p3 .. p3}, Lr7r;->k([B)[B

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ytProguardByte="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    array-length v8, v0

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    :cond_2
    new-array v0, v6, [B

    if-nez p1, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lr7r;->k([B)[B

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "wbProguardByte="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    array-length v6, v0

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v8, v0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lr7r;->d([B[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "generateFileMd5 failed:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "GetFaceResult generateFileMd5 failed!"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "faceservice_generate_fileMd5_fail"

    invoke-virtual {v3, v4, v6, v0, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    move-object v0, v4

    :goto_3
    new-instance v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;

    invoke-direct {v12}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;-><init>()V

    invoke-virtual {v2}, Lw1r;->J()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->colorData:Ljava/lang/String;

    iput-object v5, v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->liveSelectData:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/SelectData;

    move-object/from16 v2, p5

    iput-object v2, v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->reflectData:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    move-object/from16 v2, p6

    iput-object v2, v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->liveImage:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    move-object/from16 v2, p7

    iput-object v2, v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->eyeImage:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    move-object/from16 v2, p8

    iput-object v2, v12, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;->mouthImage:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object v4

    iget-object v2, v1, Lywq;->a:Lm4r;

    invoke-virtual {v2}, Lm4r;->P()Lf7r;

    move-result-object v2

    invoke-virtual {v2}, Lf7r;->g0()I

    move-result v5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    move-object/from16 v9, p4

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    invoke-interface/range {v4 .. v18}, Lucq;->h(I[B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/actlight/FlashReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz4i;)V

    return-void
.end method

.method public e(ZLjava/lang/String;[BLjava/lang/String;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz4i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;",
            "Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;",
            "Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;",
            "Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;",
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

    move-object v0, p0

    iget-object v1, v0, Lywq;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    const-string v1, "CompareService"

    const-string v2, "On finish Step,No more compared!"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p14}, Lywq;->d(ZLjava/lang/String;[BLjava/lang/String;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz4i;)V

    return-void
.end method
