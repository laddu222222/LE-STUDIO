.class public final Lxie;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/monitor/base/Logger;


# static fields
.field public static final a:Lxie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxie;

    invoke-direct {v0}, Lxie;-><init>()V

    sput-object v0, Lxie;->a:Lxie;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/monitor/base/MonitorManager;->c:Lcom/kwai/performance/monitor/base/MonitorManager;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->c()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/CommonConfig;->k()Lcom/kwai/performance/monitor/base/Logger;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/performance/monitor/base/Logger;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/monitor/base/MonitorManager;->c:Lcom/kwai/performance/monitor/base/MonitorManager;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->c()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/CommonConfig;->k()Lcom/kwai/performance/monitor/base/Logger;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/performance/monitor/base/Logger;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/monitor/base/MonitorManager;->c:Lcom/kwai/performance/monitor/base/MonitorManager;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->c()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/CommonConfig;->k()Lcom/kwai/performance/monitor/base/Logger;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/performance/monitor/base/Logger;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public d(Lgn6;)V
    .locals 1
    .param p1    # Lgn6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/monitor/base/MonitorManager;->c:Lcom/kwai/performance/monitor/base/MonitorManager;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->c()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/CommonConfig;->k()Lcom/kwai/performance/monitor/base/Logger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/performance/monitor/base/Logger;->d(Lgn6;)V

    return-void
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lxie;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
