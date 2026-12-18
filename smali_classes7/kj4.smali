.class public final Lkj4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkj4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:La59;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "statusMapLock"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj4;

    invoke-direct {v0}, Lkj4;-><init>()V

    sput-object v0, Lkj4;->a:Lkj4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkj4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/monitor/base/custom/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    const-string v1, "Crash-StatusMap"

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()La59;
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkj4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lkj4;->c:La59;

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Crash-StatusMap"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->g(Ljava/lang/String;Ljava/lang/String;)La59;

    move-result-object v1

    sput-object v1, Lkj4;->c:La59;

    :cond_0
    sget-object v1, Lkj4;->c:La59;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/performance/monitor/base/custom/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "processUniqueId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    const-string v1, "Crash-StatusMap"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/performance/monitor/base/custom/a;

    move-result-object p1

    return-object p1
.end method
