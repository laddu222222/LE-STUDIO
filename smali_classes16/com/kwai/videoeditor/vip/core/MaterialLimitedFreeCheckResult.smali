.class public final Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mergeResult:Lcom/kwai/videoeditor/vip/core/MaterialCheckMergeResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final singleResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vip/core/MaterialCheckMergeResult;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vip/core/MaterialCheckMergeResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vip/core/MaterialCheckMergeResult;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;->mergeResult:Lcom/kwai/videoeditor/vip/core/MaterialCheckMergeResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;->singleResults:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMergeResult()Lcom/kwai/videoeditor/vip/core/MaterialCheckMergeResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;->mergeResult:Lcom/kwai/videoeditor/vip/core/MaterialCheckMergeResult;

    return-object v0
.end method

.method public final getSingleResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;->singleResults:Ljava/util/List;

    return-object v0
.end method
