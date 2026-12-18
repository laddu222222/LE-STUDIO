.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackedRecord"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 J2\u00020\u0001:\u0001KB\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u0006\u0010\u0003\u001a\u00020\u0002J(\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tJ0\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000bJ\u0006\u0010\u0011\u001a\u00020\u0002J\u0016\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016R\"\u0010\u0017\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001d\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\"\u0010 \u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0018\u001a\u0004\u0008!\u0010\u001a\"\u0004\u0008\"\u0010\u001cR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0018\u001a\u0004\u0008#\u0010\u001a\"\u0004\u0008$\u0010\u001cR\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0018\u001a\u0004\u0008%\u0010\u001a\"\u0004\u0008&\u0010\u001cR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010,\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u0018\u001a\u0004\u0008-\u0010\u001a\"\u0004\u0008.\u0010\u001cR\"\u0010/\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u0010\u000f\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u00100\u001a\u0004\u00085\u00102\"\u0004\u00086\u00104R\"\u00107\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u0018\u001a\u0004\u00088\u0010\u001a\"\u0004\u00089\u0010\u001cR\"\u0010:\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008:\u0010<\"\u0004\u0008=\u0010>R\u0019\u0010?\u001a\u00020\u00048\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010\'\u001a\u0004\u0008@\u0010)R$\u0010B\u001a\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u0016\u0010\u000e\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010;\u00a8\u0006L"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
        "Ljava/io/Serializable;",
        "",
        "clear",
        "",
        "msg",
        "",
        "wall",
        "packWall",
        "",
        "isIdle",
        "",
        "logTypeFlag",
        "cpu",
        "isSinglePack",
        "typeFlag",
        "addRecord",
        "markFrameMsg",
        "key",
        "",
        "value",
        "putExtra",
        "toString",
        "now",
        "J",
        "getNow",
        "()J",
        "setNow",
        "(J)V",
        "wallTimeStamp",
        "getWallTimeStamp",
        "setWallTimeStamp",
        "cpuTimeStamp",
        "getCpuTimeStamp",
        "setCpuTimeStamp",
        "getWall",
        "setWall",
        "getCpu",
        "setCpu",
        "Ljava/lang/String;",
        "getMsg",
        "()Ljava/lang/String;",
        "setMsg",
        "(Ljava/lang/String;)V",
        "count",
        "getCount",
        "setCount",
        "what",
        "I",
        "getWhat",
        "()I",
        "setWhat",
        "(I)V",
        "getTypeFlag",
        "setTypeFlag",
        "maxWall",
        "getMaxWall",
        "setMaxWall",
        "isFullPack",
        "Z",
        "()Z",
        "setFullPack",
        "(Z)V",
        "uuid",
        "getUuid",
        "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;",
        "extra",
        "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;",
        "getExtra",
        "()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;",
        "setExtra",
        "(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;)V",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DO_FRAME_CORE_IN_OFFSET:I = 0x1e

.field public static final DO_FRAME_CORE_MSG$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DO_FRAME_CORE_OUT_OFFSET:I = 0x1b

.field public static final FLAG_CTR_ADD:I = 0x0

.field public static final FLAG_CTR_NEW:I = -0x80000000

.field public static final FLAG_CTR_SINGLE:I = 0x40000000

.field public static final FLAG_TYPE_ACTIVITY_THREAD:I = 0x100

.field public static final FLAG_TYPE_ANR_MSG:I = 0x1

.field public static final FLAG_TYPE_FRAME_MSG:I = 0x8

.field public static final FLAG_TYPE_IDLE_MSG:I = 0x2

.field public static final FLAG_TYPE_INIT_TASK:I = 0x200

.field public static final FLAG_TYPE_UNDEFINED:I = 0x400

.field public static final FLAG_TYPE_WITH_IDLE_HANDLER:I = 0x4

.field public static final MASK_CONTROL:I = -0x10000

.field public static final MASK_TYPE:I = 0xffff

.field public static final TYPE_ACTIVITY_THREAD:Ljava/lang/String; = "ActivityThread"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_IDLE_HANDLER:Ljava/lang/String; = "WithIdleHandler"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_IDLE_MSG:Ljava/lang/String; = "IdleMsg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_OTHER:Ljava/lang/String; = "Other"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public count:J

.field public cpu:J

.field public transient cpuTimeStamp:J

.field public extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isFullPack:Z

.field public isSinglePack:Z

.field public maxWall:J

.field public msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public now:J

.field public typeFlag:I

.field public final uuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public wall:J

.field public transient wallTimeStamp:J

.field public what:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->Companion:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$Companion$DO_FRAME_CORE_MSG$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->DO_FRAME_CORE_MSG$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wallTimeStamp:J

    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpuTimeStamp:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isFullPack:Z

    const-string v0, "PackedRecord"

    invoke-static {v0}, Li1a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDO_FRAME_CORE_MSG$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->DO_FRAME_CORE_MSG$delegate:Lndc;

    return-object v0
.end method


# virtual methods
.method public final addRecord(JJLjava/lang/String;ZI)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-boolean p6, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isSinglePack:Z

    iput p7, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    iget-wide p6, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    cmp-long p6, p6, p1

    if-gtz p6, :cond_0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    iput-object p5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    :cond_0
    iget-wide p5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    add-long/2addr p5, p1

    iput-wide p5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    iget-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    iget-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    return-void
.end method

.method public final clear()V
    .locals 4

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    const/4 v3, -0x1

    iput v3, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    iput-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    iput-boolean v3, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isSinglePack:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isFullPack:Z

    iput-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    return-void
.end method

.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    return-wide v0
.end method

.method public final getCpu()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    return-wide v0
.end method

.method public final getCpuTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpuTimeStamp:J

    return-wide v0
.end method

.method public final getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    return-object v0
.end method

.method public final getMaxWall()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    return-wide v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getNow()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    return-wide v0
.end method

.method public final getTypeFlag()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    return v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getWall()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    return-wide v0
.end method

.method public final getWallTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wallTimeStamp:J

    return-wide v0
.end method

.method public final getWhat()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    return v0
.end method

.method public final isFullPack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isFullPack:Z

    return v0
.end method

.method public final logTypeFlag(Ljava/lang/String;JJZ)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isSinglePack:Z

    const/high16 v0, -0x80000000

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    iget-wide v5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    add-long/2addr v5, p2

    cmp-long p1, v5, p4

    if-lez p1, :cond_1

    return v0

    :cond_1
    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    if-eqz p6, :cond_2

    const/high16 p1, -0x40000000    # -2.0f

    return p1

    :cond_2
    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    const/4 v0, 0x0

    :cond_3
    return v0
.end method

.method public final markFrameMsg()V
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    return-void
.end method

.method public final putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final setCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    return-void
.end method

.method public final setCpu(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    return-void
.end method

.method public final setCpuTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpuTimeStamp:J

    return-void
.end method

.method public final setExtra(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;)V
    .locals 0
    .param p1    # Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    return-void
.end method

.method public final setFullPack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->isFullPack:Z

    return-void
.end method

.method public final setMaxWall(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    return-void
.end method

.method public final setNow(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    return-void
.end method

.method public final setTypeFlag(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    return-void
.end method

.method public final setWall(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    return-void
.end method

.method public final setWallTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wallTimeStamp:J

    return-void
.end method

.method public final setWhat(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PackedRecord {now="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->now:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " wall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->wall:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cpu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->cpu:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->count:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxWall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->maxWall:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", handlerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->typeFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extra_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
