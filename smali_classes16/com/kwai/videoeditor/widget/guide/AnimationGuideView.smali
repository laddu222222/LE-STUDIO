.class public final Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;
.super Ljava/lang/Object;

# interfaces
.implements Lhw8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$a;,
        Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationGuideView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationGuideView.kt\ncom/kwai/videoeditor/widget/guide/AnimationGuideView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,240:1\n306#2:241\n318#2,4:242\n307#2:246\n306#2:247\n318#2,4:248\n307#2:252\n253#2,2:253\n253#2,2:255\n253#2,2:257\n253#2,2:259\n*S KotlinDebug\n*F\n+ 1 AnimationGuideView.kt\ncom/kwai/videoeditor/widget/guide/AnimationGuideView\n*L\n103#1:241\n103#1:242,4\n103#1:246\n129#1:247\n129#1:248,4\n129#1:252\n139#1:253,2\n140#1:255,2\n146#1:257,2\n147#1:259,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$actLifecycleObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->e:Landroid/graphics/RectF;

    new-instance p1, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$actLifecycleObserver$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$actLifecycleObserver$1;-><init>(Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->f:Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$actLifecycleObserver$1;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->i(Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->e(Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->j()V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {p0}, Lya8;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb8;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcb8;->onClickGuideView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->n()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->e:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->o()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;->getWidth()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->o()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v2, v3

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->e(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lct;->a:Lct;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lct;->b(Landroid/app/Activity;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->f:Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$actLifecycleObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->c:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->h()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->j()V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->d:Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->d()Lkotlin/Pair;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->r()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setX(F)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->s()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setY(F)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v1, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->o()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;->getWidth()I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->o()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;->getHeight()I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->d:Landroid/widget/TextView;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-static {v4, v5}, Lt14;->b(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v4, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getX()F

    move-result v5

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, 0x2

    div-int/2addr v4, v6

    int-to-float v4, v4

    add-float/2addr v5, v4

    int-to-float v4, v6

    div-float v4, v2, v4

    sub-float/2addr v5, v4

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    const/high16 v7, 0x41a00000    # 20.0f

    if-gez v4, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    sub-float/2addr v2, v7

    move v5, v7

    :cond_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setX(F)V

    iget-object v4, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getY()F

    move-result v5

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v4

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x5

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setY(F)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_6

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->o()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;

    const/16 v3, 0x8

    const/4 v4, 0x0

    const-string v5, "lottieAnimationView"

    const-string v7, "webpAnimationView"

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    check-cast v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->bindToken(I)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lwm9;->a:Lwm9;

    iget-object v9, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;->a()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->q()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    if-ne v1, v6, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$color;->black50:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget v1, Lcom/kwai/videoeditor/R$color;->black80:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v0}, Lya8;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v1, v1, [I

    invoke-static {v0}, Lbb8;->b(Landroid/view/View;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v4, v2, v0

    aget v1, v1, v0

    sub-int/2addr v4, v1

    aput v4, v2, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->e:Landroid/graphics/RectF;

    const/4 v4, 0x0

    aget v5, v2, v4

    int-to-float v5, v5

    iput v5, v1, Landroid/graphics/RectF;->left:F

    aget v5, v2, v0

    int-to-float v5, v5

    iput v5, v1, Landroid/graphics/RectF;->top:F

    aget v4, v2, v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    iput v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->e:Landroid/graphics/RectF;

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v0}, Lya8;->c()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->e:Landroid/graphics/RectF;

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$c;-><init>(Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->d:Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lbb8;->a:Lbb8;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lbb8;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->d:Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->clearAnimation()V

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v0}, Lya8;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcb8;

    invoke-interface {v1}, Lcb8;->onDismiss()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual {v0}, Lya8;->b()V

    return-void
.end method

.method public show()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->g()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->a:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->c(Landroid/view/LayoutInflater;)Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->d:Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->f()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->c:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/libwidget/databinding/WidgetAnimationGuideBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcu0;

    invoke-direct {v1, p0}, Lcu0;-><init>(Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->c:Z

    sget-object v1, Lct;->a:Lct;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->a:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lct;->b(Landroid/app/Activity;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;->f:Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$actLifecycleObserver$1;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return v0
.end method
