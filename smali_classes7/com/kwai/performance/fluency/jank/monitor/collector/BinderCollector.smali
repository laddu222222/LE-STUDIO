.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lnq8;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;,
        Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u000e\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;",
        "Lnq8;",
        "Landroid/os/Handler$Callback;",
        "",
        "name",
        "",
        "code",
        "",
        "begin",
        "duration",
        "",
        "onBinder",
        "<init>",
        "()V",
        "BinderInfo",
        "BinderMsg",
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
.field public static final a:Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;

    sget-object v1, Lc1a;->a:Lc1a;

    invoke-virtual {v1, v0}, Lc1a;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onBinder(Ljava/lang/String;IJJ)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "name"

    move-object v2, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v11

    const/4 v1, 0x1

    iput v1, v11, Landroid/os/Message;->what:I

    new-instance v12, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    move-wide/from16 v3, p4

    long-to-double v3, v3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double v6, v3, v5

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v1, v12

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;-><init>(Ljava/lang/String;IJDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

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

    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Z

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

    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Z

    return-void
.end method

.method public c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V
    .locals 3
    .param p1    # Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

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

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.printer.LogRecordQueue.PackedRecord"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_7

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v3, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getBegin()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-ltz v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getBegin()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gtz v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getDuration()D

    move-result-wide v6

    add-double/2addr v3, v6

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    invoke-virtual {v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getDuration()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getDuration()D

    move-result-wide v9

    add-double/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->setDuration(D)V

    :goto_1
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->getCount()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v5, v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;->setCount(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;-><init>(DLjava/util/List;)V

    const-string v1, "binder_info"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.collector.BinderCollector.BinderMsg"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->c:Ljava/util/List;

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/a;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/a;

    invoke-virtual {v1, p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/a;->c(Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;)Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return v2
.end method
