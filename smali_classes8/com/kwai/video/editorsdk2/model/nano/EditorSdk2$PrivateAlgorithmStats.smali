.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateAlgorithmStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;
.end method

.method public static native native_convertTypeSec(J)D
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_detailStats(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_detailStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;
.end method

.method public static native native_detailStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;)V
.end method

.method public static native native_detailStats_size(J)I
.end method

.method public static native native_processFrameSec(J)D
.end method

.method public static native native_setConvertTypeSec(JD)V
.end method

.method public static native native_setDetailStats(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setProcessFrameSec(JD)V
.end method

.method public static native native_setTotalCostSec(JD)V
.end method

.method public static native native_totalCostSec(J)D
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    move-result-object v0

    return-object v0
.end method

.method public convertTypeSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_convertTypeSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public detailStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_detailStats(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public detailStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_detailStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    move-result-object p1

    return-object p1
.end method

.method public detailStatsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_detailStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;)V

    return-void
.end method

.method public detailStatsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_detailStats_size(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public processFrameSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_processFrameSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setConvertTypeSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_setConvertTypeSec(JD)V

    return-void
.end method

.method public setDetailStats(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_setDetailStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDetailStats([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_setDetailStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setProcessFrameSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_setProcessFrameSec(JD)V

    return-void
.end method

.method public setTotalCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_setTotalCostSec(JD)V

    return-void
.end method

.method public totalCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->native_totalCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method
