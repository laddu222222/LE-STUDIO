.class public final Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lq99;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$a;
    }
.end annotation


# instance fields
.field public a:Lx0d;

.field public b:Lx0d;

.field public c:Z

.field public d:Z

.field public final e:Z

.field public final f:Lndc;

.field public final g:Lndc;

.field public final h:Landroid/view/ViewStub;

.field public final i:Landroid/view/ViewStub;

.field public final j:Lr99;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Ld8j;Lr99;)V
    .locals 0
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld8j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lr99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "pullAnimStub"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "refreshAnimStub"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "callback"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h:Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->i:Landroid/view/ViewStub;

    iput-object p4, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->j:Lr99;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e:Z

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;

    invoke-direct {p2, p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;-><init>(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->f:Lndc;

    new-instance p2, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mRefreshAnimView$2;

    invoke-direct {p2, p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mRefreshAnimView$2;-><init>(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->g:Lndc;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->n(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e:Z

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)Landroid/view/ViewStub;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h:Landroid/view/ViewStub;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)Landroid/view/ViewStub;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->i:Landroid/view/ViewStub;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->m()Z

    return-void
.end method

.method public b()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->m()Z

    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->m()Z

    return-void
.end method

.method public d()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->q()V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h:Landroid/view/ViewStub;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h:Landroid/view/ViewStub;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public e(FF)V
    .locals 2

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->d:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->o()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->a:Lx0d;

    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e:Z

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->r(Lcom/airbnb/lottie/LottieAnimationView;Lx0d;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->m()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->o()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p2

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_4
    :goto_0
    return-void
.end method

.method public f()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public g()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->d:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->o()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b:Lx0d;

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->r(Lcom/airbnb/lottie/LottieAnimationView;Lx0d;Z)V

    return-void
.end method

.method public final l(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->a:Lx0d;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c(Ljava/lang/String;)Lx0d;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->a:Lx0d;

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b:Lx0d;

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c(Ljava/lang/String;)Lx0d;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b:Lx0d;

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->a:Lx0d;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b:Lx0d;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c:Z

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->j:Lr99;

    invoke-interface {v1}, Lr99;->a()V

    :cond_5
    return v0
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final o()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final p()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->d:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->o()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public final r(Lcom/airbnb/lottie/LottieAnimationView;Lx0d;Z)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lx0d;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lx0d;)V

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->q()V

    return-void
.end method
