.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008$\u0010%J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0006H\u00c6\u0003J1\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006H\u00c6\u0001J\t\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0006H\u00d6\u0001J\u0013\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\u000c\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u001d\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;",
        "",
        "",
        "component1",
        "",
        "component2",
        "",
        "component3",
        "component4",
        "enable",
        "fluencyFrameInterval",
        "fluencyFrameCount",
        "maxFrameCount",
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
        "getFluencyFrameInterval",
        "()J",
        "setFluencyFrameInterval",
        "(J)V",
        "I",
        "getFluencyFrameCount",
        "()I",
        "setFluencyFrameCount",
        "(I)V",
        "getMaxFrameCount",
        "setMaxFrameCount",
        "<init>",
        "(ZJII)V",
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

.field public fluencyFrameCount:I

.field public fluencyFrameInterval:J

.field public maxFrameCount:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;-><init>(ZJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    iput-wide p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    iput p4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    iput p5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x2a

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const/4 p4, 0x6

    :cond_2
    move p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const/16 p5, 0x3c

    :cond_3
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p7

    move p7, v2

    invoke-direct/range {p2 .. p7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;-><init>(ZJII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;ZJIIILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    :cond_2
    move p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    :cond_3
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p7

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->copy(ZJII)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    return v0
.end method

.method public final copy(ZJII)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    move-object v0, v6

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;-><init>(ZJII)V

    return-object v6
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
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    iget p1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    return v0
.end method

.method public final getFluencyFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    return v0
.end method

.method public final getFluencyFrameInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    return-wide v0
.end method

.method public final getMaxFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    return-void
.end method

.method public final setFluencyFrameCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    return-void
.end method

.method public final setFluencyFrameInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    return-void
.end method

.method public final setMaxFrameCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JankMonitorConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fluencyFrameInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fluencyFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
