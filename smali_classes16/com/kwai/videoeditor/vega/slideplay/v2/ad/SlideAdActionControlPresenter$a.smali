.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lejc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->initLike()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getMvFullscreenLike$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mvFullscreenLike"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;->c()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$setLikeStatus$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdDataId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getLikeButton$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "likeButton"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getLikeStatus$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->setLikeStatus(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getLikeCountTv$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "likeCountTv"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_4

    const-string p1, "1"

    goto :goto_1

    :cond_4
    const-string p1, "0"

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1
.end method
