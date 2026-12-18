.class public Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lguh;


# instance fields
.field public mBasePool:Lcom/facebook/imagepipeline/memory/BasePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/memory/BasePool<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPoolSizeBytes()I
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;->mBasePool:Lcom/facebook/imagepipeline/memory/BasePool;

    if-nez v0, :cond_0

    const-string v0, "mBasePool"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/BasePool;->u()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "used_bytes"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAlloc(I)V
    .locals 0

    return-void
.end method

.method public onFree(I)V
    .locals 0

    return-void
.end method

.method public onHardCapReached()V
    .locals 0

    return-void
.end method

.method public onSoftCapReached()V
    .locals 0

    return-void
.end method

.method public onValueRelease(I)V
    .locals 0

    return-void
.end method

.method public onValueReuse(I)V
    .locals 0

    return-void
.end method

.method public setBasePool(Lcom/facebook/imagepipeline/memory/BasePool;)V
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/memory/BasePool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/memory/BasePool<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "basePool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;->mBasePool:Lcom/facebook/imagepipeline/memory/BasePool;

    return-void
.end method
