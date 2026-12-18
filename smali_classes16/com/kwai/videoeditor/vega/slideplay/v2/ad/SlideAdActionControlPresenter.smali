.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlideAdActionControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideAdActionControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,275:1\n1#2:276\n*E\n"
    }
.end annotation


# instance fields
.field public final adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public animator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public authorImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public cardAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public cardClose:Landroid/view/View;

.field public cardContainer:Landroid/view/View;

.field public cardTag1:Landroid/widget/TextView;

.field public cardTag2:Landroid/widget/TextView;

.field public cardTitle:Landroid/widget/TextView;

.field public cardTodoContainer:Landroid/view/View;

.field public cardTodoText:Landroid/widget/TextView;

.field public clickContainer:Landroid/view/View;

.field public countdownTimer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isCardShowed:Z

.field public jumpView:Landroid/widget/TextView;

.field public likeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

.field public likeCountTv:Landroid/widget/TextView;

.field public likeStatus:Z

.field public mAdDesc:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

.field public mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

.field public policyText:Landroidx/appcompat/widget/AppCompatTextView;

.field public slideInnerAdAction:Lxr9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public titleContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "adFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->initCard$lambda$7(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    return-object p0
.end method

.method public static final synthetic access$getAnimator$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->animator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic access$getCardContainer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardContainer:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getCountdownTimer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/os/CountDownTimer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->countdownTimer:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method public static final synthetic access$getLikeButton$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeButton;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    return-object p0
.end method

.method public static final synthetic access$getLikeCountTv$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeCountTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getLikeStatus$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeStatus:Z

    return p0
.end method

.method public static final synthetic access$getMvFullscreenLike$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    return-object p0
.end method

.method public static final synthetic access$setAnimator$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final synthetic access$setCountdownTimer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Landroid/os/CountDownTimer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->countdownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final synthetic access$setLikeStatus$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeStatus:Z

    return-void
.end method

.method public static final initCard$lambda$7(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardContainer:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "cardContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->like_lottie:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    sget v0, Lcom/kwai/videoeditor/R$id;->ad_like_lottie:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    sget v0, Lcom/kwai/videoeditor/R$id;->ad_like_count:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeCountTv:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ad_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->mAdDesc:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    sget v0, Lcom/kwai/videoeditor/R$id;->author_avatar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->authorImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->jump_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    const-string v3, "apply(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->jumpView:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ad_left_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->titleContainer:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->cn_ad_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->policyText:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->click_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->clickContainer:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->card_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardContainer:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->card_avatar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->card_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardTitle:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->card_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardClose:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->card_tag_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardTag1:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->card_tag_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardTag2:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->card_todo_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardTodoContainer:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->card_todo_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardTodoText:Landroid/widget/TextView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwwk;

    invoke-direct {p1}, Lwwk;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwwk;

    invoke-direct {p1}, Lwwk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initAvatar()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->slideInnerAdAction:Lxr9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxr9;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-virtual {v1, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->authorImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v1, :cond_0

    const-string v1, "authorImageView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/16 v2, 0x27

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    :cond_1
    return-void
.end method

.method public final initCard()V
    .locals 7

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "inside_AD_card_display"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getIntValue(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v0}, Lwck;->getAppName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {v0}, Lwck;->g()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v4

    :goto_3
    if-eqz v5, :cond_7

    return-void

    :cond_7
    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->isCardShowed:Z

    if-eqz v5, :cond_8

    return-void

    :cond_8
    iput-boolean v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->isCardShowed:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->pickTwo()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardTag1:Landroid/widget/TextView;

    if-nez v6, :cond_9

    const-string v6, "cardTag1"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_9
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardTag2:Landroid/widget/TextView;

    if-nez v1, :cond_a

    const-string v1, "cardTag2"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardTitle:Landroid/widget/TextView;

    if-nez v1, :cond_b

    const-string v1, "cardTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardTodoText:Landroid/widget/TextView;

    if-nez v1, :cond_c

    const-string v1, "cardTodoText"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    invoke-virtual {v0}, Lvt;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-interface {v0}, Lwck;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v1, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v1, :cond_e

    const-string v1, "cardAvatar"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    const/16 v3, 0x40

    invoke-interface {v0, v1, v3, v4}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->cardClose:Landroid/view/View;

    if-nez v0, :cond_f

    const-string v0, "cardClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v2, v0

    :goto_4
    new-instance v0, Luwk;

    invoke-direct {v0, p0}, Luwk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->setupAnimator()V

    return-void
.end method

.method public final initDetails()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->jumpView:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "jumpView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->slideInnerAdAction:Lxr9;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lxr9;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->slideInnerAdAction:Lxr9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lxr9;->getDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->slideInnerAdAction:Lxr9;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lxr9;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    if-le v4, v5, :cond_6

    move-object v0, v2

    :cond_6
    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    move v4, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v4, v2

    :goto_6
    if-eqz v4, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->slideInnerAdAction:Lxr9;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lxr9;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v1

    :cond_a
    :goto_7
    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    move v4, v3

    goto :goto_9

    :cond_c
    :goto_8
    move v4, v2

    :goto_9
    if-eqz v4, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lwck;->getAppName()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_d
    move-object v0, v1

    :cond_e
    :goto_a
    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move v2, v3

    :cond_10
    :goto_b
    if-eqz v2, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v2, Lcom/kwai/videoeditor/R$string;->check_detail:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_11
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->mAdDesc:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    if-nez v2, :cond_12

    const-string v2, "mAdDesc"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    move-object v1, v2

    :goto_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->getMAttrConfig()Lq81;

    move-result-object v1

    invoke-virtual {v1, v0}, Lq81;->q(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lq81;->s(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lq81;->r(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lq81;->k(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->str_ad:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lq81;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lq81;->d()Lcom/kwai/videoeditor/widget/g;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5}, Llce;->b(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/g;->l(I)V

    invoke-virtual {v1}, Lq81;->d()Lcom/kwai/videoeditor/widget/g;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/widget/g;->k(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lq81;->n(II)V

    invoke-static {v5}, Llce;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lq81;->p(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lq81;->j(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Llce;->b(I)I

    move-result v3

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-static {v0}, Llce;->b(I)I

    move-result v4

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {v1, v3, v2, v4, v0}, Lq81;->o(IIII)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->white20:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lq81;->l(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lq81;->m(F)V

    return-void
.end method

.method public final initLike()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdDataId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeStatus:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    const-string v1, "likeButton"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeStatus:Z

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->setLikeStatus(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeCountTv:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "likeCountTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeStatus:Z

    if-eqz v3, :cond_2

    const-string v3, "1"

    goto :goto_0

    :cond_2
    const-string v3, "0"

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->likeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->setLikeListener(Lejc;)V

    return-void
.end method

.method public final initTitle()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwck;->getAppName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v3

    :goto_2
    const-string v5, "titleContainer"

    const-string v6, "@ "

    if-nez v4, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->titleContainer:Landroid/view/View;

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    sget v3, Lcom/kwai/videoeditor/R$id;->ad_name:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/kwai/videoeditor/vega/utils/c;->A(Landroid/view/View;ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->slideInnerAdAction:Lxr9;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lxr9;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->titleContainer:Landroid/view/View;

    if-nez v3, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    sget v3, Lcom/kwai/videoeditor/R$id;->ad_name:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/kwai/videoeditor/vega/utils/c;->A(Landroid/view/View;ILjava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->slideInnerAdAction:Lxr9;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lxr9;->getDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    move v2, v3

    :cond_b
    if-nez v2, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->titleContainer:Landroid/view/View;

    if-nez v3, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v1, v3

    :goto_6
    sget v3, Lcom/kwai/videoeditor/R$id;->ad_name:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/kwai/videoeditor/vega/utils/c;->A(Landroid/view/View;ILjava/lang/String;)V

    return-void

    :cond_d
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v2, Lcom/kwai/videoeditor/R$string;->check_detail:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->titleContainer:Landroid/view/View;

    if-nez v3, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object v1, v3

    :goto_7
    sget v3, Lcom/kwai/videoeditor/R$id;->ad_name:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/kwai/videoeditor/vega/utils/c;->A(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->initTitle()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->initDetails()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->initLike()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->initAvatar()V

    sget-object v0, Lsu;->a:Lsu;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->policyText:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "policyText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsu;->b(Landroid/app/Activity;Landroid/widget/TextView;Lvt;)Z

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->countdownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->countdownTimer:Landroid/os/CountDownTimer;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->animator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->initCard()V

    return-void
.end method

.method public final pickTwo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->multi_user_recommend:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->guess_you_like:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->selected_for_you:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->word_of_mouth_recommend:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->multi_user_seeding:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->popular_picks:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->recently_hot:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_pick:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzg3;->f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setupAnimator()V
    .locals 4

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "inside_AD_card_display_time"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getIntValue(I)I

    move-result v1

    :cond_0
    int-to-long v0, v1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;J)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->countdownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
