.class public Lu52;
.super Lt52;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu52$a;
    }
.end annotation


# instance fields
.field public complexVideo:Lu52$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "complexVideo"
    .end annotation
.end field

.field public ffmpegVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ffmpegVersion"
    .end annotation
.end field

.field public mediumVideo:Lu52$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediumVideo"
    .end annotation
.end field

.field public simpleVideo:Lu52$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "simpleVideo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt52;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-super {p0}, Lt52;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lu52;->simpleVideo:Lu52$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt52;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lu52;->mediumVideo:Lu52$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt52;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lu52;->complexVideo:Lu52$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt52;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b(ZZ)Z
    .locals 4

    invoke-super {p0, p1, p2}, Lt52;->b(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lt52;->errorCode:I

    const/16 v2, -0x19

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    const-string p1, "BenchmarkSWDecodeResult"

    const-string p2, "isValid = true because errorCode is KVCNotSupportArm32"

    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    if-eqz p2, :cond_3

    iget-object p2, p0, Lu52;->simpleVideo:Lu52$a;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1, v3}, Lt52;->b(ZZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lu52;->mediumVideo:Lu52$a;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1, v3}, Lt52;->b(ZZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lu52;->complexVideo:Lu52$a;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1, v3}, Lt52;->b(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    move v1, v3

    :cond_2
    return v1

    :cond_3
    return v3
.end method

.method public c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lu52;->simpleVideo:Lu52$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lu52$a;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "simple"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lu52;->mediumVideo:Lu52$a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu52$a;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "medium"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lu52;->complexVideo:Lu52$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lu52$a;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "complex"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "extraInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lu52;->ffmpegVersion:Ljava/lang/String;

    const-string v3, "ffmpegVersion"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public d(Lu52;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lu52;->ffmpegVersion:Ljava/lang/String;

    iput-object v0, p0, Lu52;->ffmpegVersion:Ljava/lang/String;

    iget v0, p1, Lt52;->errorCode:I

    iput v0, p0, Lt52;->errorCode:I

    iget-wide v0, p1, Lt52;->resultTimestamp:J

    iput-wide v0, p0, Lt52;->resultTimestamp:J

    iget-object v0, p1, Lu52;->simpleVideo:Lu52$a;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lu52;->simpleVideo:Lu52$a;

    :cond_1
    iget-object v0, p1, Lu52;->mediumVideo:Lu52$a;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lu52;->mediumVideo:Lu52$a;

    :cond_2
    iget-object p1, p1, Lu52;->complexVideo:Lu52$a;

    if-eqz p1, :cond_3

    iput-object p1, p0, Lu52;->complexVideo:Lu52$a;

    :cond_3
    invoke-virtual {p0}, Lu52;->e()V

    return-void
.end method

.method public e()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt52;->timeCost:J

    iget-object v2, p0, Lu52;->simpleVideo:Lu52$a;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lt52;->timeCost:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lt52;->timeCost:J

    :cond_0
    iget-object v0, p0, Lu52;->mediumVideo:Lu52$a;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lt52;->timeCost:J

    iget-wide v3, v0, Lt52;->timeCost:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lt52;->timeCost:J

    :cond_1
    iget-object v0, p0, Lu52;->complexVideo:Lu52$a;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lt52;->timeCost:J

    iget-wide v3, v0, Lt52;->timeCost:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lt52;->timeCost:J

    :cond_2
    return-void
.end method
