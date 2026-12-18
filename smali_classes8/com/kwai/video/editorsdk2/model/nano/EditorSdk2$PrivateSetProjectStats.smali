.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateSetProjectStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_loadSetProjectCostMs(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_loadSetProjectCount(J)I
.end method

.method public static native native_maxLoadSetProjectCost(J)I
.end method

.method public static native native_setLoadSetProjectCostMs(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method

.method public static native native_setLoadSetProjectCount(JI)V
.end method

.method public static native native_setMaxLoadSetProjectCost(JI)V
.end method

.method public static native native_setProjectCostMs(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_setSetProjectCostMs(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    move-result-object v0

    return-object v0
.end method

.method public loadSetProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_loadSetProjectCostMs(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public loadSetProjectCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_loadSetProjectCount(J)I

    move-result v0

    return v0
.end method

.method public maxLoadSetProjectCost()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_maxLoadSetProjectCost(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setLoadSetProjectCostMs(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_setLoadSetProjectCostMs(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method

.method public setLoadSetProjectCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_setLoadSetProjectCount(JI)V

    return-void
.end method

.method public setMaxLoadSetProjectCost(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_setMaxLoadSetProjectCost(JI)V

    return-void
.end method

.method public setProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_setProjectCostMs(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public setSetProjectCostMs(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->native_setSetProjectCostMs(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method
