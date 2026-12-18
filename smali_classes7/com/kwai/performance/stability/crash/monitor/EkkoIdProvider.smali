.class public final Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lff6;


# static fields
.field public static final a:Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lqd2;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqd2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->a:Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->b:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->c:Ljava/lang/Object;

    sget-object v1, Lqd2;->c:Lqd2$a;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lqd2$a;->a(I)Lqd2;

    move-result-object v1

    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->d:Lqd2;

    sget-object v1, Lef6;->a:Lef6;

    invoke-virtual {v1, v0}, Lef6;->b(Lff6;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ekkoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EkkoIdProvider"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEkkoIdHit, ekkoId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->d:Lqd2;

    invoke-virtual {v1, p1}, Lqd2;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 3
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->d:Lqd2;

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider$provideForExit$ekkoIdList$1$1;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider$provideForExit$ekkoIdList$1$1;

    invoke-virtual {v1, v2}, Lqd2;->c(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "provideForExit, ekkoIdStr: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->ekkoId:Ljava/lang/String;

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;)V
    .locals 3
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "provideForJavaEkko, ekkoIdStr: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->ekkoId:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
