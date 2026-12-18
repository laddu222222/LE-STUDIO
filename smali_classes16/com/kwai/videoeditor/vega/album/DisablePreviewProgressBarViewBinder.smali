.class public final Lcom/kwai/videoeditor/vega/album/DisablePreviewProgressBarViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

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

    sget v0, Lcom/kwai/videoeditor/R$color;->windowBackground_color:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getViewType()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->player_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMPlayerSeekBar(Landroid/widget/SeekBar;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_current_time_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMCurrentTimeView(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_total_time_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMTotalTimeView(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_1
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

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMCoverImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ler7;

    invoke-direct {v0}, Ler7;-><init>()V

    invoke-virtual {p1, v0}, Lcom/github/piasy/biv/view/BigImageView;->setImageViewFactory(Lhn9;)V

    :cond_2
    :goto_0
    return-void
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->vega_media_preview_video:I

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

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMLoadListener(Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMSubSampleImageView(Lcom/github/piasy/biv/view/BigImageView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMZoomImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMCoverImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMPlayerSeekBar(Landroid/widget/SeekBar;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMTotalTimeView(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMCurrentTimeView(Landroid/widget/TextView;)V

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
