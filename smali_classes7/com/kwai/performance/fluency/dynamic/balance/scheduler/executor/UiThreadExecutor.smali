.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Llqm;


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor$handler$2;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor$handler$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final b()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method
