.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdFragment;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
        "Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;",
        ">;"
    }
.end annotation


# instance fields
.field public final rootViewLayout:I

.field public final tagName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;-><init>()V

    const-string v0, "SelfRenderAdFragment"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdFragment;->tagName:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_inner_feed_ad_self_render:I

    iput v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdFragment;->rootViewLayout:I

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPresenters()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdActionControlPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdActionControlPresenter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRootViewLayout()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdFragment;->rootViewLayout:I

    return v0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdFragment;->tagName:Ljava/lang/String;

    return-object v0
.end method
