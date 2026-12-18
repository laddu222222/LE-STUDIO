.class public final Lcom/kwai/videoeditor/commercialization/RnAdBannerView;
.super Lcom/kwai/videoeditor/commercialization/AdBannerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic Q(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;->V(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V

    return-void
.end method

.method public static synthetic R(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;->U(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V

    return-void
.end method

.method public static final synthetic S(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;->T()V

    return-void
.end method

.method public static final U(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;->T()V

    return-void
.end method

.method public static final V(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getAdLoading()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getAdLoading()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getCountdownTimer()Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->k()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->setPlayingVideo(Z)V

    new-instance v1, Lonj;

    invoke-direct {v1, p0}, Lonj;-><init>(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getNeedAnimation()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$anim;->fade_out:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {p0, v0}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$anim;->fade_in:I

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v1, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;

    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;-><init>(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;Landroid/view/View;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;->T()V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->O()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->O()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;->T()V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getCountdownTimer()Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->k()V

    :cond_5
    instance-of v0, p1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->setMExportAd(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;)V

    :cond_6
    return-void
.end method

.method public final T()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v3

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    goto :goto_3

    :cond_3
    move-object v2, v0

    :cond_4
    :goto_3
    return-object v2
.end method

.method public requestLayout()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    new-instance v0, Lpnj;

    invoke-direct {v0, p0}, Lpnj;-><init>(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
