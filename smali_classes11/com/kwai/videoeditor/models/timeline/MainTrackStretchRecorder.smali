.class public final Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;
.super Ljava/lang/Object;


# instance fields
.field public clipEndWhenEnd:D

.field public clipEndWhenStart:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic equalWithAccuracy$default(Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;DDDILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    const-wide p5, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->equalWithAccuracy(DDD)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->clipEndWhenEnd:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->clipEndWhenStart:D

    return-void
.end method

.method public final equalWithAccuracy(DDD)Z
    .locals 0

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmpg-double p1, p1, p5

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getClipEndWhenEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->clipEndWhenEnd:D

    return-wide v0
.end method

.method public final getClipEndWhenStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->clipEndWhenStart:D

    return-wide v0
.end method

.method public final isClipEndSame()Z
    .locals 7

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->clipEndWhenEnd:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->clipEndWhenStart:D

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->equalWithAccuracy(DDD)Z

    move-result v0

    return v0
.end method

.method public final setClipEndWhenEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->clipEndWhenEnd:D

    return-void
.end method

.method public final setClipEndWhenStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->clipEndWhenStart:D

    return-void
.end method
