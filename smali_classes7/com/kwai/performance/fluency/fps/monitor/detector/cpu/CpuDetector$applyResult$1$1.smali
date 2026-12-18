.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b(Ljava/lang/String;Leo7;)Leo7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $fpsEvent:Leo7;

.field public final synthetic $it:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;

.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;Leo7;Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;->$it:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;->$fpsEvent:Leo7;

    iput-object p3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;->$it:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;->$fpsEvent:Leo7;

    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;

    invoke-static {v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->g(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;)Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->isCpuDetailEnable$com_kwai_performance_fluency_fps_monitor()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->c(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Z)V

    return-void
.end method
