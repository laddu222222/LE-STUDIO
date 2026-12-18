.class public final Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/GdtExportBannerView;
.super Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/AbsExportBannerView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/AbsExportBannerView<",
        "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/qq/e/ads/nativ/NativeUnifiedADData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvt;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/AbsExportBannerView;-><init>(Landroid/content/Context;Lvt;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lvt;->n()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.qq.e.ads.nativ.NativeUnifiedADData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/GdtExportBannerView;->i:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getMRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->ad_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getBannerManager()Lam8;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/AbsExportBannerView;->getBannerScene()Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getAdData()Lvt;

    move-result-object v7

    move-object v2, v3

    invoke-interface/range {v1 .. v7}, Lam8;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V

    return-void
.end method

.method public getLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->commercialization_ad_banner_export_v2_big_gdt:I

    return v0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "GdtExportBannerView"

    return-object v0
.end method

.method public i(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->i(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getMRootView()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_ad_big:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getBannerManager()Lam8;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.ui.v2.banner.manager.GdtBannerManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcz7;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/GdtExportBannerView;->i:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-virtual {p2, p1, p3}, Lcz7;->d(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    return-void
.end method

.method public y()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/GdtExportBannerView;->z()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/GdtExportBannerView;->getTagName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initView, current is video ad"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/GdtExportBannerView;->i:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-static {v0}, Lbu;->j(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->j(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/GdtExportBannerView;->getTagName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initView, current is image ad"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final z()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getAdData()Lvt;

    move-result-object v0

    invoke-virtual {v0}, Lwt;->p()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ALBUM_IS_VIDEO_SHOW"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getMRootView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->fl_video:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    sget-object v2, Lnzp;->a:Lnzp;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lnzp;->g(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getMRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_video:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/MediaView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getBannerManager()Lam8;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.ui.v2.banner.manager.GdtBannerManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcz7;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/GdtExportBannerView;->i:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lcz7;->e(Lcom/qq/e/ads/nativ/MediaView;ZLcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    return-void
.end method
