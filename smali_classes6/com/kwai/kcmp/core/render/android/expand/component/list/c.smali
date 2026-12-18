.class public final Lcom/kwai/kcmp/core/render/android/expand/component/list/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/list/c$a;,
        Lcom/kwai/kcmp/core/render/android/expand/component/list/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lxog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/kcmp/core/render/android/expand/component/list/c$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:Lbka;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:Z

.field public final q:I

.field public r:Landroid/view/VelocityTracker;

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;ZLxog;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overScrollEventCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    iput-boolean p3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    iput-object p4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->d:Lxog;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->f:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->q:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r:Landroid/view/VelocityTracker;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->s:I

    return-void
.end method

.method public static synthetic K(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;Lbka;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->J(Lbka;)V

    return-void
.end method

.method public static final L(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getAnimatedValue(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lptb;->B(Ljava/lang/Object;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->h(F)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->L(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->h(F)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->p:Z

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->M()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->z(ILandroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r()F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->n(Landroid/view/MotionEvent;)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    iget-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g:Z

    return p1

    :cond_3
    invoke-virtual {p0, v2, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->w(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->H(F)V

    iput-boolean v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g:Z

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->l:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->p:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->i(FF)V

    move v1, v4

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    return v1
.end method

.method public final B(ILandroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->h:Z

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->s:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->N(ILandroid/view/MotionEvent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final C(ILandroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public final D(Lbka;)V
    .locals 0
    .param p1    # Lbka;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->k:Lbka;

    return-void
.end method

.method public final E(Lbka;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->k(Lbka;)F

    move-result p1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->h(F)V

    return-void
.end method

.method public final F(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->l:Z

    return-void
.end method

.method public final G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->m:Z

    return-void
.end method

.method public final H(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method public final I(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r()F

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->m(FF)F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->H(F)V

    iget-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->m:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->i(FF)V

    :goto_0
    return-void
.end method

.method public final J(Lbka;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->k(Lbka;)F

    move-result p1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    if-eqz v1, :cond_1

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    :goto_1
    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput p1, v3, v0

    invoke-static {v2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;

    invoke-direct {v1, p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;F)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lyog;

    invoke-direct {p1, p0}, Lyog;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;)V

    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->k:Lbka;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbka;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final N(ILandroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->j(ILandroid/view/MotionEvent;)F

    move-result p1

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$b;

    if-nez p2, :cond_0

    new-instance p2, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$b;

    invoke-direct {p2, v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$b;-><init>(IF)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$b;->b(F)V

    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->i:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->j:F

    sub-float/2addr p1, v1

    iget-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->f:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    if-eqz v3, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->f:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    return v2
.end method

.method public final f(Lbka;)V
    .locals 1
    .param p1    # Lbka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentInset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbka;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->J(Lbka;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->E(Lbka;)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->m:Z

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iput v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->n:F

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iput v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->o:F

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->d:Lxog;

    iget v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->n:F

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->t()Z

    move-result v4

    iget-boolean v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g:Z

    invoke-interface {v2, v3, v1, v4, v5}, Lxog;->c(FFZZ)V

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->p:Z

    return-void
.end method

.method public final h(F)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {p0, v2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->i(FF)V

    return-void
.end method

.method public final i(FF)V
    .locals 3

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->n:F

    iput p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->o:F

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->d:Lxog;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->t()Z

    move-result v1

    iget-boolean v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g:Z

    invoke-interface {v0, p1, p2, v1, v2}, Lxog;->b(FFZZ)V

    return-void
.end method

.method public final j(ILandroid/view/MotionEvent;)F
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    :goto_0
    return p1
.end method

.method public final k(Lbka;)F
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->k:Lbka;

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lbka;->d()F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lbka;->c()F

    move-result p1

    :goto_0
    return p1
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->l:Z

    return v0
.end method

.method public final m(FF)F
    .locals 3

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v1

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v1, v2}, Lptb;->D(La09;F)F

    move-result v1

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    div-float/2addr p2, v0

    return p2
.end method

.method public final n(Landroid/view/MotionEvent;)F
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$b;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->j(ILandroid/view/MotionEvent;)F

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$b;->a()F

    move-result v6

    sub-float v6, v5, v6

    add-float/2addr v3, v6

    invoke-virtual {v4, v5}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$b;->b(F)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->f:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g:Z

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r()F

    move-result p1

    invoke-virtual {p0, p1, v3}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->m(FF)F

    move-result v1

    :goto_2
    return v1
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->n:F

    return v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->o:F

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->m:Z

    return v0
.end method

.method public final r()F
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_0
    return v0
.end method

.method public final s()Z
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final t()Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method public final u(FF)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_0

    cmpg-float p1, p2, v0

    if-gez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final v(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getLimitHeaderBounces$core_render_android_release()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    cmpl-float p1, p2, v0

    if-lez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final w(FF)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->v(FF)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->u(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final x(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->l:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->C(ILandroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->B(ILandroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->A(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->h:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->y()Z

    move-result v1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->z(ILandroid/view/MotionEvent;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public final y()Z
    .locals 10

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g:Z

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iput v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->n:F

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iput v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->o:F

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->q:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r:Landroid/view/VelocityTracker;

    iget v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->s:I

    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    neg-float v1, v1

    move v6, v1

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->s:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    neg-float v2, v1

    :cond_1
    move v7, v2

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->d:Lxog;

    iget v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->n:F

    iget v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->o:F

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->t()Z

    move-result v8

    iget-boolean v9, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g:Z

    invoke-interface/range {v3 .. v9}, Lxog;->a(FFFFZZ)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->K(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;Lbka;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    return v0
.end method

.method public final z(ILandroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->h:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->N(ILandroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->l:Z

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->g()V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->j:F

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->r:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    return p1
.end method
