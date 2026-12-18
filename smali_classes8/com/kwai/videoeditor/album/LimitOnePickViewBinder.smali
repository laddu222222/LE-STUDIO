.class public final Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;
.super Lcom/kwai/videoeditor/album/InitContextViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLimitOnePickViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LimitOnePickViewBinder.kt\ncom/kwai/videoeditor/album/LimitOnePickViewBinder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,143:1\n254#2,2:144\n254#2,2:146\n254#2,2:148\n254#2,2:150\n254#2,2:152\n254#2,2:154\n254#2,2:156\n*S KotlinDebug\n*F\n+ 1 LimitOnePickViewBinder.kt\ncom/kwai/videoeditor/album/LimitOnePickViewBinder\n*L\n60#1:144,2\n104#1:146,2\n105#1:148,2\n106#1:150,2\n109#1:152,2\n134#1:154,2\n139#1:156,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

.method public static synthetic b(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->d(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;)Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-nez p0, :cond_0

    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->l(Lcom/yxcorp/gifshow/models/MediaFile;)V

    return-void
.end method


# virtual methods
.method public bindItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->bindItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->c:Landroid/view/View;

    const/4 v0, 0x0

    const-string/jumbo v1, "rootView"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->e(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->c:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->f(Landroid/view/View;)V

    return-void
.end method

.method public bindView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->c:Landroid/view/View;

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

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->photo_picked_mask_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->preview_full_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->d:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getItemUIConfig()Lcom/yxcorp/gifshow/album/ItemUIConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->getNeedShowPreviewIcon()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->video_resolution_label:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->editor_has_imported:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->lable_live_photo:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iget-object v3, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const-string v4, "item"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    instance-of v6, v3, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v6, :cond_1

    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-nez v7, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_2
    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v7, v9, v8, v5}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->h(Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZILjava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result v8

    if-ne v8, v7, :cond_3

    move v8, v7

    goto :goto_1

    :cond_3
    move v8, v9

    :goto_1
    iget-object v10, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-nez v10, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    :cond_4
    invoke-interface {v10}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v11, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-nez v11, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v5

    :cond_5
    invoke-interface {v11}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v11

    iget-object v12, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-nez v12, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v5

    :cond_6
    invoke-interface {v12}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v4

    invoke-virtual {v10, v11, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->B(II)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    move v7, v9

    :goto_2
    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->getInsertMediaTag(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    const/16 v4, 0x8

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    if-eqz v8, :cond_d

    if-eqz p1, :cond_c

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->k(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;)V

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    if-eqz v2, :cond_15

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_f
    if-eqz v5, :cond_12

    if-eqz v1, :cond_10

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v1, :cond_15

    sget p1, Lcom/kwai/videoeditor/R$dimen;->sp_9:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v1, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    :cond_12
    if-eqz v7, :cond_15

    if-eqz v1, :cond_13

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    if-eqz v1, :cond_14

    const-string p1, "4K"

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v1, :cond_15

    sget p1, Lcom/kwai/videoeditor/R$dimen;->sp_10:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v1, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_15
    :goto_3
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->video_special_type_label:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-nez v1, :cond_0

    const-string v1, "item"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "GIF"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v2, Lcom/kwai/videoeditor/R$dimen;->sp_10:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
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

    iput-object v0, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->d:Landroid/view/View;

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder$a;-><init>(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lhjc;

    invoke-direct {v0, p0}, Lhjc;-><init>(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public setupVideoRatio(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setupVideoRatio(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->c:Landroid/view/View;

    const/4 p2, 0x0

    const-string/jumbo v0, "rootView"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->e(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->c:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->f(Landroid/view/View;)V

    :cond_2
    return-void
.end method
