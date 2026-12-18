.class public Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;
.super Lgnh;


# instance fields
.field public final mBoundControllerListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lm24;",
            ">;"
        }
    .end annotation
.end field

.field public final mBoundControllerListeners2:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public final mDefaultImagePerfDataListener:Luk9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public final mPipelineDraweeControllerFactory:Lhnh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;-><init>(Landroid/content/Context;Ldn5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/imagepipeline/core/ImagePipelineFactory;Ldn5;)V
    .locals 6
    .param p3    # Ldn5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/core/ImagePipelineFactory;Ljava/util/Set;Ljava/util/Set;Ldn5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/imagepipeline/core/ImagePipelineFactory;Ljava/util/Set;Ljava/util/Set;Ldn5;)V
    .locals 10
    .param p5    # Ldn5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/facebook/imagepipeline/core/ImagePipelineFactory;",
            "Ljava/util/Set<",
            "Lm24;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;",
            "Ldn5;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lgnh;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/core/ImagePipelineFactory;Ljava/util/Set;Ljava/util/Set;Ldn5;)V

    iput-object p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ldn5;->d()Lhnh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p5}, Ldn5;->d()Lhnh;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mPipelineDraweeControllerFactory:Lhnh;

    goto :goto_0

    :cond_0
    new-instance v1, Lhnh;

    invoke-direct {v1}, Lhnh;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mPipelineDraweeControllerFactory:Lhnh;

    :goto_0
    iget-object v2, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mPipelineDraweeControllerFactory:Lhnh;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, La35;->b()La35;

    move-result-object v4

    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getAnimatedDrawableFactory(Landroid/content/Context;)Lvm5;

    move-result-object v5

    invoke-static {}, Lkro;->g()Lkro;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Li4e;

    move-result-object v7

    const/4 p1, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ldn5;->a()Lcom/facebook/common/internal/ImmutableList;

    move-result-object p2

    move-object v8, p2

    goto :goto_1

    :cond_1
    move-object v8, p1

    :goto_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ldn5;->b()Ll5m;

    move-result-object p2

    move-object v9, p2

    goto :goto_2

    :cond_2
    move-object v9, p1

    :goto_2
    invoke-virtual/range {v2 .. v9}, Lhnh;->init(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;Ll5m;)V

    iput-object p3, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mBoundControllerListeners:Ljava/util/Set;

    iput-object p4, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mBoundControllerListeners2:Ljava/util/Set;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ldn5;->c()Luk9;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mDefaultImagePerfDataListener:Luk9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldn5;)V
    .locals 1
    .param p2    # Ldn5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/core/ImagePipelineFactory;Ldn5;)V

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    .locals 7

    new-instance v6, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;

    iget-object v1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mPipelineDraweeControllerFactory:Lhnh;

    iget-object v3, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iget-object v4, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mBoundControllerListeners:Ljava/util/Set;

    iget-object v5, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mBoundControllerListeners2:Ljava/util/Set;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilder;-><init>(Landroid/content/Context;Lhnh;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->mDefaultImagePerfDataListener:Luk9;

    invoke-virtual {v6, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setPerfDataListener(Luk9;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;->get()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    return-object v0
.end method
