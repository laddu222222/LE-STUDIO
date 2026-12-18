.class public Lcom/kwai/video/clipkit/config/b$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public maxDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxDuration"
    .end annotation
.end field

.field public maxFastQueueSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxFastQueueSize"
    .end annotation
.end field

.field public maxSkipSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxSkipSize"
    .end annotation
.end field

.field public maxTranscodeDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxTranscodeDuration"
    .end annotation
.end field

.field public maxTranscodeHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxTranscodeHeight"
    .end annotation
.end field

.field public maxTranscodeWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxTranscodeWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$d;->maxDuration:D

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/clipkit/config/b$d;->maxSkipSize:J

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$d;->maxTranscodeDuration:D

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/config/b$d;->maxTranscodeWidth:I

    iput v0, p0, Lcom/kwai/video/clipkit/config/b$d;->maxTranscodeHeight:I

    iput v0, p0, Lcom/kwai/video/clipkit/config/b$d;->maxFastQueueSize:I

    return-void
.end method
