.class public Ljzj;
.super Ljava/lang/Object;

# interfaces
.implements Let0;


# instance fields
.field public a:Lneq;

.field public b:Lneq;

.field public c:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(JILci9;ILft0$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/animated/webp/WebPImage;

    invoke-direct {v0}, Lcom/facebook/animated/webp/WebPImage;-><init>()V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/animated/webp/WebPImage;->decodeFromNativeMemory(JILci9;)Let0;

    move-result-object p1

    check-cast p1, Lcom/facebook/animated/webp/WebPImage;

    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPImage;->dispose()V

    invoke-virtual {p6}, Lft0$c;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p4, p5, p6}, Ljzj;->f(Lcom/facebook/animated/webp/WebPImage;Lci9;ILft0$c;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lneq;

    invoke-direct {p2, p1, p5}, Lneq;-><init>(Let0;I)V

    iput-object p2, p0, Ljzj;->a:Lneq;

    invoke-virtual {p2, p4}, Lneq;->c(Lci9;)Let0;

    move-result-object p1

    new-instance p2, Lneq;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3, p6}, Lneq;-><init>(Let0;ILft0$c;)V

    iput-object p2, p0, Ljzj;->b:Lneq;

    iget-object p1, p0, Ljzj;->a:Lneq;

    invoke-virtual {p1}, Lneq;->a()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lci9;ILft0$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/animated/webp/WebPImage;

    invoke-direct {v0}, Lcom/facebook/animated/webp/WebPImage;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/animated/webp/WebPImage;->decodeFromByteBuffer(Ljava/nio/ByteBuffer;Lci9;)Let0;

    move-result-object p1

    check-cast p1, Lcom/facebook/animated/webp/WebPImage;

    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPImage;->dispose()V

    invoke-virtual {p0, p1, p2, p3, p4}, Ljzj;->f(Lcom/facebook/animated/webp/WebPImage;Lci9;ILft0$c;)V

    return-void
.end method

.method public static synthetic a(Ljzj;Lci9;Lft0$c;)Lneq;
    .locals 0

    invoke-direct {p0, p1, p2}, Ljzj;->g(Lci9;Lft0$c;)Lneq;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljzj;Lneq;)V
    .locals 0

    invoke-direct {p0, p1}, Ljzj;->h(Lneq;)V

    return-void
.end method

.method public static synthetic c(Ljzj;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljzj;->i(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic g(Lci9;Lft0$c;)Lneq;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Ljzj;->a:Lneq;

    invoke-virtual {v0, p1}, Lneq;->c(Lci9;)Let0;

    move-result-object p1

    new-instance v0, Lneq;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Lneq;-><init>(Let0;ILft0$c;)V

    return-object v0
.end method

.method private synthetic h(Lneq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p1, p0, Ljzj;->b:Lneq;

    iget-object p1, p0, Ljzj;->a:Lneq;

    invoke-virtual {p1}, Lneq;->a()V

    return-void
.end method

.method private synthetic i(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Ljzj;->b:Lneq;

    iget-object v0, p0, Ljzj;->a:Lneq;

    invoke-virtual {v0}, Lneq;->a()V

    const-string v0, "ScalableWebPImage"

    const-string v1, "downSample failed"

    invoke-static {v0, v1, p1}, Lkxc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final d()Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 9

    new-instance v8, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    sget-object v6, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    sget-object v7, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V

    return-object v8
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Ljzj;->a:Lneq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->a()V

    :cond_0
    iget-object v0, p0, Ljzj;->b:Lneq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lneq;->a()V

    :cond_1
    iget-object v0, p0, Ljzj;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    return-void
.end method

.method public doesRenderSupportScaling()Z
    .locals 1

    invoke-virtual {p0}, Ljzj;->e()Lneq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Lneq;
    .locals 1

    iget-object v0, p0, Ljzj;->b:Lneq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ljzj;->a:Lneq;

    return-object v0
.end method

.method public final f(Lcom/facebook/animated/webp/WebPImage;Lci9;ILft0$c;)V
    .locals 1

    new-instance v0, Lneq;

    invoke-direct {v0, p1, p3}, Lneq;-><init>(Let0;I)V

    iput-object v0, p0, Ljzj;->a:Lneq;

    new-instance p1, Lizj;

    invoke-direct {p1, p0, p2, p4}, Lizj;-><init>(Ljzj;Lci9;Lft0$c;)V

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lgzj;

    invoke-direct {p2, p0}, Lgzj;-><init>(Ljzj;)V

    new-instance p3, Lhzj;

    invoke-direct {p3, p0}, Lhzj;-><init>(Ljzj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Ljzj;->c:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getDuration()I
    .locals 1

    invoke-virtual {p0}, Ljzj;->e()Lneq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->e()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFrame(I)Lit0;
    .locals 2

    iget-object v0, p0, Ljzj;->b:Lneq;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lneq;->g(IZ)Lfzj;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ljzj;->a:Lneq;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lneq;->g(IZ)Lfzj;

    move-result-object p1

    return-object p1
.end method

.method public getFrameCount()I
    .locals 1

    invoke-virtual {p0}, Ljzj;->e()Lneq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->h()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFrameDurations()[I
    .locals 1

    invoke-virtual {p0}, Ljzj;->e()Lneq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->i()[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 1

    invoke-virtual {p0}, Ljzj;->e()Lneq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lneq;->j(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljzj;->d()Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    move-result-object p1

    return-object p1
.end method

.method public getHeight()I
    .locals 1

    invoke-virtual {p0}, Ljzj;->e()Lneq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->k()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getLoopCount()I
    .locals 1

    invoke-virtual {p0}, Ljzj;->e()Lneq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->l()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    invoke-virtual {p0}, Ljzj;->e()Lneq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->n()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-virtual {p0}, Ljzj;->e()Lneq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->p()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
