.class public Ldy6;
.super Lbz6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbz6<",
        "Lzx6;",
        "Ley6;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lcom/kwai/kscnnrenderlib/ImgRecog;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/kwai/kscnnrenderlib/ImgRecog;)V
    .locals 1

    invoke-direct {p0}, Lbz6;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldy6;->g:Z

    iput-object p1, p0, Ldy6;->f:Lcom/kwai/kscnnrenderlib/ImgRecog;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;)V
    .locals 1

    invoke-direct {p0}, Lbz6;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldy6;->g:Z

    invoke-virtual {p0, p1}, Ldy6;->k(Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;)Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object p1

    iput-object p1, p0, Ldy6;->f:Lcom/kwai/kscnnrenderlib/ImgRecog;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldy6;->g:Z

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "FEXImgRecogNode"

    return-object v0
.end method

.method public h(Ltx6;)V
    .locals 8
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v0, Lzx6;

    invoke-interface {v0}, Lzx6;->b()Lyx6;

    move-result-object v0

    const/16 v1, -0x44e

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v0, Lzx6;

    invoke-interface {v0}, Lzx6;->b()Lyx6;

    move-result-object v0

    invoke-virtual {v0}, Lyx6;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v0, Lzx6;

    invoke-interface {v0}, Lzx6;->b()Lyx6;

    move-result-object v0

    iget-object v0, v0, Lyx6;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x4

    const-string v6, "FEXLog-FEXImgRecogNode"

    if-ne v4, v5, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    if-gtz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v4}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    const/4 v5, 0x1

    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iput v7, v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    iput-object p1, v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    iput-boolean v5, v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    new-instance p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    invoke-direct {p1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;-><init>()V

    iget-object v0, p0, Ldy6;->f:Lcom/kwai/kscnnrenderlib/ImgRecog;

    invoke-virtual {v0, v4, p1}, Lcom/kwai/kscnnrenderlib/ImgRecog;->run(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bmpAnalyze cost : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;->out_json:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lbz6;->e:Ltx6;

    iput v1, p1, Ltx6;->a:I

    const-string v0, "FEXImgRecogNode process result.out_json empty"

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;->out_json:Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lbz6;->c:Ljava/lang/Object;

    check-cast p1, Ley6;

    invoke-interface {p1, v0}, Ley6;->e(Lorg/json/JSONObject;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bmpAnalyze result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbz6;->c:Ljava/lang/Object;

    check-cast v0, Ley6;

    invoke-interface {v0}, Ley6;->d()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ltx6;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FEXImgRecogNode process exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Ltx6;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lbz6;->e:Ltx6;

    iget-object p1, v0, Ltx6;->b:Ljava/lang/String;

    invoke-static {v6, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FEXImgRecogNode bmpAnalyze: invalid bmp "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " w="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x44f

    iput v0, p1, Ltx6;->a:I

    const-string v0, "FEXImgRecogNode invalid bitmap"

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ltx6;->a()Ltx6;

    move-result-object p1

    iput-object p1, p0, Lbz6;->e:Ltx6;

    return-void

    :cond_4
    :goto_2
    iput v1, p1, Ltx6;->a:I

    const-string v0, "FEXImgRecogNode process frame invalid"

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ltx6;->a()Ltx6;

    move-result-object p1

    iput-object p1, p0, Lbz6;->e:Ltx6;

    return-void
.end method

.method public i()V
    .locals 2

    iget-boolean v0, p0, Ldy6;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldy6;->f:Lcom/kwai/kscnnrenderlib/ImgRecog;

    if-eqz v0, :cond_0

    const-string v0, "FEXLog-FEXImgRecogNode"

    const-string v1, "ImgRecog release"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldy6;->f:Lcom/kwai/kscnnrenderlib/ImgRecog;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog;->release()V

    :cond_0
    return-void
.end method

.method public final k(Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;)Lcom/kwai/kscnnrenderlib/ImgRecog;
    .locals 6

    const/4 v0, 0x0

    const/16 v1, -0x44d

    const-string v2, "FEXLog-FEXImgRecogNode"

    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->a:Ljava/util/Map;

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    invoke-direct {v3}, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;-><init>()V

    iget-object v4, p1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->a:Ljava/util/Map;

    const-string v5, "magic_ycnn_model_general_recog"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->generalrecogModelpath:Ljava/lang/String;

    iget-object v4, p1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->a:Ljava/util/Map;

    const-string v5, "magic_ycnn_model_landmark"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->landmarkModelpath:Ljava/lang/String;

    iget-object v4, p1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->a:Ljava/util/Map;

    const-string v5, "magic_ycnn_model_face_attributes"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->faceattribModelpath:Ljava/lang/String;

    iget-object v4, p1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->a:Ljava/util/Map;

    const-string v5, "magic_mmu_model_animoji1"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->animoji_modelpath:Ljava/lang/String;

    iget-object v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->generalrecogModelpath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->landmarkModelpath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->faceattribModelpath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->animoji_modelpath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    iput v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->recog_mode:I

    const/4 v5, 0x0

    iput v5, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel:I

    iput v4, v3, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel:I

    invoke-static {v3}, Lcom/kwai/kscnnrenderlib/ImgRecog;->createImgRecog(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p1, "ImgRecog.createImgRecog fail"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ltx6;

    invoke-direct {v2, v1, p1}, Ltx6;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Lbz6;->e:Ltx6;

    return-object v0

    :cond_2
    new-instance v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;-><init>()V

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->sceneOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->objectOut:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->topN:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->multiSinglePersonMode:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->useFaceID:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subObjectOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subSceneOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->enableGeneralRecog:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->landmarksOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->faceshapeOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->glassesOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->beautyOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->skinSmoothOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->facePoseOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->ageOut:I

    iput v4, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->getAnimoji:I

    invoke-virtual {v3, v0}, Lcom/kwai/kscnnrenderlib/ImgRecog;->setParam(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;)V

    iget-boolean p1, p1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->c:Z

    if-eqz p1, :cond_3

    invoke-virtual {v3, v4}, Lcom/kwai/kscnnrenderlib/ImgRecog;->setLogOn(Z)V

    :cond_3
    return-object v3

    :cond_4
    :goto_0
    const-string p1, "createImageRecoForEdit modelPath invalid"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ltx6;

    const-string v2, "modelPath invalid"

    invoke-direct {p1, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lbz6;->e:Ltx6;

    return-object v0

    :cond_5
    :goto_1
    const-string p1, "createImageRecoForEdit modelPrepareResult invalid"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ltx6;

    const-string v2, "modelPrepareResult invalid"

    invoke-direct {p1, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lbz6;->e:Ltx6;

    return-object v0
.end method
