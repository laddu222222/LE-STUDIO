.class public Lkkc$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkkc;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkkc;


# direct methods
.method public constructor <init>(Lkkc;)V
    .locals 0

    iput-object p1, p0, Lkkc$a;->a:Lkkc;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lkkc$a;->a:Lkkc;

    invoke-static {p1}, Lkkc;->m(Lkkc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkkc$a;->a:Lkkc;

    invoke-static {p1}, Lkkc;->o(Lkkc;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lkkc$a;->a:Lkkc;

    iget-object v0, p1, Lkkc;->k:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    iget-object p1, p1, Lwp9;->a:Lcom/google/android/material/progressindicator/IndeterminateDrawable;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lkkc$a;->a:Lkkc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkkc;->n(Lkkc;Z)Z

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lkkc$a;->a:Lkkc;

    invoke-static {p1}, Lkkc;->i(Lkkc;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lkkc$a;->a:Lkkc;

    invoke-static {v2}, Lkkc;->k(Lkkc;)Liw1;

    move-result-object v2

    iget-object v2, v2, Liw1;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    invoke-static {p1, v0}, Lkkc;->j(Lkkc;I)I

    iget-object p1, p0, Lkkc$a;->a:Lkkc;

    invoke-static {p1, v1}, Lkkc;->l(Lkkc;Z)Z

    return-void
.end method
