.class public Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;
.super Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;


# static fields
.field public static final UNSET:I = -0x1


# instance fields
.field public mViewHeight:I

.field public mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhnh;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhnh;",
            "Lcom/facebook/imagepipeline/core/ImagePipeline;",
            "Ljava/util/Set<",
            "Lm24;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;-><init>(Landroid/content/Context;Lhnh;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/Set;Ljava/util/Set;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->mViewWidth:I

    iput p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->mViewHeight:I

    return-void
.end method


# virtual methods
.method public obtainController()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;
    .locals 3

    invoke-super {p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->obtainController()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getDataSourceSupplier()Ll5m;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->setIsDataSourceSupplierSet(Z)V

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getAutoPlayAnimations()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->setIsAutoPlayEnabled(Z)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic obtainController()Lcom/facebook/drawee/controller/AbstractDraweeController;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->obtainController()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setCallerContext(Ljava/lang/Object;)Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "KwaiPipelineDraweeControllerBuilder: disallowed callerContext type."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public bridge synthetic setCallerContext(Ljava/lang/Object;)Lzrk;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-static {}, Lcom/facebook/imagepipeline/common/RotationOptions;->b()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e0(Lcom/facebook/imagepipeline/common/RotationOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableAutoResize()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->mViewWidth:I

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->R(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->mViewHeight:I

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Q(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    return-object p1
.end method

.method public setUri(Ljava/lang/String;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    return-object p1
.end method

.method public bridge synthetic setUri(Landroid/net/Uri;)Lzrk;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUri(Ljava/lang/String;)Lzrk;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->setUri(Ljava/lang/String;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setViewHeight(I)Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;
    .locals 2

    iget v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->mViewHeight:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->mViewHeight:I

    :cond_0
    return-object p0
.end method

.method public setViewWidth(I)Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;
    .locals 2

    iget v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->mViewWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;->mViewWidth:I

    :cond_0
    return-object p0
.end method
