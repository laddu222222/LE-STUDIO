.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lnq8;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0083 \u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;",
        "Lnq8;",
        "",
        "types",
        "",
        "nativeStartHook",
        "<init>",
        "()V",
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
.field public static final a:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnq8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

.field public static e:Z

.field public static volatile f:Z

.field public static g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeStartHook(I)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->f:Z

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->e()V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq8;

    invoke-interface {v1, p1}, Lnq8;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "logQueue"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->f:Z

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->i(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq8;

    invoke-interface {v1, p1}, Lnq8;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "logQueue"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq8;

    invoke-interface {v1, p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;->c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lnq8;I)V
    .locals 2
    .param p1    # Lnq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "collector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->g:I

    and-int v1, v0, p2

    if-eqz v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " has been added."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    or-int/2addr p2, v0

    sput p2, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->g:I

    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->e:Z

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "jank-monitor"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    sget v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->g:I

    invoke-static {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->nativeStartHook(I)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 4

    sget v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->g:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int v0, v1, v2

    return v0
.end method

.method public final g(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "queue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    return-void
.end method
