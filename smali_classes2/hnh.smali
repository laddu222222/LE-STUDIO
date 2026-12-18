.class public Lhnh;
.super Ljava/lang/Object;


# instance fields
.field public mAnimatedDrawableFactory:Lvm5;

.field public mDebugOverlayEnabledSupplier:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mDeferredReleaser:La35;

.field public mDrawableFactories:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lvm5;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mMemoryCache:Li4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mResources:Landroid/content/res/Resources;

.field public mUiThreadExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;Ll5m;)V
    .locals 0
    .param p6    # Lcom/facebook/common/internal/ImmutableList;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ll5m;
        .annotation runtime Ljavax/annotation/Nullable;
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
            ">;",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhnh;->mResources:Landroid/content/res/Resources;

    iput-object p2, p0, Lhnh;->mDeferredReleaser:La35;

    iput-object p3, p0, Lhnh;->mAnimatedDrawableFactory:Lvm5;

    iput-object p4, p0, Lhnh;->mUiThreadExecutor:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lhnh;->mMemoryCache:Li4e;

    iput-object p6, p0, Lhnh;->mDrawableFactories:Lcom/facebook/common/internal/ImmutableList;

    iput-object p7, p0, Lhnh;->mDebugOverlayEnabledSupplier:Ll5m;

    return-void
.end method

.method public internalCreateController(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;
    .locals 8
    .param p5    # Li4e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/common/internal/ImmutableList;
        .annotation runtime Ljavax/annotation/Nullable;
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
            "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;"
        }
    .end annotation

    new-instance v7, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;-><init>(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;)V

    return-object v7
.end method

.method public newController()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;
    .locals 7

    iget-object v1, p0, Lhnh;->mResources:Landroid/content/res/Resources;

    iget-object v2, p0, Lhnh;->mDeferredReleaser:La35;

    iget-object v3, p0, Lhnh;->mAnimatedDrawableFactory:Lvm5;

    iget-object v4, p0, Lhnh;->mUiThreadExecutor:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lhnh;->mMemoryCache:Li4e;

    iget-object v6, p0, Lhnh;->mDrawableFactories:Lcom/facebook/common/internal/ImmutableList;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lhnh;->internalCreateController(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    move-result-object v0

    iget-object v1, p0, Lhnh;->mDebugOverlayEnabledSupplier:Ll5m;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->setDrawDebugOverlay(Z)V

    :cond_0
    return-object v0
.end method
