.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010!J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001J\t\u0010\r\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u0006H\u00d6\u0001J\u0013\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\n\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;",
        "",
        "",
        "component1",
        "",
        "component2",
        "",
        "component3",
        "enable",
        "maxCost",
        "maxJankCount",
        "copy",
        "",
        "toString",
        "hashCode",
        "other",
        "equals",
        "Z",
        "getEnable",
        "()Z",
        "setEnable",
        "(Z)V",
        "J",
        "getMaxCost",
        "()J",
        "setMaxCost",
        "(J)V",
        "I",
        "getMaxJankCount",
        "()I",
        "setMaxJankCount",
        "(I)V",
        "<init>",
        "(ZJI)V",
        "com.kwai.performance.fluency-dynamic-balance-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public enable:Z

.field public maxCost:J

.field public maxJankCount:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;-><init>(ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->enable:Z

    iput-wide p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxCost:J

    iput p4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxJankCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x4

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/16 p4, 0x78

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;-><init>(ZJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;ZJIILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->enable:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxCost:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget p4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxJankCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->copy(ZJI)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->enable:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxCost:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxJankCount:I

    return v0
.end method

.method public final copy(ZJI)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;-><init>(ZJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxCost:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxCost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxJankCount:I

    iget p1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxJankCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->enable:Z

    return v0
.end method

.method public final getMaxCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxCost:J

    return-wide v0
.end method

.method public final getMaxJankCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxJankCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxCost:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxJankCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->enable:Z

    return-void
.end method

.method public final setMaxCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxCost:J

    return-void
.end method

.method public final setMaxJankCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxJankCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DoFrameMonitorConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxJankCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->maxJankCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
