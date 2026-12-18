.class public final Lr1a;
.super Ljava/lang/Object;

# interfaces
.implements Lc6e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1a$a;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/kwai/performance/stability/oom/monitor/tool/a;

.field public b:F

.field public c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr1a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "JavaHeapThresholdTracker"

    iput-object v0, p0, Lr1a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lr1a;->a:Lcom/kwai/performance/stability/oom/monitor/tool/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/a;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    nop

    :catch_0
    :cond_0
    return v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr1a;->b:F

    const/4 v0, 0x0

    iput v0, p0, Lr1a;->c:I

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lr1a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/e;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/oom/monitor/tool/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pushConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/tool/e;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/tool/b;->eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/tool/c;->javaHeapThresholdConfig:Lcom/kwai/performance/stability/oom/monitor/tool/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lr1a;->a:Lcom/kwai/performance/stability/oom/monitor/tool/a;

    return-void
.end method

.method public track()Z
    .locals 9

    iget-object v0, p0, Lr1a;->a:Lcom/kwai/performance/stability/oom/monitor/tool/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    move-result v2

    iget v3, v0, Lcom/kwai/performance/stability/oom/monitor/tool/a;->ratioThreshold:F

    cmpl-float v3, v2, v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    iget v3, p0, Lr1a;->b:F

    const v5, 0x3d4ccccd    # 0.05f

    sub-float/2addr v3, v5

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_0

    iget v3, p0, Lr1a;->c:I

    add-int/2addr v3, v4

    iput v3, p0, Lr1a;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[meet condition] "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "overThresholdCount: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lr1a;->c:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", heapRatio: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", usedMem: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lbwk$a;->a:Lbwk$a;

    sget-object v6, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v6}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lbwk$a;->a(J)F

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "mb"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", max: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v7}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lbwk$a;->a(J)F

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "JavaHeapThresholdTracker"

    invoke-static {v5, v3}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr1a;->b()V

    :goto_0
    iput v2, p0, Lr1a;->b:F

    iget v2, p0, Lr1a;->c:I

    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/a;->maxOverThresholdCount:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lr1a;->b()V

    return v4

    :cond_1
    return v1
.end method
