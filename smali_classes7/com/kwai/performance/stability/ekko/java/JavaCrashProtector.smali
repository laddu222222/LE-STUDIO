.class public final Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;
.super Ljava/lang/Object;

# interfaces
.implements Ltw8;
.implements Lz89;
.implements La99;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "configLock"
    .end annotation
.end field

.field public static d:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "configLock"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Lbgi;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "protectConfigLock"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g:Lz89;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "protectConfigLock"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lhu3$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lhu3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lhu3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lhu3$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->a:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->e:Ljava/lang/Object;

    sget-object v0, Lzfi;->a:Lzfi;

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->g:Lz89;

    new-instance v0, Lhu3$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lhu3$b;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->h:Lhu3$b;

    new-instance v3, Lhu3$a;

    invoke-direct {v3, v1, v2, v1}, Lhu3$a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->i:Lhu3$a;

    new-instance v1, Lhu3$a;

    const/4 v4, 0x2

    new-array v5, v4, [Lz89;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    sget-object v3, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->g:Lz89;

    aput-object v3, v5, v2

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lhu3$a;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->j:Lhu3$a;

    new-instance v3, Lhu3$b;

    new-array v4, v4, [Lhu3;

    aput-object v0, v4, v6

    aput-object v1, v4, v2

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lhu3$b;-><init>(Ljava/util/List;)V

    sput-object v3, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->k:Lhu3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->k(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->l(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/util/Map;)Z
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->d:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->b()Ljava/util/Map;

    move-result-object v1

    :goto_0
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v3, v0}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, v1, v0, v3, v0}, Lcom/kwai/performance/stability/ekko/utils/MapExtKt;->b(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 4
    .param p1    # Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->i(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->k:Lhu3$b;

    invoke-virtual {v0, p1, p2}, Lhu3$b;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    move-result v0

    const-string v1, "JavaCrashProtector"

    const-string v2, "meet, meet: "

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->c(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->j(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, p2

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public c(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->d:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->e()La99;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, La99;->c(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final f(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V
    .locals 3
    .param p1    # Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "JavaCrashProtector"

    const-string v2, "configure"

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->d:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->c:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->g(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->n(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final g(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz89;

    sget-object v2, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->h:Lhu3$b;

    invoke-virtual {v2, v1}, Lhu3;->a(Lz89;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz89;

    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->i:Lhu3$a;

    invoke-virtual {v1, v0}, Lhu3;->a(Lz89;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final h()Lbgi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->f:Lbgi;

    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 1

    nop

    const-string v0, "uncaught exception throw!!!, tr: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "JavaCrashProtector"

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->d:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->i()Lav8;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2}, Lav8;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final k(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;Lcom/google/gson/JsonObject;)V
    .locals 2

    const-string v0, "updateProtectConfig, protectConfigObj: "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaCrashProtector"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->c()Lcom/google/gson/Gson;

    move-result-object p1

    const-class v0, Lbgi;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbgi;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->m(Lbgi;)V

    return-void
.end method

.method public final l(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;Ljava/lang/String;)V
    .locals 2

    const-string v0, "updateProtectConfig, protectConfigStr: "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaCrashProtector"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->c()Lcom/google/gson/Gson;

    move-result-object p1

    const-class v0, Lbgi;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbgi;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->m(Lbgi;)V

    return-void
.end method

.method public final m(Lbgi;)V
    .locals 4

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->g:Lz89;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    monitor-enter v0

    :try_start_1
    sput-object p1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->f:Lbgi;

    sget-object v2, Lcgi;->a:Lcgi;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lcgi;->a(Lbgi;Z)Lz89;

    move-result-object p1

    sput-object p1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->g:Lz89;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->j:Lhu3$a;

    invoke-virtual {v0, v1}, Lhu3;->d(Lz89;)V

    invoke-virtual {v0, p1}, Lhu3;->a(Lz89;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final n(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$1;

    invoke-direct {v1, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$1;-><init>(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;

    invoke-direct {v1, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;-><init>(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "watchProtectConfigUpdate, observe fail since "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "JavaCrashProtector"

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
