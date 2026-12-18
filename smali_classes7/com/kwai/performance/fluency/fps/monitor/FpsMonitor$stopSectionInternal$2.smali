.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $afterUpload:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $fpsEvent:Leo7;

.field public final synthetic $isDumpAvailable:Z

.field public final synthetic $manualCalled:Z

.field public final synthetic $section:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leo7;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leo7;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$section:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$fpsEvent:Leo7;

    iput-boolean p3, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$manualCalled:Z

    iput-boolean p4, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$isDumpAvailable:Z

    iput-object p5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$afterUpload:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$section:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$fpsEvent:Leo7;

    iget-boolean v3, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$manualCalled:Z

    iget-boolean v4, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$isDumpAvailable:Z

    iget-object v5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;->$afterUpload:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$uploadFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Leo7;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
