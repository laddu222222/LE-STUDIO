.class public Luvi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luvi$b;
    }
.end annotation


# static fields
.field public static k:Z


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactContext;

.field public final b:Lj18;

.field public final c:Lh18;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Landroid/view/ViewGroup;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luvi;->g:Z

    iput-boolean v0, p0, Luvi;->h:Z

    const/4 v1, -0x1

    iput v1, p0, Luvi;->i:I

    iput-boolean v0, p0, Luvi;->j:Z

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const-class v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v1

    check-cast v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    invoke-virtual {v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->getRegistry()Ltvi;

    move-result-object v2

    sget-boolean v3, Luvi;->k:Z

    const-string v4, "[GESTURE HANDLER] Initialize gesture handler for root view "

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Luvi;->g(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Luvi;->f:Ljava/lang/ref/WeakReference;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Luvi;->e:Ljava/lang/ref/WeakReference;

    iput-object v5, p0, Luvi;->a:Lcom/facebook/react/bridge/ReactContext;

    iput-object v5, p0, Luvi;->d:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Luvi;->g(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, p0, Luvi;->d:Landroid/view/ViewGroup;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iput-object p1, p0, Luvi;->a:Lcom/facebook/react/bridge/ReactContext;

    iput-object v5, p0, Luvi;->e:Ljava/lang/ref/WeakReference;

    iput-object v5, p0, Luvi;->f:Ljava/lang/ref/WeakReference;

    :goto_0
    new-instance p1, Lj18;

    new-instance v3, Lfwi;

    invoke-direct {v3}, Lfwi;-><init>()V

    invoke-direct {p1, p2, v2, v3}, Lj18;-><init>(Landroid/view/ViewGroup;Lk18;Lqyp;)V

    iput-object p1, p0, Luvi;->b:Lj18;

    const p2, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p2}, Lj18;->w(F)V

    new-instance p1, Luvi$b;

    invoke-direct {p1, p0, v5}, Luvi$b;-><init>(Luvi;Luvi$a;)V

    iput-object p1, p0, Luvi;->c:Lh18;

    neg-int p2, v0

    invoke-virtual {p1, p2}, Lh18;->M(I)V

    invoke-virtual {v2, p1}, Ltvi;->h(Lh18;)V

    invoke-virtual {p1}, Lh18;->q()I

    move-result p1

    invoke-virtual {v2, p1, v0}, Ltvi;->b(II)Z

    invoke-virtual {v1, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->registerRootHelper(Luvi;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expect view tag to be set for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Luvi;Z)Z
    .locals 0

    iput-boolean p1, p0, Luvi;->g:Z

    return p1
.end method

.method public static synthetic b()Z
    .locals 1

    sget-boolean v0, Luvi;->k:Z

    return v0
.end method

.method public static synthetic c(Luvi;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Luvi;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic d(Luvi;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Luvi;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic e(Luvi;)V
    .locals 0

    invoke-virtual {p0}, Luvi;->m()V

    return-void
.end method

.method public static g(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/facebook/react/views/modal/a;->b(Landroid/view/ViewParent;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has not been mounted under ReactRootView"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public f(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luvi;->h:Z

    iget-boolean v0, p0, Luvi;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Luvi;->n(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Luvi;->g:Z

    return p1

    :cond_0
    iget-object v0, p0, Luvi;->b:Lj18;

    invoke-virtual {v0, p1}, Lj18;->s(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Luvi;->h:Z

    iget-boolean p1, p0, Luvi;->g:Z

    return p1
.end method

.method public h()Landroid/view/ViewGroup;
    .locals 1

    sget-boolean v0, Luvi;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Luvi;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    iget-object v0, p0, Luvi;->d:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public i(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    new-instance p1, Luvi$a;

    invoke-direct {p1, p0}, Luvi$a;-><init>(Luvi;)V

    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 0

    iget-object p1, p0, Luvi;->b:Lj18;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Luvi;->h:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Luvi;->m()V

    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Luvi;->j:Z

    return-void
.end method

.method public l()V
    .locals 3

    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    sget-boolean v1, Luvi;->k:Z

    const-string v2, "[GESTURE HANDLER] Tearing down gesture handler registered for root view "

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Luvi;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luvi;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    invoke-virtual {v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->getRegistry()Ltvi;

    move-result-object v1

    iget-object v2, p0, Luvi;->c:Lh18;

    invoke-virtual {v2}, Lh18;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Ltvi;->e(I)V

    invoke-virtual {v0, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->unregisterRootHelper(Luvi;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Luvi;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luvi;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    invoke-virtual {v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->getRegistry()Ltvi;

    move-result-object v1

    iget-object v2, p0, Luvi;->c:Lh18;

    invoke-virtual {v2}, Lh18;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Ltvi;->e(I)V

    invoke-virtual {v0, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->unregisterRootHelper(Luvi;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Luvi;->c:Lh18;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh18;->p()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Luvi;->c:Lh18;

    invoke-virtual {v0}, Lh18;->a()V

    iget-object v0, p0, Luvi;->c:Lh18;

    invoke-virtual {v0}, Lh18;->g()V

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 6

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_3

    const/4 p1, 0x5

    if-eq v1, p1, :cond_0

    const/4 p1, 0x6

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget v1, p0, Luvi;->i:I

    if-ne v1, v4, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Luvi;->i:I

    :cond_2
    iget v1, p0, Luvi;->i:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wrapMotionEvent: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, v5, :cond_4

    const-string v1, "CANCELLED"

    goto :goto_0

    :cond_4
    const-string v1, "FINISHED"

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ReactNative"

    invoke-static {v1, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Luvi;->i:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Luvi;->i:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :goto_1
    return-object v0
.end method
