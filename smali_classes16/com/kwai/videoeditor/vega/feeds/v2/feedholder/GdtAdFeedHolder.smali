.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;
.super Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder<",
        "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGdtAdFeedHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GdtAdFeedHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final supportPreloadCache:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$layout;->feed_ad_card_layout:I

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;-><init>(Landroid/view/ViewGroup;I)V

    const-string p1, "GdtAdFeedHolder"

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;->TAG:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;->supportPreloadCache:Z

    return-void
.end method

.method public static final initAd$lambda$2(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NegativeFeedback title:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;->initAd$lambda$2(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;)V

    return-void
.end method


# virtual methods
.method public getAdDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbu;->p(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getAuthorImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAuthorText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbu;->H(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getCoverImageUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getCoverImageViewHWRatio()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getPictureWidth()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getPictureHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getPictureWidth()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    div-float/2addr v0, v1

    :cond_3
    :goto_1
    return v0
.end method

.method public getSupportPreloadCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;->supportPreloadCache:Z

    return v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public initAd(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder$a;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;)V

    invoke-interface {p1, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setNativeAdEventListener(Lcom/qq/e/ads/nativ/NativeADEventListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz p1, :cond_1

    new-instance v0, Laz7;

    invoke-direct {v0, p0}, Laz7;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;)V

    invoke-interface {p1, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V

    :cond_1
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, 0x0

    invoke-direct {v4, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getNativeAdContainer()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qq.e.ads.nativ.widget.NativeAdContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public reportAdClass()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
