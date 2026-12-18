.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LockMsg"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001#B9\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010!R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\n\u001a\u00020\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001c\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u000b\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
        "",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "",
        "type",
        "I",
        "getType",
        "()I",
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
        "(I)V",
        "<init>",
        "(Ljava/lang/String;IJDI)V",
        "Companion",
        "a",
        "com.kwai.performance.fluency-jank-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_PARK:I = 0x2

.field public static final TYPE_SYNC:I = 0x3

.field public static final TYPE_WAIT:I = 0x1


# instance fields
.field public begin:J

.field public count:I

.field public duration:D

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->Companion:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg$a;

    return-void
.end method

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

    invoke-direct/range {v0 .. v9}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;-><init>(Ljava/lang/String;IJDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->name:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->type:I

    iput-wide p3, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->begin:J

    iput-wide p5, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->duration:D

    iput p7, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->count:I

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

    invoke-direct/range {p2 .. p9}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;-><init>(Ljava/lang/String;IJDI)V

    return-void
.end method


# virtual methods
.method public final getBegin()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->begin:J

    return-wide v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->count:I

    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->duration:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->type:I

    return v0
.end method

.method public final setBegin(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->begin:J

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->count:I

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->duration:D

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

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->name:Ljava/lang/String;

    return-void
.end method
