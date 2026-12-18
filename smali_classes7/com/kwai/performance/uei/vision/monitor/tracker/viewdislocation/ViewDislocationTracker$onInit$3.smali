.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->onInit()V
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;)Lfro;

    move-result-object v0

    iget-object v0, v0, Lfro;->n:Lwyp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwyp;->bubbleDislocationConfig:Luf2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luf2;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$onInit$3;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    invoke-static {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->access$getPopupListenerII$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;)Ly79;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->registerGlobalStateEventListener(Ly79;)V

    :cond_0
    return-void
.end method
