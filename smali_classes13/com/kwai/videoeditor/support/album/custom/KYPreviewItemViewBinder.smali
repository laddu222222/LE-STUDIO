.class public final Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/support/album/custom/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/view/View$OnAttachStateChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/l;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/custom/l;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->f:Lcom/kwai/videoeditor/support/album/custom/l;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object p1, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$compositeDisposable$2;->INSTANCE:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$compositeDisposable$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->d:Lndc;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;Lz6q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->l(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;Lz6q;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static final synthetic d()Lcom/kwai/videoeditor/support/album/custom/l;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->f:Lcom/kwai/videoeditor/support/album/custom/l;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Landroid/view/View$OnAttachStateChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->e:Landroid/view/View$OnAttachStateChangeListener;

    return-object p0
.end method

.method public static final l(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;Lz6q;)V
    .locals 2

    invoke-virtual {p1}, Lz6q;->a()I

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->n()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static final m(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getViewType()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->player_seek_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMPlayerSeekBar(Landroid/widget/SeekBar;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMPlayerSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_current_time_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMCurrentTimeView(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCurrentTimeView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_total_time_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMTotalTimeView(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMTotalTimeView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_preview_video:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->k()V

    goto :goto_0

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_preview_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/piasy/biv/view/BigImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMSubSampleImageView(Lcom/github/piasy/biv/view/BigImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_preview_image_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMZoomImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_cover_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMCoverImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ler7;

    invoke-direct {v1}, Ler7;-><init>()V

    invoke-virtual {v0, v1}, Lcom/github/piasy/biv/view/BigImageView;->setImageViewFactory(Lhn9;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$b;-><init>(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)V

    invoke-virtual {v0, v1}, Lcom/github/piasy/biv/view/BigImageView;->setImageShownCallback(Lgm9;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->j()V

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$c;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->e:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final g()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/album/config/a;->a:Lcom/kwai/videoeditor/support/album/config/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/config/a$a;->a()Z

    move-result v1

    const-string v2, "ky_android_low_perf_device_album_img_scale_opt"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getViewType()I

    move-result p3

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    const/4 v2, 0x1

    if-eq p3, v2, :cond_1

    const/4 v2, 0x2

    if-ne p3, v2, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$layout;->kuaiying_media_preview_video:I

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "view type : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getViewType()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is wrong"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$layout;->ksa_media_preview_ijk_player:I

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    sget p3, Lcom/kwai/videoeditor/R$layout;->ksa_media_preview_image:I

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;-><init>(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->a:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->a:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;

    const-string v2, "KyPreviewItemViewBinder"

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->setPreviewEventListener(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_album_preview_play:I

    const/16 v2, 0x38

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/16 v3, 0x24

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setPlayerStatusIcon(III)V

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$e;-><init>(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMLoadListener(Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;)V

    return-void
.end method

.method public final k()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->h()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lz6q;

    new-instance v3, Laza;

    invoke-direct {v3, p0}, Laza;-><init>(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)V

    sget-object v4, Lcom/kwai/videoeditor/support/album/custom/c;->a:Lcom/kwai/videoeditor/support/album/custom/c;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final n()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getViewType()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->C()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMRefreshController()Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;->onRetry()V

    :cond_6
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "KyPreviewItemViewBinder"

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->setPreviewEventListener(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->h()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMLoadListener(Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;)V

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMSubSampleImageView(Lcom/github/piasy/biv/view/BigImageView;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->e:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMZoomImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMCoverImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    iput-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMPlayerSeekBar(Landroid/widget/SeekBar;)V

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMTotalTimeView(Landroid/widget/TextView;)V

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMCurrentTimeView(Landroid/widget/TextView;)V

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onSetPlayerController()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->onSetPlayerController()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getViewType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->i()V

    :cond_0
    return-void
.end method
