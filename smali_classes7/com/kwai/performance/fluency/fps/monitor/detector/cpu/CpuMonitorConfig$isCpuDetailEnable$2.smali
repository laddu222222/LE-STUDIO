.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig$isCpuDetailEnable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0006\n\u0002\u0010\u000b\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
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
.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig$isCpuDetailEnable$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig$isCpuDetailEnable$2;->invoke()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig$isCpuDetailEnable$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->isCpuAttrEnable$com_kwai_performance_fluency_fps_monitor()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextDouble()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig$isCpuDetailEnable$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->getCpuDetailSampleRate()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
