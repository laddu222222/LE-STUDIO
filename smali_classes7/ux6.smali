.class public Lux6;
.super Lbz6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbz6<",
        "Lzx6;",
        "Lvx6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbz6;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "FEXFaceDetectNode"

    return-object v0
.end method

.method public h(Ltx6;)V
    .locals 5
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "FEXLog-FEXImgRecogNode"

    iget-object v1, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v1, Lzx6;

    invoke-interface {v1}, Lzx6;->b()Lyx6;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v1, Lzx6;

    invoke-interface {v1}, Lzx6;->b()Lyx6;

    move-result-object v1

    invoke-virtual {v1}, Lyx6;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance p1, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;-><init>()V

    iget-object v1, p0, Lbz6;->b:Ljava/lang/Object;

    check-cast v1, Lzx6;

    invoke-interface {v1}, Lzx6;->b()Lyx6;

    move-result-object v1

    iget-object v1, v1, Lyx6;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->startFaceDetectorSync(Landroid/graphics/Bitmap;)[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lbz6;->c:Ljava/lang/Object;

    check-cast p1, Lvx6;

    invoke-interface {p1, v1}, Lvx6;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string p1, "EditorKveFaceDataDetector startFaceDetectorSync fail"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ltx6;

    const/16 v2, -0x515

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EditorKveFaceDataDetector startFaceDetectorSync fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Ltx6;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lbz6;->e:Ltx6;

    iget-object p1, v1, Ltx6;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const/16 v0, -0x44e

    iput v0, p1, Ltx6;->a:I

    const-string v0, "FEXFaceDetectNode process frame invalid"

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    return-void
.end method
