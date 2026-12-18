.class public final Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;
.super Lqie;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqie<",
        "Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Laje;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laje<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lcg7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function0;Laje;ZZZZZLcg7;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Laje;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcg7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Laje<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;ZZZZZ",
            "Lcg7;",
            ")V"
        }
    .end annotation

    const-string v0, "jankOptimizeThresholdInvoker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flameGraphConfig"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqie;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->a:Z

    iput-boolean p2, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->b:Z

    iput-object p3, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->d:Laje;

    iput-boolean p5, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->e:Z

    iput-boolean p6, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->f:Z

    iput-boolean p7, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->g:Z

    iput-boolean p8, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->h:Z

    iput-boolean p9, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->i:Z

    iput-object p10, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->j:Lcg7;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->g:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->a:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->i:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->e:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->h:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->f:Z

    return v0
.end method

.method public final h()Laje;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laje<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->d:Laje;

    return-object v0
.end method

.method public final i()Lcg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->j:Lcg7;

    return-object v0
.end method
