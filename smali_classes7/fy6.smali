.class public Lfy6;
.super Lbz6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbz6<",
        "Lzx6;",
        "Lgy6;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lcom/kwai/kve/SmartCoverTaskBuilder;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lbz6;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfy6;->f:Lcom/kwai/kve/SmartCoverTaskBuilder;

    :try_start_0
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->createSmartCoverTaskBuilder()Lcom/kwai/kve/SmartCoverTaskBuilder;

    move-result-object v1

    iput-object v1, p0, Lfy6;->f:Lcom/kwai/kve/SmartCoverTaskBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FEXImgScoreNode init fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FEXLog-FEXImgScoreNode"

    invoke-static {v2, v1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lfy6;->f:Lcom/kwai/kve/SmartCoverTaskBuilder;

    if-nez v1, :cond_0

    new-instance v1, Ltx6;

    const/16 v2, -0x4b1

    const-string v3, "createSmartCoverTaskBuilder fail"

    invoke-direct {v1, v2, v3, v0}, Ltx6;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lbz6;->e:Ltx6;

    :cond_0
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "FEXImgScoreNode"

    return-object v0
.end method

.method public h(Ltx6;)V
    .locals 4
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v0, Lzx6;

    invoke-interface {v0}, Lzx6;->b()Lyx6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v0, Lzx6;

    invoke-interface {v0}, Lzx6;->b()Lyx6;

    move-result-object v0

    invoke-virtual {v0}, Lyx6;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lfy6;->f:Lcom/kwai/kve/SmartCoverTaskBuilder;

    if-nez v0, :cond_1

    const/16 v0, -0x4b1

    iput v0, p1, Ltx6;->a:I

    const-string v0, "FEXImgScoreNode mSmartTaskBuilder invalid"

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kve/SmartCoverTaskBuilder;->build()Lcom/kwai/kve/SmartCoverTask;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, -0x4b2

    iput v0, p1, Ltx6;->a:I

    const-string v0, "FEXImgScoreNode mSmartTaskBuilder.build() failed"

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    return-void

    :cond_2
    const/4 p1, 0x0

    iget-object v1, p0, Lbz6;->b:Ljava/lang/Object;

    instance-of v2, v1, Lvx6;

    if-eqz v2, :cond_3

    check-cast v1, Lvx6;

    invoke-interface {v1}, Lvx6;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/kwai/kve/FaceData;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/kve/FaceData;

    :cond_3
    const-string v1, "FEXLog-FEXImgScoreNode"

    if-eqz p1, :cond_4

    array-length v2, p1

    if-lez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get face landmarks success, length "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v2, Lzx6;

    invoke-interface {v2}, Lzx6;->b()Lyx6;

    move-result-object v2

    iget-object v2, v2, Lyx6;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2, p1}, Lcom/kwai/kve/SmartCoverTask;->analyze(Landroid/graphics/Bitmap;[Lcom/kwai/kve/FaceData;)Lcom/kwai/kve/SmartCoverResult;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/kve/SmartCoverTask;->release()V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kve/ErrorInfo;->isOK()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kve/ErrorInfo;->isOK()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbz6;->c:Ljava/lang/Object;

    check-cast v0, Lgy6;

    invoke-virtual {p1}, Lcom/kwai/kve/SmartCoverResult;->getScore()D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lgy6;->f(D)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get cover score failed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kve/ErrorInfo;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string p1, "get cover score failed result or errorInfo null"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_7
    :goto_1
    const/16 v0, -0x44e

    iput v0, p1, Ltx6;->a:I

    const-string v0, "FEXImgScoreNode process frame invalid"

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    return-void
.end method
