.class public final Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdReportInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdReportInitModule.kt\ncom/kwai/videoeditor/support/init/module/AdReportInitModule\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,138:1\n46#2,4:139\n*S KotlinDebug\n*F\n+ 1 AdReportInitModule.kt\ncom/kwai/videoeditor/support/init/module/AdReportInitModule\n*L\n64#1:139,4\n*E\n"
    }
.end annotation


# instance fields
.field public c:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AdReportInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->c:Lkotlinx/coroutines/o;

    return-object p0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->q()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->o(Landroid/app/Application;)V

    sget-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->n(Landroid/app/Application;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->p()V

    return-void
.end method

.method public final o(Landroid/app/Application;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$b;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$b;-><init>(Landroid/app/Application;Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

.method public final p()V
    .locals 15

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->kyEnableLaunchHeartBeatReport()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->kyLaunchHeartBeatReportLimitCount()I

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyLaunchHeartbeatInterval()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->c:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lw38;->a:Lw38;

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$c;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;

    const/4 v9, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$startReportDeviceActive$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;IJLg24;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->c:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableUpdateSchemaOnStartup()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->q()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AdEffectReporter updateLaunchSchema: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdReportInitModule"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->w(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
