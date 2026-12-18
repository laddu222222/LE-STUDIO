.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;
.super Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder<",
        "Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJutuiAdFeedHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JutuiAdFeedHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n1#2:69\n*E\n"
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->feed_ad_touch_wrapper_card_layout:I

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;-><init>(Landroid/view/ViewGroup;I)V

    const-string p1, "JutuiAdFeedHolder"

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;->TAG:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;->supportPreloadCache:Z

    return-void
.end method


# virtual methods
.method public getAdDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getDescription()Ljava/lang/String;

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

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getLogoUrl()Ljava/lang/String;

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

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getCoverImageUrl()Ljava/util/List;
    .locals 4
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

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getImgUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :goto_2
    if-nez v3, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public getCoverImageViewHWRatio()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getSupportPreloadCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;->supportPreloadCache:Z

    return v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public initAd(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder$a;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;)V

    invoke-interface {p1, v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->setNativeAdEventListener(Lcom/jutui/ads/core/nativead/NativeAdEventListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public reportAdClass()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
