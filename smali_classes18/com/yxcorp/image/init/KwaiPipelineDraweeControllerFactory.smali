.class public final Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerFactory;
.super Lhnh;


# instance fields
.field public final maxRetryCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerFactory;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lhnh;-><init>()V

    iput p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerFactory;->maxRetryCount:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerFactory;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic internalCreateController(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerFactory;->internalCreateController(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;)Lcom/yxcorp/image/init/KwaiPipelineDraweeController;

    move-result-object p1

    return-object p1
.end method

.method public internalCreateController(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;)Lcom/yxcorp/image/init/KwaiPipelineDraweeController;
    .locals 9
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La35;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvm5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Li4e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/common/internal/ImmutableList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "La35;",
            "Lvm5;",
            "Ljava/util/concurrent/Executor;",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lvm5;",
            ">;)",
            "Lcom/yxcorp/image/init/KwaiPipelineDraweeController;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;

    iget v7, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerFactory;->maxRetryCount:I

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;-><init>(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;I)V

    return-object v8
.end method
