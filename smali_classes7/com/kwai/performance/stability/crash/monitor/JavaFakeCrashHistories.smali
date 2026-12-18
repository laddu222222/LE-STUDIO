.class public final Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lqd2;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqd2<",
            "Lvf8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->a:Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->b:Ljava/lang/Object;

    sget-object v0, Lqd2;->c:Lqd2$a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lqd2$a;->a(I)Lqd2;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->c:Lqd2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->c:Lqd2;

    new-instance v2, Lvf8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, p1, v3, v4}, Lvf8;-><init>(Ljava/lang/Throwable;J)V

    invoke-virtual {v1, v2}, Lqd2;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Lvf8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->c:Lqd2;

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories$getReversed$1$1;

    invoke-direct {v2, p1}, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories$getReversed$1$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lqd2;->c(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
