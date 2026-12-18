.class public final Lcom/yxcorp/gifshow/slider/SliderView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSliderView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SliderView.kt\ncom/yxcorp/gifshow/slider/SliderView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,323:1\n1863#2,2:324\n1863#2,2:326\n1863#2,2:328\n*S KotlinDebug\n*F\n+ 1 SliderView.kt\ncom/yxcorp/gifshow/slider/SliderView\n*L\n213#1:324,2\n230#1:326,2\n235#1:328,2\n*E\n"
    }
.end annotation


# instance fields
.field public animating:Z

.field public guiding:Z

.field public lastY:F

.field public mode:I

.field public normalTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->sliderStateListeners:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->mode:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->rightMargin:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->tabType:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_normal:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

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

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->sliderStateListeners:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->mode:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->rightMargin:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->tabType:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_normal:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->sliderStateListeners:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->mode:I

    const/high16 p3, 0x41800000    # 16.0f

    invoke-static {p3}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/yxcorp/gifshow/slider/SliderView;->rightMargin:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/yxcorp/gifshow/slider/SliderView;->tabType:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p3

    iput-object p3, p0, Lcom/yxcorp/gifshow/slider/SliderView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_normal:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public static final synthetic access$setAnimating$p(Lcom/yxcorp/gifshow/slider/SliderView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->animating:Z

    return-void
.end method


# virtual methods
.method public final addDetailTextView()V
    .locals 9

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v1

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->primaryTextView:Landroid/widget/TextView;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->secondaryTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->primaryTextView:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$color;->ksa_slider_text_color:I

    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v4, "sans-serif-medium"

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v6, Lcom/kwai/videoeditor/R$dimen;->ksa_slider_primary_text_height:I

    invoke-static {v6}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v6

    const/4 v7, -0x2

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x5

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v8}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v8

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v8, p0, Lcom/yxcorp/gifshow/slider/SliderView;->primaryTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->secondaryTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->ksa_slider_secondary_text_color:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_slider_secondary_text_height:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v1

    invoke-direct {v0, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->secondaryTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final addNormalTextView()V
    .locals 4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v1

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->normalTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->normalTextView:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->ksa_slider_text_color:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->normalTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method public final getGuiding$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->guiding:Z

    return v0
.end method

.method public final getSlideRange$lib_album_internationalRelease()Lcom/yxcorp/gifshow/slider/FloatRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->sliderStateListeners:Ljava/util/List;

    return-object v0
.end method

.method public final getTabType$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->tabType:I

    return v0
.end method

.method public final hide()V
    .locals 8

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->shown:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->animating:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " slider hide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Slider"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v5

    iget v7, p0, Lcom/yxcorp/gifshow/slider/SliderView;->rightMargin:I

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

    new-instance v1, Lcom/yxcorp/gifshow/slider/SliderView$hide$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/slider/SliderView$hide$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderView;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;

    invoke-direct {v1}, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v6, p0, Lcom/yxcorp/gifshow/slider/SliderView;->shown:Z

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

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->rightMargin:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->animating:Z

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->shown:Z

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

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->shown:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->velocityTracker:Landroid/view/VelocityTracker;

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
    iget p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->lastY:F

    sub-float p1, v0, p1

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->scrollY:F

    add-float/2addr v1, p1

    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->scrollY:F

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderView;->slide(F)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->velocityTracker:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->sliderStateListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;

    iget-object v3, p0, Lcom/yxcorp/gifshow/slider/SliderView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    invoke-interface {v2, p1, v3}, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;->onSliding(FF)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->sliderStateListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;

    iget v7, p0, Lcom/yxcorp/gifshow/slider/SliderView;->scrollY:F

    invoke-interface {v6, v7}, Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;->onSlidingEnd(F)V

    goto :goto_1

    :cond_3
    iput v3, p0, Lcom/yxcorp/gifshow/slider/SliderView;->scrollY:F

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

    iget p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->mode:I

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_4

    goto/16 :goto_3

    :cond_4
    if-ne p1, v5, :cond_5

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->normalTextView:Landroid/widget/TextView;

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

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->secondaryTextView:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->primaryTextView:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSlideEnd(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->sliderStateListeners:Ljava/util/List;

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
    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->lastY:F

    return v5
.end method

.method public final setGuiding$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->guiding:Z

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " setSlideRange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Slider"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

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

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/slider/FloatRange;->getEndInclusive()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/slider/FloatRange;->getEndInclusive()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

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

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->sliderStateListeners:Ljava/util/List;

    return-void
.end method

.method public final setTabType$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->tabType:I

    return-void
.end method

.method public final show()V
    .locals 8

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->shown:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->animating:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " slider show"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Slider"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v5

    iget v6, p0, Lcom/yxcorp/gifshow/slider/SliderView;->rightMargin:I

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

    new-instance v1, Lcom/yxcorp/gifshow/slider/SliderView$show$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/slider/SliderView$show$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderView;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;

    invoke-direct {v1}, Lcom/kuaishou/interpolator/QuadEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSliderShow()V

    iput-boolean v7, p0, Lcom/yxcorp/gifshow/slider/SliderView;->shown:Z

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

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->guiding:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderView;->addDetailTextView()V

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->mode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_detail_height:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_detail:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->normalTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->primaryTextView:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->secondaryTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->primaryTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->secondaryTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->mode:I

    return-void
.end method

.method public final showGuideText(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->mode:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderView;->addNormalTextView()V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_normal:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_guide_width:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->normalTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final showText(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "primaryText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->guiding:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderView;->addNormalTextView()V

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->mode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_normal_height:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_normal:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->primaryTextView:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->secondaryTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->normalTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->normalTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput v1, p0, Lcom/yxcorp/gifshow/slider/SliderView;->mode:I

    return-void
.end method

.method public final slide(F)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderView;->slideRange:Lcom/yxcorp/gifshow/slider/FloatRange;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/FloatRange;->getStart()F

    move-result v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/FloatRange;->getEndInclusive()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v2

    add-float/2addr v2, p1

    cmpg-float p1, v2, v1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p1, v2, v0

    if-lez p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void

    :cond_2
    const-string p1, "Slider"

    const-string v0, "must set a slideRange for SliderView"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
