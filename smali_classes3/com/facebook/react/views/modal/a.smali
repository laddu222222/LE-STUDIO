.class public Lcom/facebook/react/views/modal/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->onChildStartedNativeGesture(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/view/ViewParent;)Z
    .locals 0

    instance-of p0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    return p0
.end method
