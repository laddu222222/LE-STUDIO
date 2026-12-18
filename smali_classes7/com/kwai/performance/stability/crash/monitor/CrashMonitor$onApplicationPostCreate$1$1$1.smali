.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->onApplicationPostCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_runCatching:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;->$this_runCatching:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;->invoke(Landroid/app/Activity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;->$this_runCatching:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->access$getMonitorConfig(Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;)Lsc4;

    move-result-object p1

    iget-boolean p1, p1, Lsc4;->b:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->access$getMHasReported$p()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->access$setMHasReported$p(Z)V

    const-wide/16 v1, 0x2710

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1$1;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1$1;

    invoke-static {v1, v2, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->A(Z)V

    return-void
.end method
