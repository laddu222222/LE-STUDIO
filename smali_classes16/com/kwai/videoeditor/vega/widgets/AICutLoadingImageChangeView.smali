.class public Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAICutLoadingImageChangeView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AICutLoadingImageChangeView.kt\ncom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n1863#2,2:159\n*S KotlinDebug\n*F\n+ 1 AICutLoadingImageChangeView.kt\ncom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView\n*L\n55#1:159,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public final e:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x428a0000    # 69.0f

    invoke-static {p2}, Loro;->a(F)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->a:I

    const/high16 p3, 0x42380000    # 46.0f

    invoke-static {p3}, Llce;->a(F)F

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->b:F

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->c:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->d:I

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->e:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->f:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->g:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->h:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;-><init>(Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;Landroid/content/Context;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;-><init>(Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;Landroid/content/Context;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->a()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->aicut_loading_photo_bg:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->drawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->c()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->b()Landroid/widget/FrameLayout;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->g:Landroid/animation/ObjectAnimator;

    sget-object p2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setProperty(Landroid/util/Property;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->g:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->g:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->h:Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setProperty(Landroid/util/Property;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->h:Landroid/animation/ObjectAnimator;

    new-array p2, v0, [F

    fill-array-data p2, :array_1

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3e900000    # -15.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, -0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p2
.end method

.method public final getMAnimatorSetIn()Landroid/animation/AnimatorSet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->e:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final getMAnimatorSetOut()Landroid/animation/AnimatorSet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->f:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final getMCurrentPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->d:I

    return v0
.end method

.method public final getMImageViewContainerSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->a:I

    return v0
.end method

.method public final getMImageViewSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->b:F

    return v0
.end method

.method public final getMImageViews()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMRotateAnimIn()Landroid/animation/ObjectAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->g:Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method public final getMRotateAnimOut()Landroid/animation/ObjectAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->h:Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method public final setMCurrentPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->d:I

    return-void
.end method
