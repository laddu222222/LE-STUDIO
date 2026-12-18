.class public final Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView$a;
    }
.end annotation


# instance fields
.field public a:Lvt;

.field public b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/TextureView;Linp;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->g(Landroid/view/TextureView;Linp;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/TextureView;Linp;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->e(Landroid/view/TextureView;Linp;)V

    return-void
.end method

.method public static final e(Landroid/view/TextureView;Linp;)V
    .locals 2

    sget-object v0, Lpck;->a:Lpck;

    invoke-virtual {p1}, Linp;->c()I

    move-result v1

    invoke-virtual {p1}, Linp;->a()I

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Lpck;->a(Landroid/view/TextureView;II)V

    return-void
.end method

.method public static final g(Landroid/view/TextureView;Linp;)V
    .locals 3

    sget-object v0, Lpck;->a:Lpck;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Linp;->c()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Linp;->a()I

    move-result v1

    :cond_1
    invoke-virtual {v0, p0, v2, v1}, Lpck;->a(Landroid/view/TextureView;II)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_0
    return-void
.end method

.method public final d(Lvt;Linp;)V
    .locals 6
    .param p1    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Linp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->setAdData(Lvt;)V

    instance-of v0, p1, Lvt$b;

    const-string v1, "AdVideoView"

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    check-cast p1, Lvt$b;

    invoke-virtual {p1}, Lvt$b;->x()Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getAdView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_b

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz p2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    :cond_2
    if-eqz v2, :cond_b

    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->setCanInterruptVideoPlay(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6dfb\u52a0\u7a7f\u5c71\u7532view\u5931\u8d25:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, p1, Lvt$c;

    if-eqz v0, :cond_4

    new-instance p2, Lcom/qq/e/ads/nativ/MediaView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/qq/e/ads/nativ/MediaView;-><init>(Landroid/content/Context;)V

    check-cast p1, Lvt$c;

    invoke-virtual {p1}, Lvt$c;->x()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_4
    instance-of v0, p1, Lvt$i;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    move-object p2, p1

    check-cast p2, Lvt$i;

    invoke-virtual {p2}, Lvt$i;->x()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object p2

    invoke-interface {p2}, Lcom/ubix/ssp/open/nativee/NativeAd;->getMediaView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_b

    :try_start_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object p2, p1

    check-cast p2, Lvt$i;

    invoke-virtual {p2}, Lvt$i;->x()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object p2

    invoke-interface {p2, v4}, Lcom/ubix/ssp/open/nativee/NativeAd;->setVideoMute(Z)V

    check-cast p1, Lvt$i;

    invoke-virtual {p1}, Lvt$i;->x()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/ubix/ssp/open/nativee/NativeAd;->setAutoPlay(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6dfb\u52a0Ubix\u89c6\u9891\u5931\u8d25:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lvt$e;

    if-nez v0, :cond_9

    instance-of v0, p1, Lvt$h;

    if-nez v0, :cond_9

    instance-of v0, p1, Lvt$g;

    if-nez v0, :cond_9

    instance-of v0, p1, Lvt$f;

    if-nez v0, :cond_9

    instance-of p1, p1, Lvt$d;

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_1
    new-instance p1, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcv;

    invoke-direct {v0, p1, p2}, Lcv;-><init>(Landroid/view/TextureView;Linp;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Linp;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {v0, p1, v4}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->G(Z)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->H(Z)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final f(Ljava/lang/Object;Linp;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Linp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adNativeData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    const-string v1, "AdVideoView"

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getAdView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz p2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    :cond_2
    if-eqz v2, :cond_9

    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->setCanInterruptVideoPlay(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6dfb\u52a0\u7a7f\u5c71\u7532view\u5931\u8d25:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_4

    new-instance p2, Lcom/qq/e/ads/nativ/MediaView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/qq/e/ads/nativ/MediaView;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_4
    instance-of v0, p1, Lcom/ubix/ssp/open/nativee/NativeAd;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    move-object p2, p1

    check-cast p2, Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {p2}, Lcom/ubix/ssp/open/nativee/NativeAd;->getMediaView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    :try_start_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object p2, p1

    check-cast p2, Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {p2, v4}, Lcom/ubix/ssp/open/nativee/NativeAd;->setVideoMute(Z)V

    check-cast p1, Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {p1, v4}, Lcom/ubix/ssp/open/nativee/NativeAd;->setAutoPlay(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6dfb\u52a0Ubix\u89c6\u9891\u5931\u8d25:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance p1, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lbv;

    invoke-direct {v0, p1, p2}, Lbv;-><init>(Landroid/view/TextureView;Linp;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Linp;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {v0, p1, v4}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->G(Z)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->H(Z)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final getAdData()Lvt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->a:Lvt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setVideoMute(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->startVideo()V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->stopVideo()V

    :cond_1
    return-void
.end method

.method public final setAdData(Lvt;)V
    .locals 1
    .param p1    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->a:Lvt;

    return-void
.end method
