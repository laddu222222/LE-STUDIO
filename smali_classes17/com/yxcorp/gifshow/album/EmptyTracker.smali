.class public final Lcom/yxcorp/gifshow/album/EmptyTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableRecordAlbumDataLoadCost()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public repoLoadAllDataCost(J)V
    .locals 0

    return-void
.end method

.method public repoLoadCostMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "costMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public repoLoadFirstPageDataCost(J)V
    .locals 0

    return-void
.end method

.method public repoLoadFirstPageUiCost(J)V
    .locals 0

    return-void
.end method
