.class public final Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnjk;

    const-string v1, "honorDiagnosisKit"

    const-string v2, "\u200bcom.kwai.performance.stability.crash.monitor.manufacturer.honor.HonorSdk$handler$2"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk$handler$2;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
