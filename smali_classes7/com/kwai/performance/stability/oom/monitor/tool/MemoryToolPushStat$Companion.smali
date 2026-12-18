.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion$State;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, ""

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;->a(Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/performance/stability/oom/monitor/tool/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion$State;
        .end annotation
    .end param
    .param p3    # Lak8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "MemoryToolPushStat"

    const-string v1, "errorMsg"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;-><init>()V

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/kwai/performance/stability/oom/monitor/tool/e;->subType:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->subType:I

    const-string v2, ""

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/kwai/performance/stability/oom/monitor/tool/e;->batchID:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iput-object v3, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->batchID:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/tool/e;->taskID:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    iput-object p1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->taskID:Ljava/lang/String;

    iput p2, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->state:I

    if-eqz p3, :cond_3

    iget-object p1, p3, Lak8;->hprofUUID:Ljava/lang/String;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    iput-object p1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->hprofUUID:Ljava/lang/String;

    iput-object p4, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->errorMsg:Ljava/lang/String;

    if-eqz p3, :cond_4

    iget-object p1, p3, Lak8;->packageTaskID:Ljava/lang/String;

    if-eqz p1, :cond_4

    move-object v2, p1

    :cond_4
    iput-object v2, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->packageTaskID:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->timestampMs:J

    :try_start_0
    sget-object p1, Lo9g;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mark, statStr: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lxie;->a:Lxie;

    const-string v3, "performance_long_link"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mark, fail since "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method
