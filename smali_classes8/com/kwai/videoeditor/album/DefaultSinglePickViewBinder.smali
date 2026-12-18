.class public final Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;
.super Lcom/kwai/videoeditor/album/InitContextViewBinder;


# instance fields
.field public b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/album/InitContextViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->h(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->f(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->g(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->i(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final f(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const-string/jumbo v0, "null cannot be cast to non-null type com.yxcorp.gifshow.models.MediaFile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->r(Lcom/yxcorp/gifshow/models/MediaFile;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const-string/jumbo v1, "null cannot be cast to non-null type com.yxcorp.gifshow.models.MediaFile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->p(Lcom/yxcorp/gifshow/models/MediaFile;I)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const-string/jumbo v0, "null cannot be cast to non-null type com.yxcorp.gifshow.models.MediaFile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->q(Lcom/yxcorp/gifshow/models/MediaFile;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final i(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const-string/jumbo v0, "null cannot be cast to non-null type com.yxcorp.gifshow.models.MediaFile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->q(Lcom/yxcorp/gifshow/models/MediaFile;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bindItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->bindItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    sget-object v0, Lzj0;->a:Lzj0;

    iget-object v1, p0, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->c:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lzj0;->a(Landroid/view/View;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;)V

    return-void
.end method

.method public bindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->unable_select_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->setMMaskView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->media_preview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMPreview(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->media_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMDuration(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->media_pick_num:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMPickNum(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMSelectedMaskView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->media_pick_num_area:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMPickNumArea(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->photo_picked_mask_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->list_item_album_img_video_optimize:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->setMMaskView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMPreview(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMDuration(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMPickNum(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMSelectedMaskView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMPickNum(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNumArea()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lr15;

    invoke-direct {v1, p0}, Lr15;-><init>(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ls15;

    invoke-direct {v1, p0}, Ls15;-><init>(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->enableDragSelect()Z

    move-result p1

    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNumArea()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lt15;

    invoke-direct {v0, p0}, Lt15;-><init>(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lu15;

    invoke-direct {v0, p0}, Lu15;-><init>(Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    return v1
.end method

.method public setupVideoRatio(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setupVideoRatio(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz p1, :cond_1

    sget-object p2, Lzj0;->a:Lzj0;

    iget-object v0, p0, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;->c:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1}, Lzj0;->a(Landroid/view/View;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;)V

    :cond_1
    return-void
.end method
