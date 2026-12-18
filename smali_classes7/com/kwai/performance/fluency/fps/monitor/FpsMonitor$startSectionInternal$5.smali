.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal(Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $bundleId:Ljava/lang/String;

.field public final synthetic $componentName:Ljava/lang/String;

.field public final synthetic $isKrnSection:Z

.field public final synthetic $section:Ljava/lang/String;

.field public final synthetic $window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$section:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$window:Landroid/view/Window;

    iput-boolean p3, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$isKrnSection:Z

    iput-object p4, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$bundleId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$componentName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$section:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$window:Landroid/view/Window;

    iget-boolean v4, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$isKrnSection:Z

    iget-object v5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$bundleId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;->$componentName:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$stopSectionInternal(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
