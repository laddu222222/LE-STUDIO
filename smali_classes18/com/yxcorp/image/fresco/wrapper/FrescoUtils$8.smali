.class public final Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->bindImageViewWithRequests(Landroid/widget/ImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

.field public final synthetic val$firstCallback:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic val$hasDone:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic val$imageView:Landroid/widget/ImageView;

.field public final synthetic val$request:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$hasDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    iput-object p3, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$imageView:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$firstCallback:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$hasDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$hasDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Lm27;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {v0, v1}, Lm27;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x12c

    invoke-virtual {v0, p1}, Lm27;->q(I)V

    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Luh9;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$firstCallback:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$firstCallback:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v1

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$hasDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$firstCallback:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$request:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;->val$callback:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onProgress(F)V

    :cond_2
    :goto_0
    return-void
.end method
