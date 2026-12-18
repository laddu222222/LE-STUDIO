.class public final Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;
.super Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWUIHorizontalScrollView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWUIHorizontalScrollView.kt\ncom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,416:1\n1#2:417\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public final B:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:I

.field public E:I

.field public F:I

.field public G:Lkotlin/Pair;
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

.field public H:J

.field public I:Z

.field public final w:Lasa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasa;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lasa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lasa;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContentSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w:Lasa;

    iput-object p3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->x:Lkotlin/jvm/functions/Function0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->B:Landroid/os/Handler;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    new-instance p1, Luqa;

    invoke-direct {p1, p0}, Luqa;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic D(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;IIIIFFILjava/lang/Object;)Lk3k;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p2

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    move v2, p3

    goto :goto_2

    :cond_4
    move v2, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    move v3, p3

    goto :goto_3

    :cond_5
    move v3, p6

    :goto_3
    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v1

    move p6, v0

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->C(IIIIFF)Lk3k;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->z:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->A:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->L()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->S(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->z:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->A:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->Q()V

    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->R(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->v(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;)V

    return-void
.end method

.method public static final v(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->y:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->z:I

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->A:I

    if-eq p2, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->I:Z

    if-eq p1, p2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->G()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->H()V

    :goto_1
    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->I:Z

    :cond_3
    return-void
.end method

.method public final B(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    if-gtz v1, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->J()V

    :cond_1
    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    sub-int/2addr v0, v4

    if-gt p1, v0, :cond_2

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->I()V

    :cond_3
    return-void
.end method

.method public final C(IIIIFF)Lk3k;
    .locals 8

    new-instance v7, Lk3k;

    int-to-float p1, p1

    invoke-static {p1}, Lcwk;->e(F)F

    move-result v1

    int-to-float p1, p2

    invoke-static {p1}, Lcwk;->e(F)F

    move-result v2

    int-to-float p1, p3

    invoke-static {p1}, Lcwk;->e(F)F

    move-result v3

    int-to-float p1, p4

    invoke-static {p1}, Lcwk;->e(F)F

    move-result v4

    move-object v0, v7

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lk3k;-><init>(FFFFFF)V

    return-object v7
.end method

.method public final E(IIII)V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x33

    const/4 v8, 0x0

    move-object v0, p0

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v8}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->D(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w:Lasa;

    invoke-virtual {p2}, Lcsa;->b()Lmqa;

    move-result-object p2

    const-string p3, "onContentSizeChanged"

    invoke-virtual {p2, p3, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 1

    const-string v0, "onEndDrag"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->N(Ljava/lang/String;)V

    return-void
.end method

.method public final G()V
    .locals 1

    const-string v0, "onMomentumScrollBegin"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->N(Ljava/lang/String;)V

    return-void
.end method

.method public final H()V
    .locals 1

    const-string v0, "onMomentumScrollEnd"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->N(Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 1

    const-string v0, "onReachEnd"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->N(Ljava/lang/String;)V

    return-void
.end method

.method public final J()V
    .locals 1

    const-string v0, "onReachStart"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->N(Ljava/lang/String;)V

    return-void
.end method

.method public final K()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->D(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onBeginDrag"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final L()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->D(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onScrollEnd"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(II)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->D(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w:Lasa;

    invoke-virtual {p2}, Lcsa;->b()Lmqa;

    move-result-object p2

    const-string v0, "onScroll"

    invoke-virtual {p2, v0, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->D(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final O(II)V
    .locals 1

    new-instance p1, Lu3k;

    invoke-direct {p1, p2}, Lu3k;-><init>(I)V

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w:Lasa;

    invoke-virtual {p2}, Lcsa;->b()Lmqa;

    move-result-object p2

    const-string v0, "onScrollStateChanged"

    invoke-virtual {p2, v0, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final P()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->D(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onWillDragEnd"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->y()V

    new-instance v0, Ltqa;

    invoke-direct {v0, p0}, Ltqa;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;)V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->C:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->B:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->D:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->D:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->O(II)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->y:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->A(II)V

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->z:I

    iput p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->A:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->M(II)V

    invoke-virtual {p0, p3}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->B(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->z()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->G:Lkotlin/Pair;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->y:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->S(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->P()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->F()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->Q()V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->w:Lasa;

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.scroller.KWUIScrollViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbsa;

    invoke-virtual {v0}, Lbsa;->z1()Lj3k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lj3k;->b()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->y:Z

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->S(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->K()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->y()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setDragging(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->y:Z

    return-void
.end method

.method public final w()Lkotlin/Pair;
    .locals 7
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

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->G:Lkotlin/Pair;

    if-eqz v2, :cond_1

    iget-wide v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->H:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x32

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    if-nez v2, :cond_0

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-lez v3, :cond_4

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->x(Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->G:Lkotlin/Pair;

    iput-wide v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->H:J

    return-object v2
.end method

.method public final x(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    if-le v5, v2, :cond_0

    move v2, v5

    :cond_0
    if-le v4, v3, :cond_1

    move v3, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    if-lez v3, :cond_3

    new-instance p1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->C:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->B:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->C:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->E:I

    if-ne v2, v1, :cond_1

    iget v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->F:I

    if-eq v3, v0, :cond_4

    :cond_1
    iget v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->F:I

    iput v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->E:I

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->F:I

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->E(IIII)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;->G:Lkotlin/Pair;

    :cond_4
    return-void
.end method
