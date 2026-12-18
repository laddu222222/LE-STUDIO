.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;
.super Landroid/os/ResultReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;,
        Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u000f2\u00020\u0001:\u0002\u0010\u0011B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;",
        "Landroid/os/ResultReceiver;",
        "Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;",
        "resultCallBack",
        "",
        "setResultCallBack",
        "",
        "resultCode",
        "Landroid/os/Bundle;",
        "resultData",
        "onReceiveResult",
        "mResultCallBack",
        "Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "com.kwai.performance.stability-oom-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_CODE_FAIL:I = 0x3ea

.field public static final RESULT_CODE_OK:I = 0x3e9


# instance fields
.field public mResultCallBack:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;->Companion:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    iget-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;->mResultCallBack:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;

    if-eqz p2, :cond_1

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;->onSuccess()V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;->onError()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setResultCallBack(Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;)V
    .locals 0
    .param p1    # Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;->mResultCallBack:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;

    return-void
.end method
