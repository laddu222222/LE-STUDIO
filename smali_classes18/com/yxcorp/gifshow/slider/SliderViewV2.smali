.class public final Lcom/yxcorp/gifshow/slider/SliderViewV2;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSliderViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SliderViewV2.kt\ncom/yxcorp/gifshow/slider/SliderViewV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n1863#2,2:260\n1863#2,2:262\n1863#2,2:264\n*S KotlinDebug\n*F\n+ 1 SliderViewV2.kt\ncom/yxcorp/gifshow/slider/SliderViewV2\n*L\n207#1:260,2\n226#1:262,2\n232#1:264,2\n*E\n"
    }
.end annotation


# instance fields
.field public animating:Z

.field public arrowLL:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public guiding:Z

.field public lastY:F

.field public mode:I

.field public primaryTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rightMargin:I

.field public scrollY:F

.field public secondaryTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shown:Z

.field public slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sliderStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public tabType:I

.field public final velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->sliderStateListeners:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->mode:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->rightMargin:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->tabType:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->ksa_slide_view_layout:I

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->arrow_ll:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->arrowLL:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->primary_tv:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->secondary_tv:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->secondaryTextView:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->sliderStateListeners:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->mode:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->rightMargin:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->tabType:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {p0, p2}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->ksa_slide_view_layout:I

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->arrow_ll:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->arrowLL:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->primary_tv:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->secondary_tv:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->secondaryTextView:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->sliderStateListeners:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->mode:I

    const/high16 p3, 0x41800000    # 16.0f

    invoke-static {p3}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->rightMargin:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->tabType:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p3

    iput-object p3, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {p0, p2}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$layout;->ksa_slide_view_layout:I

    invoke-virtual {p2, p3, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->arrow_ll:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->arrowLL:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->primary_tv:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->secondary_tv:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->secondaryTextView:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic access$setAnimating$p(Lcom/yxcorp/gifshow/slider/SliderViewV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->animating:Z

    return-void
.end method


# virtual methods
.method public final getGuiding$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->guiding:Z

    return v0
.end method

.method public final getSlideRange$lib_album_internationalRelease()Lcom/yxcorp/gifshow/slider/FloatRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    return-object v0
.end method

.method public final getSliderStateListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->sliderStateListeners:Ljava/util/List;

    return-object v0
.end method

.method public final getTabType$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->tabType:I

    return v0
.end method

.method public final hide()V
    .locals 8

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->shown:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->animating:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " slider hide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Slider"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v4, v2, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v5, v4, v6

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v5

    iget v7, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->rightMargin:I

    add-int/2addr v5, v7

    int-to-float v5, v5

    const/4 v7, 0x1

    aput v5, v4, v7

    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v1, v2, v6

    aput-object v3, v2, v7

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/yxcorp/gifshow/slider/SliderViewV2$hide$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/slider/SliderViewV2$hide$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderViewV2;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;

    invoke-direct {v1}, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v6, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->shown:Z

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final hideWithoutAnimation()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->rightMargin:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->animating:Z

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->shown:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->shown:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/high16 v2, 0x42400000    # 48.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_1

    const/4 v6, 0x3

    if-eq p1, v6, :cond_2

    goto/16 :goto_3

    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->lastY:F

    sub-float p1, v0, p1

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->scrollY:F

    add-float/2addr v1, p1

    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->scrollY:F

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slide(F)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->velocityTracker:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->sliderStateListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;

    iget-object v3, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    invoke-interface {v2, p1, v3}, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;->onSliding(FF)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->sliderStateListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;

    iget v7, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->scrollY:F

    invoke-interface {v6, v7}, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;->onSlidingEnd(F)V

    goto :goto_1

    :cond_3
    iput v3, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->scrollY:F

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result p1

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v4, [F

    int-to-float p1, p1

    neg-float p1, p1

    aput p1, v6, v1

    aput v3, v6, v5

    invoke-static {p0, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v1, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;

    invoke-direct {v1}, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->mode:I

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_4

    goto/16 :goto_3

    :cond_4
    if-ne p1, v5, :cond_5

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSlideEnd(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->secondaryTextView:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSlideEnd(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->sliderStateListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;

    invoke-interface {v6}, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;->onSlidingStart()V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result p1

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v4, v4, [F

    aput v3, v4, v1

    int-to-float p1, p1

    neg-float p1, p1

    aput p1, v4, v5

    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v1, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;

    invoke-direct {v1}, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSliderClick()V

    :cond_8
    :goto_3
    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->lastY:F

    return v5
.end method

.method public final setGuiding$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->guiding:Z

    return-void
.end method

.method public final setSlideRange$lib_album_internationalRelease(Lcom/yxcorp/gifshow/slider/FloatRange;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/slider/FloatRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " setSlideRange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Slider"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/slider/FloatRange;->getEndInclusive()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/slider/FloatRange;->getEndInclusive()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    return-void
.end method

.method public final setSliderStateListeners(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->sliderStateListeners:Ljava/util/List;

    return-void
.end method

.method public final setTabType$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->tabType:I

    return-void
.end method

.method public final show()V
    .locals 8

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->shown:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->animating:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " slider show"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Slider"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v4, v2, [F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v5

    iget v6, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->rightMargin:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x0

    const/4 v7, 0x1

    aput v5, v4, v7

    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0x64

    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v1, v2, v6

    aput-object v3, v2, v7

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/yxcorp/gifshow/slider/SliderViewV2$show$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/slider/SliderViewV2$show$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderViewV2;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;

    invoke-direct {v1}, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSliderShow()V

    iput-boolean v7, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->shown:Z

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final showDetailText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "primaryText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->guiding:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->mode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_detail_v2:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->secondaryTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->arrowLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->secondaryTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->mode:I

    return-void
.end method

.method public final showGuideText(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->mode:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_normal_v2:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->secondaryTextView:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->arrowLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final showText(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "primaryText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->guiding:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->mode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_normal_v2:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->secondaryTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->arrowLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->primaryTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->mode:I

    return-void
.end method

.method public final slide(F)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/FloatRange;->getStart()F

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/slider/FloatRange;->getEndInclusive()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v2

    add-float/2addr v2, p1

    cmpg-float p1, v2, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p1, v2, v1

    if-lez p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    return-void
.end method
