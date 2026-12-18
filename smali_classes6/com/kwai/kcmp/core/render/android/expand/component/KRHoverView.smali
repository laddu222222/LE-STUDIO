.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;
.super Lcom/kwai/kcmp/core/render/android/expand/component/KRView;

# interfaces
.implements Lwx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:F

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->q:Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->o:Ljava/util/List;

    return-void
.end method

.method public static synthetic Q(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->W(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->T(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;)I

    move-result p0

    return p0
.end method

.method public static final T(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;)I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->p:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getZ()F

    move-result p0

    float-to-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v0, p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->p:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getZ()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static final W(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->setHRRecyclerView(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->X()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final S()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->o:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->o:Ljava/util/List;

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/component/f;->a:Lcom/kwai/kcmp/core/render/android/expand/component/f;

    invoke-static {v1, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final U(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->p:I

    const/4 p1, 0x1

    return p1
.end method

.method public final V(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v0

    invoke-static {p1}, Lptb;->B(Ljava/lang/Object;)F

    move-result p1

    invoke-static {v0, p1}, Lptb;->D(La09;F)F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->n:F

    const/4 p1, 0x1

    return p1
.end method

.method public final X()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->m:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentOffsetY()F

    move-result v0

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->n:F

    sub-float/2addr v2, v3

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    float-to-int v0, v0

    iget v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->n:F

    float-to-int v2, v2

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, Lptb;->l(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->S()V

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hoverMarginTop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, "bringIndex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->U(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v1, "frame"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast p2, Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->m:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->X()V

    :cond_2
    return v0
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->d(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lfia;

    invoke-direct {v1, p0}, Lfia;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;)V

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView$b;

    invoke-direct {v0, p1, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView$b;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public e(FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwx8$a;->c(Lwx8;FF)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->X()V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->g(Landroid/view/ViewGroup;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->setHRRecyclerView(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    return-void
.end method

.method public final getBringIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->p:I

    return v0
.end method

.method public getReusable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lwx8$a;->b(Lwx8;Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->X()V

    return-void
.end method

.method public k(FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwx8$a;->a(Lwx8;FF)V

    return-void
.end method

.method public o(FF)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->X()V

    return-void
.end method

.method public final setBringIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->p:I

    return-void
.end method

.method public final setHRRecyclerView(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->l:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->z0(Lwx8;)V

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->z0(Lwx8;)V

    :cond_2
    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->L(Lwx8;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method
