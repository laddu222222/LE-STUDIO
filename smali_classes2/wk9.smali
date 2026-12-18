.class public Lwk9;
.super Ljava/lang/Object;

# interfaces
.implements Lxk9;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

.field public final b:Lkje;

.field public final c:Lzk9;

.field public final d:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lqk9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lpk9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lyk9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lsk9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/yxcorp/image/metrics/AnimationInfoCollector;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luk9;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Lkje;Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;Ll5m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkje;",
            "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk9;->b:Lkje;

    iput-object p2, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    new-instance p1, Lzk9;

    invoke-direct {p1}, Lzk9;-><init>()V

    iput-object p1, p0, Lwk9;->c:Lzk9;

    iput-object p3, p0, Lwk9;->d:Ll5m;

    return-void
.end method


# virtual methods
.method public a(Lzk9;I)V
    .locals 3

    invoke-virtual {p1, p2}, Lzk9;->l0(I)V

    iget-boolean v0, p0, Lwk9;->l:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwk9;->k:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lwk9;->e()V

    invoke-virtual {p0, p1}, Lwk9;->d(Lzk9;)V

    :cond_1
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableAnimationInfoCollector()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lzk9;->v()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lzk9;->v()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/facebook/fresco/ui/common/b$a;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lzk9;->v()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fresco/ui/common/b$a;

    invoke-virtual {v1}, Lcom/facebook/fresco/ui/common/b$a;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    if-ne p2, v0, :cond_2

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lzk9;->l0(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Lzk9;->c()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lzk9;->c()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->getAnimationPlayedFrameCount()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {p1, v2}, Lzk9;->l0(I)V

    move p2, v2

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lzk9;->F0()Ltk9;

    move-result-object p1

    iget-object v0, p0, Lwk9;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk9;

    invoke-interface {v1, p1, p2}, Luk9;->onImageLoadStatusUpdated(Ltk9;I)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public b(Lzk9;I)V
    .locals 2

    iget-boolean v0, p0, Lwk9;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwk9;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lzk9;->F0()Ltk9;

    move-result-object p1

    iget-object v0, p0, Lwk9;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk9;

    invoke-interface {v1, p1, p2}, Luk9;->onImageVisibilityUpdated(Ltk9;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public c(Luk9;)V
    .locals 1
    .param p1    # Luk9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwk9;->k:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lwk9;->k:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwk9;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lzk9;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableViewStackCollector()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    const-class v1, Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListenerWithClass(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lzk9;->v()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/fresco/ui/common/b$a;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;->getDraweeViewReference()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/fresco/ui/common/b$a;->j:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getHierarchy()Lfn5;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lv08;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwk9;->c:Lzk9;

    move-object v2, v0

    check-cast v2, Lv08;

    invoke-virtual {v2}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzk9;->y0(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_1
    invoke-interface {v0}, Lfn5;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lfn5;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lwk9;->c:Lzk9;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1, v2}, Lzk9;->t0(I)V

    iget-object v1, p0, Lwk9;->c:Lzk9;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v0}, Lzk9;->s0(I)V

    :cond_2
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lwk9;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public g()Lzk9;
    .locals 1

    iget-object v0, p0, Lwk9;->c:Lzk9;

    return-object v0
.end method

.method public h()V
    .locals 1

    invoke-virtual {p0}, Lwk9;->f()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwk9;->i(Z)V

    iget-object v0, p0, Lwk9;->c:Lzk9;

    invoke-virtual {v0}, Lzk9;->B()V

    return-void
.end method

.method public i(Z)V
    .locals 1

    iput-boolean p1, p0, Lwk9;->l:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lwk9;->j()V

    iget-object p1, p0, Lwk9;->f:Lpk9;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->addImageOriginListener(Lpk9;)V

    :cond_0
    iget-object p1, p0, Lwk9;->h:Lsk9;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener2(Lcom/facebook/fresco/ui/common/b;)V

    :cond_1
    iget-object p1, p0, Lwk9;->i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->addRequestListener(Lifj;)V

    :cond_2
    iget-object p1, p0, Lwk9;->j:Lcom/yxcorp/image/metrics/AnimationInfoCollector;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addAnimationListener(Lgu0;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lwk9;->f:Lpk9;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->removeImageOriginListener(Lpk9;)V

    :cond_4
    iget-object p1, p0, Lwk9;->h:Lsk9;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->removeControllerListener2(Lcom/facebook/fresco/ui/common/b;)V

    :cond_5
    iget-object p1, p0, Lwk9;->i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->removeRequestListener(Lifj;)V

    :cond_6
    iget-object p1, p0, Lwk9;->j:Lcom/yxcorp/image/metrics/AnimationInfoCollector;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->clearAnimationListener()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lwk9;->h:Lsk9;

    if-nez v0, :cond_0

    new-instance v0, Lsk9;

    iget-object v2, p0, Lwk9;->b:Lkje;

    iget-object v3, p0, Lwk9;->c:Lzk9;

    iget-object v5, p0, Lwk9;->d:Ll5m;

    sget-object v6, Lm5m;->a:Ll5m;

    move-object v1, v0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lsk9;-><init>(Lkje;Lzk9;Lxk9;Ll5m;Ll5m;)V

    iput-object v0, p0, Lwk9;->h:Lsk9;

    :cond_0
    iget-object v0, p0, Lwk9;->g:Lyk9;

    if-nez v0, :cond_1

    new-instance v0, Lyk9;

    iget-object v1, p0, Lwk9;->b:Lkje;

    iget-object v2, p0, Lwk9;->c:Lzk9;

    invoke-direct {v0, v1, v2}, Lyk9;-><init>(Lkje;Lzk9;)V

    iput-object v0, p0, Lwk9;->g:Lyk9;

    :cond_1
    iget-object v0, p0, Lwk9;->f:Lpk9;

    if-nez v0, :cond_2

    new-instance v0, Lvk9;

    iget-object v1, p0, Lwk9;->c:Lzk9;

    invoke-direct {v0, v1, p0}, Lvk9;-><init>(Lzk9;Lwk9;)V

    iput-object v0, p0, Lwk9;->f:Lpk9;

    :cond_2
    iget-object v0, p0, Lwk9;->e:Lqk9;

    if-nez v0, :cond_3

    new-instance v0, Lqk9;

    iget-object v1, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lwk9;->f:Lpk9;

    invoke-direct {v0, v1, v2}, Lqk9;-><init>(Ljava/lang/String;Lpk9;)V

    iput-object v0, p0, Lwk9;->e:Lqk9;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lwk9;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqk9;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lwk9;->i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    if-nez v0, :cond_4

    new-instance v0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    const/4 v1, 0x2

    new-array v1, v1, [Lifj;

    const/4 v2, 0x0

    iget-object v3, p0, Lwk9;->g:Lyk9;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lwk9;->e:Lqk9;

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;-><init>([Lifj;)V

    iput-object v0, p0, Lwk9;->i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    :cond_4
    iget-object v0, p0, Lwk9;->j:Lcom/yxcorp/image/metrics/AnimationInfoCollector;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yxcorp/image/metrics/AnimationInfoCollector;

    iget-object v1, p0, Lwk9;->b:Lkje;

    invoke-direct {v0, v1}, Lcom/yxcorp/image/metrics/AnimationInfoCollector;-><init>(Lkje;)V

    iput-object v0, p0, Lwk9;->j:Lcom/yxcorp/image/metrics/AnimationInfoCollector;

    :cond_5
    return-void
.end method

.method public k(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder<",
            "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lej9;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lwk9;->c:Lzk9;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getImageRequest()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getLowResImageRequest()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getFirstAvailableImageRequests()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0, v1, v2, p1}, Lzk9;->N(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    return-void
.end method
