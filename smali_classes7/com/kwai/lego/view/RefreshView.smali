.class public final Lcom/kwai/lego/view/RefreshView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lme/dkzwm/widget/srl/extra/IRefreshView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzy4;",
        ">",
        "Landroid/widget/LinearLayout;",
        "Lme/dkzwm/widget/srl/extra/IRefreshView<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/airbnb/lottie/LottieAnimationView;

.field public b:Lcom/airbnb/lottie/LottieAnimationView;

.field public c:Landroid/widget/TextView;

.field public d:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

.field public e:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/view/RefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/view/RefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/lego/view/RefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/lego/view/RefreshView;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/lego/view/RefreshView;->d:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/lego/view/RefreshView;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/lego/view/RefreshView;->e:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Lme/dkzwm/widget/srl/SmoothRefreshLayout;BLmw8;)V
    .locals 0

    check-cast p3, Lzy4;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/lego/view/RefreshView;->l(Lme/dkzwm/widget/srl/SmoothRefreshLayout;BLzy4;)V

    return-void
.end method

.method public bridge synthetic b(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lmw8;)V
    .locals 0

    check-cast p2, Lzy4;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/lego/view/RefreshView;->m(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lzy4;)V

    return-void
.end method

.method public bridge synthetic c(Lme/dkzwm/widget/srl/SmoothRefreshLayout;BLmw8;)V
    .locals 0

    check-cast p3, Lzy4;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/lego/view/RefreshView;->n(Lme/dkzwm/widget/srl/SmoothRefreshLayout;BLzy4;)V

    return-void
.end method

.method public bridge synthetic d(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lmw8;)V
    .locals 0

    check-cast p2, Lzy4;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/lego/view/RefreshView;->k(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lzy4;)V

    return-void
.end method

.method public e(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 0
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 4
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "successAnimation"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->c:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const-string p1, "refreshTextView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-boolean v2, p0, Lcom/kwai/lego/view/RefreshView;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "loadingAnimation"

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public g(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Z)V
    .locals 0
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public getCustomHeight()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getStyle()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final j(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 2
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->feeds_refresh_view:I

    invoke-static {v0, v1, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object p1, p0, Lcom/kwai/lego/view/RefreshView;->d:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->loading_animation:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/kwai/lego/view/RefreshView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    sget p1, Lcom/kwai/videoeditor/R$id;->refresh_text:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/lego/view/RefreshView;->c:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "loadingAnimation"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    sget p1, Lcom/kwai/videoeditor/R$id;->refresh_success:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/kwai/lego/view/RefreshView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_1

    const-string p1, "successAnimation"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    new-instance p1, Lcom/kwai/lego/view/RefreshView$a;

    invoke-direct {p1, p0}, Lcom/kwai/lego/view/RefreshView$a;-><init>(Lcom/kwai/lego/view/RefreshView;)V

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public k(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lzy4;)V
    .locals 0
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lzy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/dkzwm/widget/srl/SmoothRefreshLayout;",
            "TT;)V"
        }
    .end annotation

    const-string p1, "indicator"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lzy4;->u()I

    move-result p1

    invoke-virtual {p2}, Lzy4;->i()I

    move-result p2

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->c:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string p1, "refreshTextView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public l(Lme/dkzwm/widget/srl/SmoothRefreshLayout;BLzy4;)V
    .locals 0
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lzy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/dkzwm/widget/srl/SmoothRefreshLayout;",
            "BTT;)V"
        }
    .end annotation

    const-string p1, "indicator"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lzy4;)V
    .locals 0
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lzy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/dkzwm/widget/srl/SmoothRefreshLayout;",
            "TT;)V"
        }
    .end annotation

    const-string p1, "indicator"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lme/dkzwm/widget/srl/SmoothRefreshLayout;BLzy4;)V
    .locals 1
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lzy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/dkzwm/widget/srl/SmoothRefreshLayout;",
            "BTT;)V"
        }
    .end annotation

    const-string p1, "indicator"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lzy4;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    invoke-virtual {p3}, Lzy4;->u()I

    move-result p1

    invoke-virtual {p3}, Lzy4;->i()I

    move-result p2

    const/4 p3, 0x0

    const-string v0, "refreshTextView"

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->c:Landroid/widget/TextView;

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->pull_down_refresh:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->c:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object p3, p1

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->release_refresh:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final o(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/lego/view/RefreshView;->e:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "loadingAnimation"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "successAnimation"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object p1, p0, Lcom/kwai/lego/view/RefreshView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public final setAutoRefreshing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/lego/view/RefreshView;->f:Z

    return-void
.end method
