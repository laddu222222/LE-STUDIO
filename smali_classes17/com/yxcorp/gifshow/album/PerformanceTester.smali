.class public final Lcom/yxcorp/gifshow/album/PerformanceTester;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/PerformanceTester;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static loadingEnd:J

.field public static loadingStart:J

.field public static startTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/PerformanceTester;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/PerformanceTester;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/PerformanceTester;->INSTANCE:Lcom/yxcorp/gifshow/album/PerformanceTester;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadingFinish()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/gifshow/album/PerformanceTester;->loadingEnd:J

    sget-wide v2, Lcom/yxcorp/gifshow/album/PerformanceTester;->loadingStart:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ui loading: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final reportCostMap(Ljava/util/Map;)V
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

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getTracker()Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;->repoLoadCostMap(Ljava/util/Map;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/yxcorp/gifshow/album/PerformanceTester;->startTime:J

    return-void
.end method

.method public final start()V
    .locals 4

    sget-wide v0, Lcom/yxcorp/gifshow/album/PerformanceTester;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/gifshow/album/PerformanceTester;->startTime:J

    :cond_0
    return-void
.end method

.method public final startLoading()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/gifshow/album/PerformanceTester;->loadingStart:J

    return-void
.end method

.method public final uiFinish()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yxcorp/gifshow/album/PerformanceTester;->startTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logCreateCost(J)V

    sget-object v2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getTracker()Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;->repoLoadFirstPageUiCost(J)V

    return-void
.end method
