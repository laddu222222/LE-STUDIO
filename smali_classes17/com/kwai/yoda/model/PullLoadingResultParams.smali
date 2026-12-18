.class public Lcom/kwai/yoda/model/PullLoadingResultParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAnimated:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animated"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public mInterpolateType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeFunction"
    .end annotation
.end field

.field public mResult:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/kwai/yoda/model/PullLoadingResultParams;->mDuration:J

    const-string v0, "linear"

    iput-object v0, p0, Lcom/kwai/yoda/model/PullLoadingResultParams;->mInterpolateType:Ljava/lang/String;

    return-void
.end method
