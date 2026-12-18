.class public Lbp7;
.super Ljava/lang/Object;


# instance fields
.field public coverRecoArm32DegradeMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverRecoArm32DegradeMode"
    .end annotation
.end field

.field public coverRecoForceDegradeMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverRecoForceDegradeMode"
    .end annotation
.end field

.field public coverRecoHandleFrameAfterFetch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverRecoHandleFrameAfterFetch"
    .end annotation
.end field

.field public coverRecoTaskDelayTimeMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverRecoTaskDelayTimeMs"
    .end annotation
.end field

.field public coverRecoTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverRecoTimeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, Lbp7;->coverRecoTimeout:J

    const/4 v0, 0x0

    iput v0, p0, Lbp7;->coverRecoHandleFrameAfterFetch:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lbp7;->coverRecoTaskDelayTimeMs:J

    iput v0, p0, Lbp7;->coverRecoForceDegradeMode:I

    iput v0, p0, Lbp7;->coverRecoArm32DegradeMode:I

    return-void
.end method
