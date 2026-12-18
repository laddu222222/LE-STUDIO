.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumHomeFragmentViewBinder;
.super Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public g()Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_ALBUM:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    return-object v0
.end method

.method public k(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.AdBannerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$e;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$e;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->B(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    const-class v1, Lbcp;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->y(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->Q0()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->E(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getMSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "MV_RESOURCE_PICK"

    :cond_2
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->A(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->m()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->F(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/vega/album/VegaAlbumHomeFragmentViewBinder$initBannerView$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumHomeFragmentViewBinder$initBannerView$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumHomeFragmentViewBinder;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->z(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumHomeFragmentViewBinder;->g()Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getPickPicBaseTime()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->G(J)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumHomeFragmentViewBinder;->g()Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getPickPicPageAdCarousel()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-lez v2, :cond_5

    int-to-long v5, v2

    invoke-virtual {p1, v5, v6}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->s(J)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->q()Z

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->Q0()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lav;->a:Lav;

    invoke-virtual {p1}, Lav;->d()I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    div-int/lit8 p1, p1, 0x10

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v1, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getMPageNewStyle()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_9
    move p1, v3

    :goto_4
    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v2, v3, v0, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_a
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->onDestroy()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_ALBUM:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->w(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    return-void
.end method

.method public p()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_ALBUM:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->d(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/album/utils/BannerUtils;->a:Lcom/kwai/videoeditor/support/album/utils/BannerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/utils/BannerUtils;->c()I

    move-result v0

    return v0
.end method
