.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lez0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;",
            ">;)V"
        }
    .end annotation

    const-string v0, "exitHistory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lxie;->a:Lxie;

    iget-object v3, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "memoryEvent"

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    invoke-static {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMGson$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;->a:Ljava/lang/String;

    const-class v2, Lq4e;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4e;

    iget-object v1, v0, Lq4e;->launchSessionId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getLaunchSessionId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lq4e;->launchSessionId:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lq4e;->appExitInfo:Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, Lq4e;->appExitInfo:Ljava/lang/Object;

    if-nez v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v2

    check-cast v1, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getTimestamp()J

    move-result-wide v3

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    invoke-virtual {v5}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getTimestamp()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_a

    move-object v2, v1

    move-wide v3, v5

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_9

    :goto_3
    iput-object v2, v0, Lq4e;->appExitInfo:Ljava/lang/Object;

    :cond_b
    sget-object v3, Lxie;->a:Lxie;

    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMGson$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "memoryEvent"

    invoke-static/range {v3 .. v8}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_4
    return-void
.end method
