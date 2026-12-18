.class public final Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeRangeSpeedBinding"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_displayRange(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
.end method

.method public static native native_setDisplayRange(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V
.end method

.method public static native native_setTrackAssetSpeed(JD)V
.end method

.method public static native native_trackAssetSpeed(J)D
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->native_clone(J)Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->clone()Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;

    move-result-object v0

    return-object v0
.end method

.method public displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->native_displayRange(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->native_setDisplayRange(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    return-void
.end method

.method public setTrackAssetSpeed(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->native_setTrackAssetSpeed(JD)V

    return-void
.end method

.method public trackAssetSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$TimeRangeSpeedBinding;->native_trackAssetSpeed(J)D

    move-result-wide v0

    return-wide v0
.end method
