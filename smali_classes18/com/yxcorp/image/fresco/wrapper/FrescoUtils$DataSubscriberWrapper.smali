.class public Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;
.super Lns1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataSubscriberWrapper"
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
.field public final mCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

.field public final mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 2

    invoke-direct {p0}, Lns1;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;Lxq4;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->lambda$onProgressUpdate$0(Lxq4;)V

    return-void
.end method

.method private synthetic lambda$onProgressUpdate$0(Lxq4;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxq4;->getProgress()F

    move-result p1

    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onProgress(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->access$100(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-interface {p1}, Lxq4;->getFailureCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->access$000(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNewResultImpl(Lxq4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lxq4;->isFinished()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-static {p1, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->access$000(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lxq4;->hasResult()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-static {p1, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->access$100(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-static {p1, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->access$000(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lxq4;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->createDrawable(Lcom/facebook/common/references/CloseableReference;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-static {v1, v2, v0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->access$100(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public onProgressUpdate(Lxq4;)V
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

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->mHandler:Landroid/os/Handler;

    new-instance v1, Lsr7;

    invoke-direct {v1, p0, p1}, Lsr7;-><init>(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;Lxq4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
