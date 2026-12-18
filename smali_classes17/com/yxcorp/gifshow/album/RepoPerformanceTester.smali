.class public final Lcom/yxcorp/gifshow/album/RepoPerformanceTester;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/RepoPerformanceTester;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static start:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->INSTANCE:Lcom/yxcorp/gifshow/album/RepoPerformanceTester;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final repoLoadFinish()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->start:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "repo load finish cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getTracker()Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;->repoLoadAllDataCost(J)V

    return-void
.end method

.method public final repoLoadFirstPage()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->start:J

    sub-long/2addr v0, v2

    sget-object v2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getTracker()Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;->repoLoadFirstPageDataCost(J)V

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->start:J

    return-void
.end method
