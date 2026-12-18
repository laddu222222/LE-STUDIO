.class public final Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Laje;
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

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcg7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->a:Z

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->b:Z

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder$build$1;

    :cond_0
    move-object v3, v0

    iget-object v4, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->d:Laje;

    iget-boolean v5, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->e:Z

    iget-boolean v6, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->f:Z

    iget-boolean v7, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->g:Z

    iget-boolean v8, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->h:Z

    iget-boolean v9, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->i:Z

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->j:Lcg7;

    if-nez v0, :cond_1

    new-instance v0, Lcg7;

    invoke-direct {v0}, Lcg7;-><init>()V

    :cond_1
    move-object v10, v0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;-><init>(ZZLkotlin/jvm/functions/Function0;Laje;ZZZZZLcg7;)V

    return-object v11
.end method

.method public final b(Z)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->g:Z

    return-object p0
.end method

.method public final c(Z)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->i:Z

    return-object p0
.end method

.method public final d(Z)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->h:Z

    return-object p0
.end method

.method public final e(Z)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->f:Z

    return-object p0
.end method

.method public final f(Laje;)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;
    .locals 1
    .param p1    # Laje;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laje<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fileUploader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->d:Laje;

    return-object p0
.end method
