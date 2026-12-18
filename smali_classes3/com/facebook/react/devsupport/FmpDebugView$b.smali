.class public Lcom/facebook/react/devsupport/FmpDebugView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/devsupport/FmpDebugView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/facebook/react/devsupport/FmpDebugView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/FmpDebugView;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->b:Lcom/facebook/react/devsupport/FmpDebugView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/FmpDebugView;Lcom/facebook/react/devsupport/FmpDebugView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/devsupport/FmpDebugView$b;-><init>(Lcom/facebook/react/devsupport/FmpDebugView;)V

    return-void
.end method


# virtual methods
.method public final a(Liu4;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Liu4;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Liu4;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, " has no value "

    return-object p1

    :cond_1
    const-string p1, " record null "

    return-object p1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->a:Z

    iget-object v0, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->b:Lcom/facebook/react/devsupport/FmpDebugView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->a:Z

    return-void
.end method

.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->b:Lcom/facebook/react/devsupport/FmpDebugView;

    invoke-static {v0}, Lcom/facebook/react/devsupport/FmpDebugView;->a(Lcom/facebook/react/devsupport/FmpDebugView;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/a;->i()Lfac;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a;->h()Lrz6;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/facebook/react/devsupport/FmpDebugView$b;->a(Liu4;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/facebook/react/devsupport/FmpDebugView$b;->a(Liu4;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->b:Lcom/facebook/react/devsupport/FmpDebugView;

    invoke-static {v2}, Lcom/facebook/react/devsupport/FmpDebugView;->b(Lcom/facebook/react/devsupport/FmpDebugView;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->b:Lcom/facebook/react/devsupport/FmpDebugView;

    invoke-static {v0}, Lcom/facebook/react/devsupport/FmpDebugView;->b(Lcom/facebook/react/devsupport/FmpDebugView;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "lcpdetector null"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/FmpDebugView$b;->b:Lcom/facebook/react/devsupport/FmpDebugView;

    const-wide/16 v1, 0x21

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
