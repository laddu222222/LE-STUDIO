.class public final Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;
.super Lns1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->h(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns1<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/util/SizeI;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/util/SizeI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->a:J

    iput-object p3, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->b:Lcom/kwai/videoeditor/util/SizeI;

    iput-object p4, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Lns1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fresco failed to load image: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lxq4;->getFailureCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string v1, "SdkAndroidExternalImage"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNewResultImpl(Lxq4;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lxq4;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    instance-of v1, v0, Lja3;

    if-eqz v1, :cond_0

    check-cast v0, Lja3;

    invoke-virtual {v0}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "getUnderlyingBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;

    invoke-static {v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a(Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;)Landroid/util/LruCache;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->d:Ljava/lang/String;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a(Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;)Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    const-string v0, "SdkAndroidExternalImage"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load bitmap from disk/network, costTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->a:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->b:Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->b:Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "SdkAndroidExternalImage"

    const-string v1, "Failed to load bitmap with Fresco"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
