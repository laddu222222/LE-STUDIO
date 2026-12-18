.class public Lkmf;
.super Lh18;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh18<",
        "Lkmf;",
        ">;"
    }
.end annotation


# instance fields
.field public B:Z

.field public C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh18;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh18;->L(Z)Lh18;

    return-void
.end method

.method public static W(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public B()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v0, v2

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0}, Lh18;->r()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public C(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p0}, Lh18;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lh18;->p()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lh18;->a()V

    :cond_1
    invoke-virtual {p0}, Lh18;->g()V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    if-ne v1, v2, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-boolean v2, p0, Lkmf;->B:Z

    if-eqz v2, :cond_5

    invoke-static {v0, p1}, Lkmf;->W(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Lh18;->a()V

    goto :goto_1

    :cond_5
    invoke-static {v0, p1}, Lkmf;->W(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Lh18;->a()V

    goto :goto_1

    :cond_6
    if-eq v1, v3, :cond_7

    invoke-virtual {p0}, Lh18;->c()V

    :cond_7
    :goto_1
    return-void
.end method

.method public N(Lh18;)Z
    .locals 0

    iget-boolean p1, p0, Lkmf;->C:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public O(Lh18;)Z
    .locals 5

    instance-of v0, p1, Lkmf;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkmf;

    invoke-virtual {v0}, Lh18;->p()I

    move-result v3

    if-ne v3, v2, :cond_0

    iget-boolean v0, v0, Lkmf;->C:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lkmf;->C:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-virtual {p0}, Lh18;->p()I

    move-result v4

    invoke-virtual {p1}, Lh18;->p()I

    move-result p1

    if-ne v4, v2, :cond_1

    if-ne p1, v2, :cond_1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-ne v4, v2, :cond_2

    if-eqz v0, :cond_2

    move v1, v3

    :cond_2
    return v1
.end method

.method public P(Lh18;)Z
    .locals 0

    invoke-super {p0, p1}, Lh18;->P(Lh18;)Z

    move-result p1

    return p1
.end method

.method public U(Z)Lkmf;
    .locals 0

    iput-boolean p1, p0, Lkmf;->C:Z

    return-object p0
.end method

.method public V(Z)Lkmf;
    .locals 0

    iput-boolean p1, p0, Lkmf;->B:Z

    return-object p0
.end method
