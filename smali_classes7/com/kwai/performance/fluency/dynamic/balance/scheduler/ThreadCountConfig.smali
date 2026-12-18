.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0004\u001a\u00020\u0002H\u00c6\u0003J\u001d\u0010\u0007\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001J\t\u0010\t\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\n\u001a\u00020\u0002H\u00d6\u0001J\u0013\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;",
        "",
        "",
        "component1",
        "component2",
        "maxThreadCount",
        "threadCount",
        "copy",
        "",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "I",
        "getMaxThreadCount",
        "()I",
        "setMaxThreadCount",
        "(I)V",
        "getThreadCount",
        "setThreadCount",
        "<init>",
        "(II)V",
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
.field public maxThreadCount:I

.field public threadCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    iput p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;IIILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->copy(II)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    return v0
.end method

.method public final copy(II)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    iget p1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMaxThreadCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    return v0
.end method

.method public final getThreadCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMaxThreadCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    return-void
.end method

.method public final setThreadCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadCountConfig(maxThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", threadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
