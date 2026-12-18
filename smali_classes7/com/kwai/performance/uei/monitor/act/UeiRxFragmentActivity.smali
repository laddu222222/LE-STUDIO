.class public Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;
.super Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;


# instance fields
.field public final a:Z

.field public b:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;-><init>()V

    sget-boolean v0, Ldqo;->a:Z

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->a:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/monitor/b;->i(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/performance/uei/monitor/b;->f(Landroid/view/MotionEvent;Z)V

    :cond_1
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/monitor/b;->O(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/b;->M(Landroid/app/Activity;)Lcom/kwai/performance/uei/monitor/b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    invoke-virtual {p1, p0}, Lcom/kwai/performance/uei/monitor/b;->S(Landroid/app/Activity;)Z

    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-boolean p1, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/b;->M(Landroid/app/Activity;)Lcom/kwai/performance/uei/monitor/b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    invoke-virtual {p1, p0}, Lcom/kwai/performance/uei/monitor/b;->S(Landroid/app/Activity;)Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/b;->M(Landroid/app/Activity;)Lcom/kwai/performance/uei/monitor/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/uei/monitor/b;->S(Landroid/app/Activity;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/act/UeiRxFragmentActivity;->b:Lcom/kwai/performance/uei/monitor/b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/b;->X()V

    :cond_1
    return-void
.end method
