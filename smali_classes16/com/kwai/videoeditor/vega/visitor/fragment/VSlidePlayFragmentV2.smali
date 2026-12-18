.class public final Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;
.super Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
.implements Lqnp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
        ">;",
        "Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;",
        "Lqnp;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVSlidePlayFragmentV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VSlidePlayFragmentV2.kt\ncom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,482:1\n254#2,2:483\n*S KotlinDebug\n*F\n+ 1 VSlidePlayFragmentV2.kt\ncom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2\n*L\n254#1:483,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STANDARD_RATIO:D = 0.5625


# instance fields
.field public cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public followView:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isAppFullscreen$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isNeedShowWxShareLayout:Z

.field public likeCountTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvDuration:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvFeaturePanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvFeatureText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvLikeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvMaterialCount:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvMaterialCountDivider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvMattingPanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvUseBtn:Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final screenSize$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public shareButton:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shareDefaultImg:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public similarTypeTemplateEntry:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->Companion:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$isAppFullscreen$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$isAppFullscreen$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isAppFullscreen$delegate:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$screenSize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$screenSize$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->screenSize$delegate:Lndc;

    return-void
.end method

.method public static final synthetic access$getShareDefaultImg$p(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->shareDefaultImg:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getTemplateData$p(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object p0
.end method

.method public static final synthetic access$showPrivacyWarmDialog(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final initMusicInfo$lambda$11(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final initSimiTyeTemplateEntry$lambda$10(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final onViewCreated$lambda$3(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :goto_0
    return-void
.end method

.method public static final onViewCreated$lambda$4(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final onViewCreated$lambda$5(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final onViewCreated$lambda$7(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final onViewCreated$lambda$8(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->onViewCreated$lambda$3(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic releaseVideo$default(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->releaseVideo(Z)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->onViewCreated$lambda$4(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->onViewCreated$lambda$8(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->onViewCreated$lambda$5(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->initSimiTyeTemplateEntry$lambda$10(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->initMusicInfo$lambda$11(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->onViewCreated$lambda$7(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getScreenSize()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->screenSize$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    return-object v0
.end method

.method public final initMusicInfo(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->cd_play_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->g(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getHideSimilarMusic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getCoverUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    const-string p2, ""

    :cond_3
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->c(Ljava/lang/String;I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz p1, :cond_7

    new-instance p2, Lqap;

    invoke-direct {p2, p0}, Lqap;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz p2, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_6
    sget p2, Lcom/kwai/videoeditor/R$id;->right_button_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 v1, 0x19

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v2, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v3, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final initShareLayout()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isNeedShowWxShareLayout:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isNeedShowWxShareLayout:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    :goto_0
    return-void
.end method

.method public final initSimiTyeTemplateEntry(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getHideSimilarTemplate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$id;->similar_type_template_entry:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->similarTypeTemplateEntry:Landroid/view/View;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getSimiTemplate()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->similarTypeTemplateEntry:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->similarTypeTemplateEntry:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance p2, Lpap;

    invoke-direct {p2, p0}, Lpap;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->similarTypeTemplateEntry:Landroid/view/View;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final isAppFullscreen()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isAppFullscreen$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isItemShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isAppFullscreen()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$layout;->visitor_slide_play_fullscreen:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$layout;->visitor_slide_play_item_content:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->releaseVideo$default(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;ZILjava/lang/Object;)V

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onPause()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->pauseView(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isNeedShowWxShareLayout:Z

    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvDuration:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v0, Lcom/kwai/videoeditor/R$string;->duration:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->getDuration()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/vega/utils/c;->j(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->resumeView(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->initShareLayout()V

    return-void
.end method

.method public onVideoError(II)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->e()V

    :cond_0
    return-void
.end method

.method public onVideoErrorRetry(II)V
    .locals 0

    return-void
.end method

.method public onVideoFirstPlayEnd()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->e()V

    :cond_0
    return-void
.end method

.method public onVideoPlayEnd()V
    .locals 0

    return-void
.end method

.method public onVideoPlaySeeked()V
    .locals 0

    return-void
.end method

.method public onVideoRelease(IJJJ)V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->d()V

    :cond_0
    return-void
.end method

.method public onVideoStop()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->e()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    iput-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    sget v2, Lcom/kwai/videoeditor/R$id;->slide_play_video_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoContainer:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isAppFullscreen()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoContainer:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    sget v4, Lcom/kwai/videoeditor/R$id;->video_size_control_layout:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->getScreenSize()Landroid/graphics/Point;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v6, v5, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, v2

    const/16 v2, 0x4c

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    sub-int/2addr v6, v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v4, v5, Landroid/graphics/Point;->x:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v4, v4

    const-wide/high16 v7, 0x3fe2000000000000L    # 0.5625

    div-double/2addr v4, v7

    double-to-int v4, v4

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    sget v2, Lcom/kwai/videoeditor/R$id;->slide_play_item_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    new-instance v4, Llap;

    invoke-direct {v4, v0}, Llap;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$c;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$c;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setDoubleTapListener(Lyd5;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;

    invoke-direct {v4, v2, v0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setSlideListener(Lgxk;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->player_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const-string v4, ""

    if-eqz v2, :cond_8

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    new-instance v6, Lbr7;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverDescription()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v4

    :cond_7
    invoke-direct {v6, v7, v4}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->i(Ljava/lang/String;Lbr7;)V

    :cond_8
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v2

    :cond_a
    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    sget v5, Lcom/kwai/videoeditor/R$id;->mv_author_nickname:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "@ "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v5, v4}, Lcom/kwai/videoeditor/vega/utils/c;->A(Landroid/view/View;ILjava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$id;->mv_description:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_b
    move-object v7, v3

    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " | "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getDescription()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_c
    move-object v7, v3

    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1, v4, v6}, Lcom/kwai/videoeditor/vega/utils/c;->A(Landroid/view/View;ILjava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$id;->mv_duration:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvDuration:Landroid/widget/TextView;

    const-wide/16 v6, 0x0

    const-string v8, "format(...)"

    const-string v9, "getString(...)"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_d

    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v12, Lcom/kwai/videoeditor/R$string;->duration:I

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/vega/utils/c;->j(J)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v11

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    sget v4, Lcom/kwai/videoeditor/R$id;->mv_material_count:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMaterialCount:Landroid/widget/TextView;

    sget v4, Lcom/kwai/videoeditor/R$id;->mv_material_count_divider:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMaterialCountDivider:Landroid/view/View;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v4

    if-ne v4, v10, :cond_e

    move v4, v10

    goto :goto_6

    :cond_e
    move v4, v11

    :goto_6
    const/16 v12, 0x8

    if-nez v4, :cond_16

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiIllusionTemplate()Z

    move-result v4

    if-ne v4, v10, :cond_f

    move v4, v10

    goto :goto_7

    :cond_f
    move v4, v11

    :goto_7
    if-eqz v4, :cond_10

    goto :goto_9

    :cond_10
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMaterialCount:Landroid/widget/TextView;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_11
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMaterialCountDivider:Landroid/view/View;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMaterialCount:Landroid/widget/TextView;

    if-eqz v4, :cond_18

    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v13, Lcom/kwai/videoeditor/R$string;->materials_count:I

    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v10, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterialCount()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_15

    :cond_13
    iget-object v15, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_8

    :cond_14
    move-object v15, v3

    :cond_15
    :goto_8
    aput-object v15, v14, v11

    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_16
    :goto_9
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMaterialCount:Landroid/widget/TextView;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_17
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMaterialCountDivider:Landroid/view/View;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    :goto_a
    sget v4, Lcom/kwai/videoeditor/R$id;->mv_feature_panel:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvFeaturePanel:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->mv_feature:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvFeatureText:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasTextFeature()Z

    move-result v4

    if-ne v4, v10, :cond_19

    move v4, v10

    goto :goto_b

    :cond_19
    move v4, v11

    :goto_b
    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvFeaturePanel:Landroid/view/View;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvFeatureText:Landroid/widget/TextView;

    if-eqz v4, :cond_1e

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v13

    if-ne v13, v10, :cond_1b

    move v13, v10

    goto :goto_c

    :cond_1b
    move v13, v11

    :goto_c
    if-eqz v13, :cond_1c

    sget v13, Lcom/kwai/videoeditor/R$string;->feature_text_only:I

    goto :goto_d

    :cond_1c
    sget v13, Lcom/kwai/videoeditor/R$string;->feature_text:I

    :goto_d
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(I)V

    goto :goto_e

    :cond_1d
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvFeaturePanel:Landroid/view/View;

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    :goto_e
    sget v4, Lcom/kwai/videoeditor/R$id;->mv_buddy_matting_panel:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMattingPanel:Landroid/view/View;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isBuddyMattingMv()Z

    move-result v4

    if-ne v4, v10, :cond_1f

    move v4, v10

    goto :goto_f

    :cond_1f
    move v4, v11

    :goto_f
    if-eqz v4, :cond_20

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMattingPanel:Landroid/view/View;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_20
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvMattingPanel:Landroid/view/View;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    :goto_10
    sget v4, Lcom/kwai/videoeditor/R$id;->mv_use_count:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v13, Lcom/kwai/videoeditor/R$string;->use_count:I

    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v10, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_22
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v11

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v4, Lcom/kwai/videoeditor/R$id;->mv_author_avatar_panel:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_23
    move-object v6, v3

    :goto_11
    if-nez v6, :cond_24

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_24
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v6, Lmap;

    invoke-direct {v6, v0}, Lmap;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Loap;

    invoke-direct {v5, v0}, Loap;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v4, Lcom/kwai/videoeditor/R$id;->mv_author_avatar:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v10

    if-eqz v5, :cond_25

    sget-object v5, Ldr7;->h:Ldr7$a;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v6, "parse(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v4

    invoke-interface {v4, v10}, Lhnc;->j(Z)Lhnc;

    move-result-object v12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v4, 0x2e

    invoke-static {v4}, Llce;->b(I)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    :cond_25
    :goto_12
    sget v4, Lcom/kwai/videoeditor/R$id;->mv_like_count:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->likeCountTv:Landroid/widget/TextView;

    if-eqz v4, :cond_27

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLikeCount()Ljava/lang/Long;

    move-result-object v3

    :cond_26
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/utils/c;->k(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->likeCountTv:Landroid/widget/TextView;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2, v10}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_28
    sget v2, Lcom/kwai/videoeditor/R$id;->follow_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2a

    new-instance v3, Lrap;

    invoke-direct {v3, v0}, Lrap;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    sget v2, Lcom/kwai/videoeditor/R$id;->btn_mv_use:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvUseBtn:Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;

    if-eqz v2, :cond_2b

    new-instance v3, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$onViewCreated$10;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$onViewCreated$10;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_2b
    sget v2, Lcom/kwai/videoeditor/R$id;->btn_mv_like_lottie:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvLikeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->setLikeStatus(Z)V

    :cond_2c
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvLikeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    if-eqz v2, :cond_2d

    new-instance v3, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$b;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$b;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->setLikeListener(Lejc;)V

    :cond_2d
    sget v2, Lcom/kwai/videoeditor/R$id;->btn_mv_share:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->shareButton:Landroid/widget/LinearLayout;

    sget v2, Lcom/kwai/videoeditor/R$id;->btn_mv_share_default:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->shareDefaultImg:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->shareButton:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2e

    new-instance v3, Lnap;

    invoke-direct {v3, v0}, Lnap;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2e
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_2f

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->initSimiTyeTemplateEntry(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->initMusicInfo(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_2f
    return-void
.end method

.method public final pauseView(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->releaseVideo(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvUseBtn:Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->e(Z)V

    :cond_2
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->startPlayVideo()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvUseBtn:Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->f(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->initShareLayout()V

    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillDisappear()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->releaseVideo$default(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvUseBtn:Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->e(Z)V

    :cond_0
    return-void
.end method

.method public final releaseVideo(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->z()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a(Z)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVideoListener(Lqnp;)V

    :cond_3
    return-void
.end method

.method public final resumeView(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->isItemShown()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/b;->a:Lcom/kwai/videoeditor/utils/permissions/b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/permissions/b;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->startPlayVideo()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->mvUseBtn:Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/visitor/view/VMvUseButton;->f(Z)V

    :cond_3
    return-void
.end method

.method public final showPrivacyWarmDialog()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/commercial/c;->a:Lcom/kwai/videoeditor/commercial/c$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercial/c$a;->a()Lcom/kwai/videoeditor/commercial/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$showPrivacyWarmDialog$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$showPrivacyWarmDialog$1;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/commercial/c;->showPrivacyWarmTip(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final startPlayVideo()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVideoListener(Lqnp;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getApplicationContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;->SLIDE:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/videoplayer/a$a;->a(Lcom/kwai/videoeditor/vega/videoplayer/a;Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;ZILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_5
    :goto_0
    return-void
.end method
