.class public final Lcom/kwai/videoeditor/ktv/entity/Slice;
.super Lcom/kwai/videoeditor/ktv/entity/BaseItem;


# instance fields
.field public endTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTime"
    .end annotation
.end field

.field public startTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/entity/BaseItem;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEndTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/Slice;->endTime:I

    return v0
.end method

.method public final getStartTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/Slice;->startTime:I

    return v0
.end method

.method public final setEndTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/Slice;->endTime:I

    return-void
.end method

.method public final setStartTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/Slice;->startTime:I

    return-void
.end method
