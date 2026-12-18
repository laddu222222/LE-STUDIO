.class public Ly73;
.super Lx73;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kwai/video/clipkit/post/a;

.field public c:Lcom/kwai/video/clipkit/post/ClipPostStatus;

.field public d:I

.field public e:Ll83;

.field public f:Lr73;

.field public g:Lj83;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/clipkit/post/a;Lcom/kwai/video/clipkit/post/ClipPostStatus;Ll83;Lj83;ZILr73;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/clipkit/post/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/clipkit/post/ClipPostStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ll83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lj83;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lr73;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lx73;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly73;->i:Z

    iput-object p1, p0, Ly73;->a:Landroid/content/Context;

    iput-object p2, p0, Ly73;->b:Lcom/kwai/video/clipkit/post/a;

    iput-object p4, p0, Ly73;->e:Ll83;

    iput-object p5, p0, Ly73;->g:Lj83;

    iput-boolean p6, p0, Ly73;->h:Z

    iput p7, p0, Ly73;->d:I

    iput-object p8, p0, Ly73;->f:Lr73;

    iput-object p3, p0, Ly73;->c:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iput-boolean p9, p0, Ly73;->i:Z

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly73;->b:Lcom/kwai/video/clipkit/post/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 15

    const-string v0, "clientTimeStamp"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "postInfo"

    iget-object v3, p0, Ly73;->b:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v3}, Lcom/kwai/video/clipkit/post/a;->g()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lp73;->a(Lorg/json/JSONObject;)V

    iget-object v3, p0, Ly73;->a:Landroid/content/Context;

    if-eqz v3, :cond_0

    const-string v3, "lowDevice"

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v4

    iget-object v5, p0, Ly73;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/kwai/video/clipkit/config/a;->o(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    const-string v3, "encodeStatus"

    iget-object v4, p0, Ly73;->c:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v4, v4, Lcom/kwai/video/clipkit/post/ClipPostStatus;->a:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Ly73;->c:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v3, v3, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    iget-object v3, p0, Ly73;->b:Lcom/kwai/video/clipkit/post/a;

    iget v3, v3, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v3}, Lcom/kwai/video/clipkit/post/a;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    iget-object v5, p0, Ly73;->c:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v6, v5, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    if-ne v4, v6, :cond_2

    iget v6, v5, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    goto :goto_0

    :cond_1
    iget-object v4, p0, Ly73;->c:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v6, v4, Lcom/kwai/video/clipkit/post/ClipPostStatus;->b:I

    :cond_2
    :goto_0
    const-string v4, "uploadStatus"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "coverStatusWithoutPreUpload"

    iget-object v5, p0, Ly73;->c:Lcom/kwai/video/clipkit/post/ClipPostStatus;

    iget v5, v5, Lcom/kwai/video/clipkit/post/ClipPostStatus;->d:I

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "needUploadCoverAfterPublish"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "isPipeline"

    iget-boolean v4, p0, Ly73;->h:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, p0, Ly73;->e:Ll83;

    iget v4, v3, Ll83;->a:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    const-string v4, "useHwEncode"

    iget-boolean v3, v3, Ll83;->n:Z

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    const-string v3, "skipTranscode"

    iget-object v4, p0, Ly73;->e:Ll83;

    iget v4, v4, Ll83;->a:I

    invoke-static {v4}, Lcom/kwai/video/clipkit/ClipKitUtils;->y(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "transcodeReason"

    iget-object v4, p0, Ly73;->e:Ll83;

    iget v4, v4, Ll83;->b:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Ly73;->e:Ll83;

    iget-wide v3, v0, Ll83;->g:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    iget-wide v7, v0, Ll83;->f:J

    sub-long v9, v3, v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_4

    cmp-long v0, v7, v3

    if-lez v0, :cond_5

    :cond_4
    move-wide v9, v5

    :cond_5
    const-string v0, "userWaitingTime"

    invoke-virtual {v2, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, Ly73;->e:Ll83;

    iget-wide v3, v0, Ll83;->h:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-wide v7, v0, Ll83;->i:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_7

    const-string v0, "encodeCostTime"

    sub-long/2addr v7, v3

    invoke-virtual {v2, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Ly73;->e:Ll83;

    iget-wide v3, v0, Ll83;->h:J

    goto :goto_1

    :cond_7
    move-wide v3, v5

    :goto_1
    iget-object v0, p0, Ly73;->e:Ll83;

    iget-wide v7, v0, Ll83;->j:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_9

    iget-wide v9, v0, Ll83;->k:J

    cmp-long v11, v9, v5

    if-eqz v11, :cond_9

    iget-wide v11, v0, Ll83;->l:J

    cmp-long v13, v11, v5

    if-eqz v13, :cond_8

    iget-wide v13, v0, Ll83;->m:J

    cmp-long v0, v13, v5

    if-eqz v0, :cond_8

    sub-long v11, v13, v11

    add-long/2addr v11, v5

    goto :goto_2

    :cond_8
    move-wide v11, v5

    move-wide v13, v9

    :goto_2
    const-string v0, "uploadCostTime"

    sub-long/2addr v9, v7

    add-long/2addr v9, v11

    invoke-virtual {v2, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    cmp-long v0, v3, v5

    if-nez v0, :cond_a

    iget-object v0, p0, Ly73;->e:Ll83;

    iget-wide v3, v0, Ll83;->j:J

    goto :goto_3

    :cond_9
    move-wide v13, v5

    :cond_a
    :goto_3
    cmp-long v0, v3, v5

    if-eqz v0, :cond_b

    cmp-long v0, v13, v5

    if-eqz v0, :cond_b

    const-string v0, "totalCostTime"

    sub-long/2addr v13, v3

    invoke-virtual {v2, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    const-string v0, "retryCount"

    iget v3, p0, Ly73;->d:I

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "postMode"

    iget-object v3, p0, Ly73;->e:Ll83;

    iget v3, v3, Ll83;->p:I

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Ly73;->g:Lj83;

    if-eqz v0, :cond_d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "error"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Ly73;->g:Lj83;

    iget-object v2, v2, Lj83;->a:Lcom/kwai/video/clipkit/ClipExportException;

    if-eqz v2, :cond_c

    const-string v3, "exportErrorType"

    iget v4, v2, Lcom/kwai/video/clipkit/ClipExportException;->errorType:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "exportErrorCode"

    iget v4, v2, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "exportErrorMsg"

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v2, p0, Ly73;->g:Lj83;

    iget-object v2, v2, Lj83;->b:Lcom/kwai/video/clipkit/post/ClipUploadException;

    if-eqz v2, :cond_d

    const-string v3, "uploadErrorCode"

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/ClipUploadException;->getErrorCode()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "uploadErrorMsg"

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "fromExternal"

    iget-boolean v2, p0, Ly73;->i:Z

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Ly73;->b:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/post/a;->b()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v0, "sceneType"

    iget-object v2, p0, Ly73;->b:Lcom/kwai/video/clipkit/post/a;

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/a;->b()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->value()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, p0, Ly73;->e:Ll83;

    iget-object v0, v0, Ll83;->q:Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    const-string v2, "cape"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v0, p0, Ly73;->f:Lr73;

    if-eqz v0, :cond_10

    const-string v2, "extraInfo"

    invoke-virtual {v0}, Lr73;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ClipEditPostLog"

    const-string v2, "to Json Error"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method
