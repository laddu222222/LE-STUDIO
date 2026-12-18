.class public Ld52;
.super Ljava/lang/Object;


# instance fields
.field public autoTestDecodeVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestDecodeVersion"
    .end annotation
.end field

.field public avcDecoder:Le52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc"
    .end annotation
.end field

.field public childStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "childStatus"
    .end annotation
.end field

.field public hevcDecoder:Le52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc"
    .end annotation
.end field

.field public maxDecodeNumConfig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxDecodeNumConfig"
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld52;->timeCost:J

    const/4 v0, -0x1

    iput v0, p0, Ld52;->childStatus:I

    return-void
.end method
