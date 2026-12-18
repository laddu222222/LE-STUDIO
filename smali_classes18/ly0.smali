.class public Lly0;
.super Ljava/lang/Object;

# interfaces
.implements Lme/dkzwm/widget/srl/SmoothRefreshLayout$i;
.implements Lme/dkzwm/widget/srl/SmoothRefreshLayout$h;


# instance fields
.field public a:Lcom/google/android/material/appbar/AppBarLayout;

.field public b:Z

.field public c:Z

.field public d:Lcom/google/android/material/appbar/AppBarLayout$d;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lly0$a;

    invoke-direct {v0, p0}, Lly0$a;-><init>(Lly0;)V

    iput-object v0, p0, Lly0;->d:Lcom/google/android/material/appbar/AppBarLayout$d;

    instance-of v1, p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p1, p0, Lly0;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lly0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lly0;->b:Z

    return p1
.end method

.method public static synthetic d(Lly0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lly0;->c:Z

    return p1
.end method


# virtual methods
.method public a(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroid/view/View;Lme/dkzwm/widget/srl/extra/IRefreshView;)Z
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lme/dkzwm/widget/srl/extra/IRefreshView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->c0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lly0;->b:Z

    xor-int/2addr p1, p3

    return p1

    :cond_0
    return p3

    :cond_1
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->c0()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lly0;->b:Z

    if-eqz p1, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :cond_3
    :goto_0
    return p3

    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    return p1
.end method

.method public b(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroid/view/View;Lme/dkzwm/widget/srl/extra/IRefreshView;)Z
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lme/dkzwm/widget/srl/extra/IRefreshView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->c0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lly0;->c:Z

    xor-int/2addr p1, p3

    return p1

    :cond_0
    return p3

    :cond_1
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->c0()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lly0;->c:Z

    if-eqz p1, :cond_3

    invoke-virtual {p2, p3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :cond_3
    :goto_0
    return p3

    :cond_4
    invoke-virtual {p2, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    return p1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lly0;->a:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lly0;->d:Lcom/google/android/material/appbar/AppBarLayout$d;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lly0;->a:Lcom/google/android/material/appbar/AppBarLayout;

    :cond_0
    return-void
.end method
