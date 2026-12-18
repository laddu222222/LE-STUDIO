.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\u001d\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001J\t\u0010\n\u001a\u00020\tH\u00d6\u0001J\t\u0010\u000b\u001a\u00020\u0002H\u00d6\u0001J\u0013\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;",
        "Ljava/io/Serializable;",
        "",
        "component1",
        "",
        "component2",
        "count",
        "lastTs",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "I",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "J",
        "getLastTs",
        "()J",
        "setLastTs",
        "(J)V",
        "<init>",
        "(IJ)V",
        "com.kwai.performance.uei-vision-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public count:I

.field public lastTs:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    iput-wide p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;-><init>(IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;IJILjava/lang/Object;)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->copy(IJ)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    return-wide v0
.end method

.method public final copy(IJ)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;-><init>(IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    iget v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    iget-wide v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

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

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    return v0
.end method

.method public final getLastTs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    return-void
.end method

.method public final setLastTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SceneTrackInfo(count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
