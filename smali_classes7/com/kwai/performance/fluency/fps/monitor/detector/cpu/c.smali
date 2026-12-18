.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lfc4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Z

.field public static e:Z

.field public static volatile f:Z

.field public static final g:Lcom/kwai/performance/bianque/extra/CpuSplitDataWatchDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c$a;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c$a;-><init>()V

    check-cast v0, Lcom/kwai/performance/bianque/extra/CpuSplitDataWatchDelegate;

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->g:Lcom/kwai/performance/bianque/extra/CpuSplitDataWatchDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lfc4;)V
    .locals 1
    .param p1    # Lfc4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->f:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->get()Lcom/kwai/performance/bianque/BianQueCoreExtra;

    move-result-object v0

    const-string v1, "FpsMonitor"

    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->isInitByBiz(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->get()Lcom/kwai/performance/bianque/BianQueCoreExtra;

    move-result-object v0

    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->g:Lcom/kwai/performance/bianque/extra/CpuSplitDataWatchDelegate;

    check-cast v2, Lcom/kwai/performance/bianque/extra/ReusableDelegate;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->start(Ljava/lang/String;Lcom/kwai/performance/bianque/extra/ReusableDelegate;)V

    goto :goto_0

    :cond_2
    const-string v0, "CpuSplitService"

    invoke-static {v0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BianQueCoreExtra init by otherBiz"

    invoke-static {v0, v1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->e:Z

    sput-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->f:Z

    invoke-static {}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->get()Lcom/kwai/performance/bianque/BianQueCoreExtra;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->g:Lcom/kwai/performance/bianque/extra/CpuSplitDataWatchDelegate;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->removeWatchDelegate(Lcom/kwai/performance/bianque/extra/CpuSplitDataWatchDelegate;)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    return-void
.end method

.method public final e()Z
    .locals 6

    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->d:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->e:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->d:Z

    invoke-static {}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->get()Lcom/kwai/performance/bianque/BianQueCoreExtra;

    move-result-object v0

    invoke-static {}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->get()Lcom/kwai/performance/bianque/BianQueCoreExtra;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->getCpuInterval()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->getCpuBgInterval()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->getCpuSplitConfig(JJ)Lcom/kwai/performance/bianque/config/BianQueConfig;

    move-result-object v1

    const-string v2, "FpsMonitor"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->init(Ljava/lang/String;Lcom/kwai/performance/bianque/config/BianQueConfig;)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->e:Z

    const-string v0, "CpuSplitService"

    invoke-static {v0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "init bianque: "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->get()Lcom/kwai/performance/bianque/BianQueCoreExtra;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->g:Lcom/kwai/performance/bianque/extra/CpuSplitDataWatchDelegate;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->addWatchDelegate(Lcom/kwai/performance/bianque/extra/CpuSplitDataWatchDelegate;)V

    :cond_1
    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->e:Z

    return v0
.end method

.method public final f(Lfc4;)V
    .locals 1
    .param p1    # Lfc4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
