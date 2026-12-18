.class public final Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;
.super Lcom/kwai/kcmp/component/kwui/android/component/base/a;

# interfaces
.implements Lj3k;
.implements Lqtg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;,
        Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "Landroid/view/ViewGroup;",
        ">;",
        "Lj3k;",
        "Lqtg;"
    }
.end annotation


# instance fields
.field public final d:Z

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:J

.field public g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLasa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lasa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;-><init>(Landroid/content/Context;Lcsa;)V

    iput-boolean p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->d:Z

    return-void
.end method

.method public static final C(Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;)Lkotlin/Pair;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->G()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;)Lkotlin/Pair;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->G()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->D(Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->C(Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->g:Lkotlin/Pair;

    return-void
.end method

.method public B(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->d:Z

    const/4 v1, 0x2

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.scroller.KWUIScrollViewNode"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lasa;

    new-instance v2, Ltra;

    invoke-direct {v2, p0}, Ltra;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;)V

    invoke-direct {v0, p1, v5, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;-><init>(Landroid/content/Context;Lasa;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->M()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v4}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    move v1, v4

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lasa;

    new-instance v2, Lsra;

    invoke-direct {v2, p0}, Lsra;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;)V

    invoke-direct {v0, p1, v5, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;-><init>(Landroid/content/Context;Lasa;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->M()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v0, v4}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    move v1, v4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    :goto_0
    return-object v0
.end method

.method public final E()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->K()Lbsa;

    move-result-object v0

    invoke-virtual {v0}, Lbsa;->y1()Z

    move-result v0

    return v0
.end method

.method public final F()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->g:Lkotlin/Pair;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v4, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->h:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x64

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->g:Lkotlin/Pair;

    move-object v2, v3

    :goto_0
    return-object v2
.end method

.method public final G()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->F()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final H()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->F()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final I()Lvmf;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->K()Lbsa;

    move-result-object v0

    invoke-virtual {v0}, Lbsa;->A1()Lvmf;

    move-result-object v0

    return-object v0
.end method

.method public final J()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->K()Lbsa;

    move-result-object v0

    invoke-virtual {v0}, Lbsa;->B1()Z

    move-result v0

    return v0
.end method

.method public final K()Lbsa;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.scroller.KWUIScrollViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbsa;

    return-object v0
.end method

.method public final L()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->K()Lbsa;

    move-result-object v0

    invoke-virtual {v0}, Lbsa;->C1()Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->K()Lbsa;

    move-result-object v0

    invoke-virtual {v0}, Lbsa;->D1()Z

    move-result v0

    return v0
.end method

.method public final N(Landroid/view/ViewGroup;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    invoke-virtual {p0, v1, p2, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->z(III)Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;->b()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;->b()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->R(Landroid/view/ViewGroup;II)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->f:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x10

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->f:J

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->H()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->G()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->d:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->P(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->N(Landroid/view/ViewGroup;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final P(Landroid/view/ViewGroup;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v1, p2, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->z(III)Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;->b()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->R(Landroid/view/ViewGroup;II)V

    :cond_0
    return-void
.end method

.method public final Q(IILjava/lang/Long;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    return-void
.end method

.method public final R(Landroid/view/ViewGroup;II)V
    .locals 3

    instance-of v0, p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;

    invoke-virtual {p1, v2}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    invoke-virtual {p1, p2, p3, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;

    invoke-virtual {p1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f(I)V

    invoke-virtual {p1, p2, p3, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->s(III)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public final S(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nativeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->e:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->A()V

    return-void
.end method

.method public final T()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;

    invoke-virtual {v0, p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setPagingCallback(Lqtg;)V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->I()Lvmf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->setNestedScrollOptions(Lvmf;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->I()Lvmf;

    move-result-object v1

    invoke-virtual {v1}, Lvmf;->a()Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    move-result-object v1

    sget-object v7, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v6}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v0, v6}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v6}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->I()Lvmf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setNestedScrollOptions(Lvmf;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->I()Lvmf;

    move-result-object v1

    invoke-virtual {v1}, Lvmf;->a()Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    move-result-object v1

    sget-object v7, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_6

    if-ne v1, v3, :cond_5

    invoke-virtual {v0, v6}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v0, v6}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v6}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setNestedScrollingEnabled(Z)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void
.end method

.method public final W()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->L()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.scroller.NestedHorizontalScrollView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->L()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setScrollEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->M()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVerticalScrollBarEnabled(Z)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->M()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setHorizontalScrollBarEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->O()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->K()Lbsa;

    move-result-object v0

    invoke-virtual {v0}, Lbsa;->x1()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->O()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->j()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->K()Lbsa;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbsa;->K1(Lj3k;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->X()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->V()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->W()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->U()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->T()V

    return-void
.end method

.method public k(IILjava/lang/Long;)V
    .locals 0
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->Q(IILjava/lang/Long;)V

    return-void
.end method

.method public bridge synthetic o(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a;->B(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public final z(III)Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;
    .locals 5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    new-instance p2, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;

    invoke-direct {p2, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;-><init>(ZI)V

    return-object p2

    :cond_0
    sub-int v1, p2, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gtz v1, :cond_1

    new-instance p2, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;

    invoke-direct {p2, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;-><init>(ZI)V

    return-object p2

    :cond_1
    add-int/2addr p2, p3

    const/4 v2, 0x1

    sub-int/2addr p2, v2

    div-int/2addr p2, p3

    div-int/lit8 v3, p3, 0x2

    sub-int v4, v1, v3

    if-lt p1, v4, :cond_2

    add-int/lit8 v3, p2, -0x1

    goto :goto_0

    :cond_2
    add-int/2addr v3, p1

    div-int/2addr v3, p3

    add-int/lit8 v4, p2, -0x1

    invoke-static {v3, v0, v4}, Lkotlin/ranges/g;->n(III)I

    move-result v3

    :goto_0
    sub-int/2addr p2, v2

    if-ne v3, p2, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    mul-int/2addr v3, p3

    :goto_1
    invoke-static {v3, v0, v1}, Lkotlin/ranges/g;->n(III)I

    move-result p2

    if-eq p2, p1, :cond_4

    move v0, v2

    :cond_4
    new-instance p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/a$a;-><init>(ZI)V

    return-object p1
.end method
