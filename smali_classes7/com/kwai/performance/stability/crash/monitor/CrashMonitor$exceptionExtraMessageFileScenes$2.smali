.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->access$getMonitorConfig(Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;)Lsc4;

    move-result-object v0

    iget-object v0, v0, Lsc4;->A:Ljn6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljn6;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method
