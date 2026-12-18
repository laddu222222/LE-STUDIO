.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;
.super Ljava/lang/Object;

# interfaces
.implements Ly79;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onPopupDiscard(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lx79;->a(Ly79;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public synthetic onPopupDismiss(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lx79;->b(Ly79;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public synthetic onPopupShow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lx79;->c(Ly79;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public onPopupShowAfterAnim(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v0, "activity.window?.decorView ?: return"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;

    invoke-direct {v5, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    invoke-static {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;)Lfro;

    move-result-object p2

    iget-object v6, p2, Lfro;->n:Lwyp;

    if-eqz v6, :cond_0

    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;

    invoke-direct {v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;Lwyp;Landroid/view/View;Landroid/app/Activity;)V

    invoke-static {p2, v0}, Lcom/kwai/library/widget/popup/common/d;->E(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
