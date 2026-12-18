.class public final Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lm09;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRBlurView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRBlurView.kt\ncom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,372:1\n1863#2,2:373\n1863#2,2:375\n1863#2,2:377\n1863#2,2:379\n*S KotlinDebug\n*F\n+ 1 KRBlurView.kt\ncom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView\n*L\n138#1:373,2\n173#1:375,2\n227#1:377,2\n275#1:379,2\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lbc2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public final g:Lnp8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->d:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->e:[I

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->f:F

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Ltbj;

    invoke-direct {v0, p1}, Ltbj;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfcj;

    invoke-direct {v0, p1}, Lfcj;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->g:Lnp8;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->i:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->j:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/a;->a:Lcom/kwai/kcmp/core/render/android/expand/component/blur/a;

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->l:Lndc;

    new-instance p1, Llga;

    invoke-direct {p1, p0}, Llga;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->m:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    return-void
.end method

.method public static final A(Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->F()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->h:Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->A(Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h()Landroid/graphics/Paint;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->z()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method

.method public static final z()Landroid/graphics/Paint;
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C()Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    return-object v2

    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    :goto_1
    const/16 v5, 0x8

    const/4 v6, 0x1

    if-ge v4, v3, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;

    if-nez v8, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v6, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->h:Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    move-result v7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getZ()F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_5

    instance-of v7, v4, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;

    if-nez v7, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v6, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->h:Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-object v2
.end method

.method public final D(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->d:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->e:[I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->e:[I

    const/4 v0, 0x0

    aget v1, p1, v0

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->d:[I

    aget v0, v2, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    aget p1, p1, v0

    aget v2, v2, v0

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v3, p2

    neg-int p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v2

    neg-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    invoke-virtual {p3, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float p1, v0

    div-float p2, p1, v2

    div-float/2addr p1, v3

    invoke-virtual {p3, p2, p1}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final E(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->w(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->getOtherLayerPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->b:Lbc2;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->getBlurRootViewList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v1, v0, v3}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->t(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->g:Lnp8;

    iget v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->f:F

    invoke-interface {v1, v0, v2}, Lnp8;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final G(II)V
    .locals 2

    new-instance v0, Lzvk;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {v0, v1}, Lzvk;-><init>(F)V

    invoke-virtual {v0, p1, p2}, Lzvk;->b(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lzvk;->d(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lbc2;

    invoke-direct {p2, p1}, Lbc2;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->b:Lbc2;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->a:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->c:Z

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

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5520a027

    if-eq v0, v1, :cond_4

    const v1, -0x3138f0cc

    if-eq v0, v1, :cond_2

    const v1, 0x531747e8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "blurOtherLayer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->k(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const-string v0, "targetBlurViewNativeRefs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->s(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_4
    const-string v0, "blurRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-static {p0, p1, p2}, Lm09$a;->u(Lm09;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->o(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lm09$a;->d(Lm09;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lm09$a;->c(Lm09;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->l(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lbc2;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->g:Lnp8;

    invoke-interface {v1, p1, v0}, Lnp8;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lm09;I)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lm09$a;->a(Lm09;Lm09;I)V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->n(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->h(Lm09;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getActivityDecorView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getBlurRootViewList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->getActivityDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->getBlurViewDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->i:Ljava/util/List;

    return-object v0
.end method

.method public final getBlurViewDecorView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getKuiklyRenderContext()La09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->i(Lm09;)La09;

    move-result-object v0

    return-object v0
.end method

.method public final getOtherLayerPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public getReusable()Z
    .locals 1

    invoke-static {p0}, Lm09$a;->j(Lm09;)Z

    move-result v0

    return v0
.end method

.method public i()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0}, Lm09$a;->s(Lm09;)V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lm09$a;->w(Lm09;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->k:Z

    return v0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lm09$a;->r(Lm09;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lm09$a;->x(Lm09;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 0

    invoke-static {p0}, Lm09$a;->p(Lm09;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, Lptb;->B(Ljava/lang/Object;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->f:F

    const/4 p1, 0x1

    return p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->y()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->m:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->m:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {p0}, Lm09$a;->m(Lm09;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->g:Lnp8;

    invoke-interface {v0}, Lnp8;->destroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->y()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->m:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->G(II)V

    return-void
.end method

.method public p(Lm09;)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->o(Lm09;Lm09;)V

    return-void
.end method

.method public q(Landroid/view/ViewGroup;Lm09;I)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lm09$a;->b(Lm09;Landroid/view/ViewGroup;Lm09;I)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lm09$a;->e(Lm09;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s(Ljava/lang/Object;)Z
    .locals 7

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-string p1, "|"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->j:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return v0
.end method

.method public setKuiklyRenderContext(La09;)V
    .locals 0
    .param p1    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->t(Lm09;La09;)V

    return-void
.end method

.method public setShadow(Lk09;)V
    .locals 0
    .param p1    # Lk09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lm09$a;->v(Lm09;Lk09;)V

    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->j:Ljava/util/List;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->v(Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p3, p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->D(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->C()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p3, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->E(Landroid/view/View;Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->B(Ljava/util/Set;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final v(Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p4}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->x(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, v0, p3, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->D(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final w(Landroid/view/View;)Landroid/view/TextureView;
    .locals 3

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/TextureView;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->w(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final x(ILandroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, La09;->b(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public y()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->k(Lm09;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
