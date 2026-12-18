.class public final Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endTime:D

.field public startTime:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final duration()D
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->endTime:D

    iget-wide v2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->startTime:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->endTime:D

    return-wide v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->startTime:D

    return-wide v0
.end method

.method public final hasClip()Z
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->endTime:D

    iget-wide v2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->startTime:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->endTime:D

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->startTime:D

    return-void
.end method
