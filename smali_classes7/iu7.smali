.class public Liu7;
.super Ljava/lang/Object;


# instance fields
.field public fpBandwidth:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fpBandwidth"
    .end annotation
.end field

.field public fpCache:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fpCache"
    .end annotation
.end field

.field public fpCompute:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fpCompute"
    .end annotation
.end field

.field public frameBuffer:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameBuffer"
    .end annotation
.end field

.field public normal:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal"
    .end annotation
.end field

.field public stateSwitch:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stateSwitch"
    .end annotation
.end field

.field public vpBandwidth:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vpBandwidth"
    .end annotation
.end field

.field public vpCompute:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vpCompute"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Liu7;->normal:D

    iput-wide v0, p0, Liu7;->frameBuffer:D

    iput-wide v0, p0, Liu7;->stateSwitch:D

    iput-wide v0, p0, Liu7;->vpBandwidth:D

    iput-wide v0, p0, Liu7;->vpCompute:D

    iput-wide v0, p0, Liu7;->fpBandwidth:D

    iput-wide v0, p0, Liu7;->fpCompute:D

    iput-wide v0, p0, Liu7;->fpCache:D

    return-void
.end method
