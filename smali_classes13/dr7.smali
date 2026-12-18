.class public final Ldr7;
.super Ljava/lang/Object;

# interfaces
.implements Lhnc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldr7$a;
    }
.end annotation


# static fields
.field public static final h:Ldr7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Lifj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lahi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyvh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lei9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

.field public final g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldr7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldr7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldr7;->h:Ldr7$a;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahi;

    invoke-direct {v0}, Lahi;-><init>()V

    iput-object v0, p0, Ldr7;->c:Lahi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldr7;->d:Ljava/util/List;

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldr7;->e:Lei9;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    iput-object v0, p0, Ldr7;->f:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object p1

    const-string v0, "addUri(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Ldr7;-><init>(Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahi;

    invoke-direct {v0}, Lahi;-><init>()V

    iput-object v0, p0, Ldr7;->c:Lahi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldr7;->d:Ljava/util/List;

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldr7;->e:Lei9;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    iput-object v0, p0, Ldr7;->f:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUrls(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object p1

    const-string v0, "addUrls(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Ldr7;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final s(Landroid/net/Uri;)Lhnc;
    .locals 1
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, p0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Z)Lhnc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->getOption()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Z(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-object p0
.end method

.method public b(IILba3;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p3    # Lba3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataSubscriber"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Ldr7;->r(IILns1;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public c()Lhnc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->disableMemoryCache()Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    return-object p0
.end method

.method public d()Lhnc;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldr7;->d:Ljava/util/List;

    new-instance v1, Ljqj;

    invoke-direct {v1}, Ljqj;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lhnc;
    .locals 1
    .param p1    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldr7;->f:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public f(Lm24;)Lhnc;
    .locals 1
    .param p1    # Lm24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;)",
            "Lhnc;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldr7;->c:Lahi;

    invoke-virtual {v0, p1}, Lahi;->c(Lm24;)V

    return-object p0
.end method

.method public g(Z)Lhnc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldr7;->e:Lei9;

    invoke-virtual {v0, p1}, Lei9;->setForceStaticImage(Z)Lei9;

    return-object p0
.end method

.method public h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p3}, Llce;->b(I)I

    move-result p3

    :cond_1
    iget-boolean p4, p0, Ldr7;->a:Z

    const/4 v0, 0x1

    if-eqz p4, :cond_2

    invoke-virtual {p0, v0}, Ldr7;->g(Z)Lhnc;

    const/4 p4, 0x0

    invoke-virtual {p0, p4}, Ldr7;->j(Z)Lhnc;

    :cond_2
    iget-object p4, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    iget-object v1, p0, Ldr7;->d:Ljava/util/List;

    invoke-static {v1}, Lwme;->b(Ljava/util/List;)Lyvh;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setPostprocessor(Lyvh;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object p4

    check-cast p4, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    iget-object v1, p0, Ldr7;->e:Lei9;

    invoke-virtual {v1}, Lei9;->build()Lci9;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setImageDecodeOptions(Lci9;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    iget-object p4, p0, Ldr7;->b:Lifj;

    if-eqz p4, :cond_3

    iget-object v1, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v1, p4}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setRequestListener(Lifj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_3
    if-lez p2, :cond_4

    if-lez p3, :cond_4

    iget-object p4, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    new-instance v1, Legj;

    invoke-direct {v1, p2, p3}, Legj;-><init>(II)V

    invoke-virtual {p4, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_4
    iget-object p2, p0, Ldr7;->f:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    iget-object p3, p0, Ldr7;->c:Lahi;

    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    iget-object p3, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {p3}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public i(Lyvh;)Lhnc;
    .locals 1
    .param p1    # Lyvh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldr7;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public j(Z)Lhnc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldr7;->f:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public k(Lifj;)Lhnc;
    .locals 1
    .param p1    # Lifj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldr7;->b:Lifj;

    return-object p0
.end method

.method public l()Lhnc;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldr7;->e:Lei9;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    return-object p0
.end method

.method public m(Z)Lhnc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldr7;->e:Lei9;

    invoke-virtual {v0, p1}, Lei9;->setDecodePreviewFrame(Z)Lei9;

    return-object p0
.end method

.method public n()Lhnc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldr7;->a:Z

    return-object p0
.end method

.method public o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p2, p3}, Ldr7;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    return-void
.end method

.method public p(Landroid/content/Context;IILpr1;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "listener"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "executor"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4, p5}, Ldr7;->r(IILns1;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public q(ILandroid/content/Context;)Lhnc;
    .locals 2
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldr7;->a:Z

    iget-object v0, p0, Ldr7;->d:Ljava/util/List;

    new-instance v1, Lzb2;

    invoke-direct {v1, p1, p2}, Lzb2;-><init>(ILandroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final r(IILns1;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lns1<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Ldr7;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldr7;->g(Z)Lhnc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldr7;->j(Z)Lhnc;

    :cond_0
    iget-object v0, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    iget-object v1, p0, Ldr7;->d:Ljava/util/List;

    invoke-static {v1}, Lwme;->b(Ljava/util/List;)Lyvh;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setPostprocessor(Lyvh;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    iget-object v1, p0, Ldr7;->e:Lei9;

    invoke-virtual {v1}, Lei9;->build()Lci9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setImageDecodeOptions(Lci9;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    iget-object v0, p0, Ldr7;->b:Lifj;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v1, v0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setRequestListener(Lifj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_1
    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget-object v0, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    new-instance v1, Legj;

    invoke-direct {v1, p1, p2}, Legj;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_2
    iget-object p1, p0, Ldr7;->g:Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildFirstNonNullRequest()Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void
.end method
