.class public Lcom/facebook/react/devsupport/DebugOverlayController$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DebugOverlayController;->setFmpDebugViewVisible(ZLcom/facebook/react/ReactRootView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/facebook/react/ReactRootView;

.field public final synthetic c:Lcom/facebook/react/devsupport/DebugOverlayController;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/DebugOverlayController;ZLcom/facebook/react/ReactRootView;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    iput-boolean p2, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->a:Z

    iput-object p3, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->b:Lcom/facebook/react/ReactRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$400(Lcom/facebook/react/devsupport/DebugOverlayController;)Lcom/facebook/react/devsupport/FmpDebugView;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$500(Lcom/facebook/react/devsupport/DebugOverlayController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$200(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ReactNative"

    const-string v1, "Wait for overlay permission to be set"

    invoke-static {v0, v1}, Ldz6;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$500(Lcom/facebook/react/devsupport/DebugOverlayController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/devsupport/DebugOverlayController;->requestPermission(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    new-instance v1, Lcom/facebook/react/devsupport/FmpDebugView;

    iget-object v2, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v2}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$500(Lcom/facebook/react/devsupport/DebugOverlayController;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->b:Lcom/facebook/react/ReactRootView;

    invoke-direct {v1, v2, v3}, Lcom/facebook/react/devsupport/FmpDebugView;-><init>(Landroid/content/Context;Lcom/facebook/react/ReactRootView;)V

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$402(Lcom/facebook/react/devsupport/DebugOverlayController;Lcom/facebook/react/devsupport/FmpDebugView;)Lcom/facebook/react/devsupport/FmpDebugView;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x1

    sget v7, Lqkq;->a:I

    const/16 v8, 0x18

    const/4 v9, -0x3

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iget-object v1, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v1}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$300(Lcom/facebook/react/devsupport/DebugOverlayController;)Landroid/view/WindowManager;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v2}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$400(Lcom/facebook/react/devsupport/DebugOverlayController;)Lcom/facebook/react/devsupport/FmpDebugView;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$400(Lcom/facebook/react/devsupport/DebugOverlayController;)Lcom/facebook/react/devsupport/FmpDebugView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$400(Lcom/facebook/react/devsupport/DebugOverlayController;)Lcom/facebook/react/devsupport/FmpDebugView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$300(Lcom/facebook/react/devsupport/DebugOverlayController;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    invoke-static {v1}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$400(Lcom/facebook/react/devsupport/DebugOverlayController;)Lcom/facebook/react/devsupport/FmpDebugView;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/DebugOverlayController$b;->c:Lcom/facebook/react/devsupport/DebugOverlayController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/DebugOverlayController;->access$402(Lcom/facebook/react/devsupport/DebugOverlayController;Lcom/facebook/react/devsupport/FmpDebugView;)Lcom/facebook/react/devsupport/FmpDebugView;

    :cond_2
    :goto_0
    return-void
.end method
