.class public final Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003J\'\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002H\u00c6\u0001J\t\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\r\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u0013\"\u0004\u0008\u001c\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;",
        "",
        "",
        "component1",
        "",
        "component2",
        "component3",
        "duration",
        "maxCount",
        "timer",
        "copy",
        "",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "J",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "I",
        "getMaxCount",
        "()I",
        "setMaxCount",
        "(I)V",
        "getTimer",
        "setTimer",
        "<init>",
        "(JIJ)V",
        "metrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public maxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCount"
    .end annotation
.end field

.field public timer:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;-><init>(JIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->duration:J

    iput p3, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->maxCount:I

    iput-wide p4, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->timer:J

    return-void
.end method

.method public synthetic constructor <init>(JIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/32 p1, 0x1d4c0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/16 p3, 0x1f4

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    move-wide v4, p4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;-><init>(JIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;JIJILjava/lang/Object;)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->duration:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->maxCount:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->timer:J

    :cond_2
    move-wide v4, p4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->copy(JIJ)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->duration:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->maxCount:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->timer:J

    return-wide v0
.end method

.method public final copy(JIJ)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-object v0, v6

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;-><init>(JIJ)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->duration:J

    iget-wide v2, p1, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->duration:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->maxCount:I

    iget v1, p1, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->maxCount:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->timer:J

    iget-wide v2, p1, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->timer:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->duration:J

    return-wide v0
.end method

.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->maxCount:I

    return v0
.end method

.method public final getTimer()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->timer:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->duration:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->maxCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->timer:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->duration:J

    return-void
.end method

.method public final setMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->maxCount:I

    return-void
.end method

.method public final setTimer(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->timer:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MetricsTriggerConfig(duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->maxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->timer:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
