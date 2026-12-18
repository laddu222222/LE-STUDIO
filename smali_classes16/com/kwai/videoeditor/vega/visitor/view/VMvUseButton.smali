.class public final Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const-string p2, "LOTTIE_SHOW_COUNT"

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->a:Ljava/lang/String;

    const-string p2, "LOTTIE_LAST_SHOW_TIME"

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->b:Ljava/lang/String;

    new-instance p2, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton$lottieButton$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton$lottieButton$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->c:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton$mvUseTxt$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton$mvUseTxt$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->d:Lndc;

    sget p2, Lcom/kwai/videoeditor/R$layout;->mv_use_button:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const-string p2, "vega/lottie/templateuse/images"

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const-string p2, "vega/lottie/templateuse/data.json"

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->str_make_same:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->c(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    new-instance v1, Lz9p;

    invoke-direct {v1, p1}, Lz9p;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d()Z
    .locals 6

    new-instance v0, Ltag;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "VideoEdit"

    invoke-direct {v0, v1, v2}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/vega/utils/c;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/vega/utils/c;->t(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ltag;->f(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ltag;->l(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v5}, Ltag;->m(Ljava/lang/String;J)V

    return v2
.end method

.method public final e(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->e:Z

    return-void
.end method

.method public final f(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->j()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->e:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->e:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->h(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->h(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    return-void
.end method

.method public final getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final getMvUseTxt()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final h(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->i()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Ltag;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "VideoEdit"

    invoke-direct {v0, v1, v2}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ltag;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getLottieButton()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->getMvUseTxt()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0

    :cond_1
    return-void
.end method
