.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;
.super Lmy1;

# interfaces
.implements Lu0a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmy1<",
        "Lu0a;",
        ">;",
        "Lu0a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0001\u0018\u0000 +2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002:\u0001,B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000b\u001a\u00020\n8\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\"\u0010\u001f\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u00020\u00028\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006-"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;",
        "Lmy1;",
        "Lu0a;",
        "",
        "frameTimeNanos",
        "",
        "doFrame",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;",
        "config",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;",
        "monitor",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;",
        "getMonitor",
        "()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;",
        "",
        "isConstraint",
        "Z",
        "()Z",
        "setConstraint",
        "(Z)V",
        "",
        "fluencyFrameCheckCount",
        "I",
        "getFluencyFrameCheckCount",
        "()I",
        "setFluencyFrameCheckCount",
        "(I)V",
        "totalCheckCount",
        "getTotalCheckCount",
        "setTotalCheckCount",
        "lastFrameTime",
        "J",
        "getLastFrameTime",
        "()J",
        "setLastFrameTime",
        "(J)V",
        "monitorListener",
        "Lu0a;",
        "getMonitorListener",
        "()Lu0a;",
        "<init>",
        "(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V",
        "Companion",
        "a",
        "com.kwai.performance.fluency-dynamic-balance-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "JankConstraint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fluencyFrameCheckCount:I

.field public volatile isConstraint:Z

.field public lastFrameTime:J

.field public final monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final monitorListener:Lu0a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public totalCheckCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->Companion:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmy1;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    iput-object p0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->monitorListener:Lu0a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->isConstraint:Z

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->lastFrameTime:J

    sub-long v0, p1, v0

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getFluencyFrameInterval()J

    move-result-wide v2

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_0

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    goto :goto_0

    :cond_0
    sget-object v2, Letc;->a:Letc;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "onJank "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JankConstraint"

    invoke-virtual {v2, v1, v0}, Letc;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    invoke-virtual {p0, v4}, Lmy1;->updateConstraintState(Z)V

    :goto_0
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->lastFrameTime:J

    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    iget-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getFluencyFrameCount()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    iget-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getMaxFrameCount()I

    move-result p2

    if-lt p1, p2, :cond_2

    :cond_1
    iput v4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    iput v4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    invoke-virtual {p0, v3}, Lmy1;->updateConstraintState(Z)V

    :cond_2
    return-void
.end method

.method public final getFluencyFrameCheckCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    return v0
.end method

.method public final getLastFrameTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->lastFrameTime:J

    return-wide v0
.end method

.method public getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    return-object v0
.end method

.method public bridge synthetic getMonitor()Lzu1;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMonitorListener()Lm49;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->getMonitorListener()Lu0a;

    move-result-object v0

    return-object v0
.end method

.method public getMonitorListener()Lu0a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->monitorListener:Lu0a;

    return-object v0
.end method

.method public final getTotalCheckCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    return v0
.end method

.method public isConstraint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->isConstraint:Z

    return v0
.end method

.method public setConstraint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->isConstraint:Z

    return-void
.end method

.method public final setFluencyFrameCheckCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->fluencyFrameCheckCount:I

    return-void
.end method

.method public final setLastFrameTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->lastFrameTime:J

    return-void
.end method

.method public final setTotalCheckCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;->totalCheckCount:I

    return-void
.end method
