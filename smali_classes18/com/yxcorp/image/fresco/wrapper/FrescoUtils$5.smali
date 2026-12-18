.class public final Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$5;
.super Lpr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->lambda$fetchImageAsync$0(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$emitter:Lio/reactivex/ObservableEmitter;

.field public final synthetic val$imageCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$5;->val$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$5;->val$imageCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-direct {p0}, Lpr1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$5;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lxq4;->getFailureCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$5;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$5;->val$emitter:Lio/reactivex/ObservableEmitter;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$5;->val$imageCallback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
