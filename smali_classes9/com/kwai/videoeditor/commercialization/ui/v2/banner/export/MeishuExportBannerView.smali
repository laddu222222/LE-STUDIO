.class public final Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/MeishuExportBannerView;
.super Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/AbsExportBannerView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/AbsExportBannerView<",
        "Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;",
        ">;"
    }
.end annotation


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

    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getBannerManager()Lam8;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getMRootView()Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getMRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getMRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/export/AbsExportBannerView;->getBannerScene()Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->getAdData()Lvt;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lam8;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V

    return-void
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MeishuExportBannerView"

    return-object v0
.end method
