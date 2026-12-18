.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BinderMsg"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u001f\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u000c\u001a\u0004\u0008 \u0010\u000e\"\u0004\u0008!\u0010\u0010\u00a8\u0006$"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;",
        "",
        "",
        "toString",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "",
        "code",
        "I",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "",
        "begin",
        "J",
        "getBegin",
        "()J",
        "setBegin",
        "(J)V",
        "",
        "duration",
        "D",
        "getDuration",
        "()D",
        "setDuration",
        "(D)V",
        "count",
        "getCount",
        "setCount",
        "<init>",
        "(Ljava/lang/String;IJDI)V",
        "com.kwai.performance.fluency-jank-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public transient begin:J

.field public transient code:I

.field public count:I

.field public duration:D

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;-><init>(Ljava/lang/String;IJDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJDI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->name:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->code:I

    iput-wide p3, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->begin:J

    iput-wide p5, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->duration:D

    iput p7, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->count:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJDIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move p9, v0

    goto :goto_0

    :cond_1
    move p9, p2

    :goto_0
    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v1, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    const-wide/16 p5, 0x0

    :cond_3
    move-wide v3, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move v0, p7

    :goto_1
    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move-wide p5, v1

    move-wide p7, v3

    move p9, v0

    invoke-direct/range {p2 .. p9}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;-><init>(Ljava/lang/String;IJDI)V

    return-void
.end method


# virtual methods
.method public final getBegin()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->begin:J

    return-wide v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->code:I

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->count:I

    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->duration:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final setBegin(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->begin:J

    return-void
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->code:I

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->count:I

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->duration:D

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
