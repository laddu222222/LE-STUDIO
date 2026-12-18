.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lnq8;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;,
        Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0017\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0007J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0007J \u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0007J!\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0082 J\t\u0010\u000f\u001a\u00020\u0008H\u0082 J\t\u0010\u0013\u001a\u00020\u0008H\u0082 J\t\u0010\u0014\u001a\u00020\u0008H\u0082 \u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;",
        "Lnq8;",
        "Landroid/os/Handler$Callback;",
        "",
        "obj",
        "",
        "begin",
        "duration",
        "",
        "onWait",
        "onPark",
        "",
        "msg",
        "onLock",
        "Ljava/lang/reflect/Method;",
        "nativePlaceHolder",
        "wait",
        "park",
        "nativeInit",
        "beginATrace",
        "endATrace",
        "<init>",
        "()V",
        "LockInfo",
        "LockMsg",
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
.field public static final a:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile e:Z

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    sget-object v1, Lc1a;->a:Lc1a;

    invoke-virtual {v1, v0}, Lc1a;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->c:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final e()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "park"

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->nativePlaceHolder()V

    :try_start_0
    const-class v2, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    const-string v3, "nativePlaceHolder"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "BlockCollector::class.java.getDeclaredMethod(\"nativePlaceHolder\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Ljava/lang/Object;

    const-string v5, "wait"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x1

    aput-object v9, v7, v10

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v5, "sun.misc.Unsafe"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    aput-object v8, v6, v10

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "wait"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->nativeInit(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final onLock(Ljava/lang/String;JJ)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    const/4 v3, 0x3

    move-object v2, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f(Ljava/lang/String;IJJ)V

    return-void
.end method

.method public static final onPark(JJ)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    const-string v1, "onPark"

    const/4 v2, 0x2

    move-wide v3, p0

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f(Ljava/lang/String;IJJ)V

    return-void
.end method

.method public static final onWait(Ljava/lang/Object;JJ)V
    .locals 8
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "obj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    const-string v0, "wait:"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f(Ljava/lang/String;IJJ)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->b:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->b:Z

    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e()V

    :cond_0
    sget-object p1, Lb7o;->a:Lb7o;

    invoke-virtual {p1, v0}, Lb7o;->a(Z)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->beginATrace()V

    invoke-virtual {p1}, Lb7o;->b()V

    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Z

    sget-object v0, Lb7o;->a:Lb7o;

    invoke-virtual {v0, p1}, Lb7o;->a(Z)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->endATrace()V

    invoke-virtual {v0}, Lb7o;->b()V

    return-void
.end method

.method public final native beginATrace()V
.end method

.method public c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V
    .locals 3
    .param p1    # Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->c:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "blocking from "

    const-string v1, "unknown block"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final native endATrace()V
.end method

.method public final f(Ljava/lang/String;IJJ)V
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f:Z

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->g(Ljava/lang/String;IJJ)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f:Z

    return-void
.end method

.method public final g(Ljava/lang/String;IJJ)V
    .locals 13

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->c:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    move-wide/from16 v3, p5

    long-to-double v3, v3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double v8, v3, v5

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v3, v2

    move-object v4, p1

    move v5, p2

    move-wide/from16 v6, p3

    invoke-direct/range {v3 .. v12}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;-><init>(Ljava/lang/String;IJDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.printer.LogRecordQueue.PackedRecord"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v3, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getBegin()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-ltz v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getBegin()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gtz v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getType()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_3

    sget-object v6, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->setName(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getDuration()D

    move-result-wide v6

    add-double/2addr v3, v6

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    invoke-virtual {v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getDuration()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getDuration()D

    move-result-wide v9

    add-double/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->setDuration(D)V

    :goto_1
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getCount()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v5, v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->setCount(I)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;-><init>(DLjava/util/List;)V

    const-string v1, "lock_info"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.collector.BlockCollector.LockMsg"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    return v2
.end method

.method public final native nativeInit(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
.end method

.method public final native nativePlaceHolder()V
.end method
