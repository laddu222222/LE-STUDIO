.class public Luvi$b;
.super Lh18;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic B:Luvi;


# direct methods
.method public constructor <init>(Luvi;)V
    .locals 0

    iput-object p1, p0, Luvi$b;->B:Luvi;

    invoke-direct {p0}, Lh18;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luvi;Luvi$a;)V
    .locals 0

    invoke-direct {p0, p1}, Luvi$b;-><init>(Luvi;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 10

    iget-object v0, p0, Luvi$b;->B:Luvi;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Luvi;->a(Luvi;Z)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v4

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-static {}, Luvi;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Luvi$b;->B:Luvi;

    invoke-static {v1}, Luvi;->c(Luvi;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/facebook/react/ReactRootView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Luvi$b;->B:Luvi;

    invoke-static {v1}, Luvi;->c(Luvi;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactRootView;->onChildStartedNativeGesture(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Luvi$b;->B:Luvi;

    invoke-static {v1}, Luvi;->c(Luvi;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/facebook/react/views/modal/a;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Luvi$b;->B:Luvi;

    invoke-static {v1}, Luvi;->d(Luvi;)Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v1, v1, Lcom/facebook/react/ReactRootView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Luvi$b;->B:Luvi;

    invoke-static {v1}, Luvi;->d(Luvi;)Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactRootView;->onChildStartedNativeGesture(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Luvi$b;->B:Luvi;

    invoke-static {v1}, Luvi;->d(Luvi;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/facebook/react/views/modal/a;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public C(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Lh18;->p()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh18;->c()V

    iget-object v0, p0, Luvi$b;->B:Luvi;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Luvi;->a(Luvi;Z)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lh18;->g()V

    :cond_1
    return-void
.end method
