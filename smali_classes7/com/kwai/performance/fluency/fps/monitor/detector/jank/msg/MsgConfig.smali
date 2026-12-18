.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;",
        "",
        "",
        "enable",
        "Z",
        "getEnable",
        "()Z",
        "setEnable",
        "(Z)V",
        "",
        "singleTypeWallRateThreshold",
        "F",
        "getSingleTypeWallRateThreshold",
        "()F",
        "setSingleTypeWallRateThreshold",
        "(F)V",
        "highFreqTypeCountRateThreshold",
        "getHighFreqTypeCountRateThreshold",
        "setHighFreqTypeCountRateThreshold",
        "",
        "highFreqTypeCountThreshold",
        "I",
        "getHighFreqTypeCountThreshold",
        "()I",
        "setHighFreqTypeCountThreshold",
        "(I)V",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-fps-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public enable:Z

.field public highFreqTypeCountRateThreshold:F

.field public highFreqTypeCountThreshold:I

.field public singleTypeWallRateThreshold:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->singleTypeWallRateThreshold:F

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountRateThreshold:F

    const/16 v0, 0x32

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountThreshold:I

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->enable:Z

    return v0
.end method

.method public final getHighFreqTypeCountRateThreshold()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountRateThreshold:F

    return v0
.end method

.method public final getHighFreqTypeCountThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountThreshold:I

    return v0
.end method

.method public final getSingleTypeWallRateThreshold()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->singleTypeWallRateThreshold:F

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->enable:Z

    return-void
.end method

.method public final setHighFreqTypeCountRateThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountRateThreshold:F

    return-void
.end method

.method public final setHighFreqTypeCountThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->highFreqTypeCountThreshold:I

    return-void
.end method

.method public final setSingleTypeWallRateThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->singleTypeWallRateThreshold:F

    return-void
.end method
