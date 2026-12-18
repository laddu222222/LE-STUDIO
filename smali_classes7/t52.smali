.class public Lt52;
.super Ljava/lang/Object;


# instance fields
.field public errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public resultTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultTimestamp"
    .end annotation
.end field

.field public testVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "testVersion"
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lt52;->resultTimestamp:J

    const/16 v2, -0x2710

    iput v2, p0, Lt52;->errorCode:I

    iput-wide v0, p0, Lt52;->timeCost:J

    const/4 v0, 0x0

    iput v0, p0, Lt52;->testVersion:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    iget-wide v0, p0, Lt52;->resultTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {v0, v1}, Lu65;->o(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(ZZ)Z
    .locals 4

    iget-wide v0, p0, Lt52;->resultTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt52;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
