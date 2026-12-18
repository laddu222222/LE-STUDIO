.class public final Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;


# instance fields
.field public final ALBUM_INSERT_MEDIA_TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mHasImported:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoLabel:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    const-string p1, "album_insert_media_tag"

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->ALBUM_INSERT_MEDIA_TAG:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->onBindViewHolder$lambda$0(Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$0(Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addInsertMediaTag(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->ALBUM_INSERT_MEDIA_TAG:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    sget v0, Lcom/kwai/videoeditor/R$id;->has_imported:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->mHasImported:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_resolution_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->videoLabel:Landroid/view/View;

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

.method public final getALBUM_INSERT_MEDIA_TAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->ALBUM_INSERT_MEDIA_TAG:Ljava/lang/String;

    return-object v0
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->default_ext_item:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getInsertMediaTag(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->ALBUM_INSERT_MEDIA_TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public onBindViewHolder(Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 9
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    const-string p2, "payloads"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move-object p2, p4

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_16

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result p2

    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->cancelAlbumItemCountAnim(Landroid/view/View;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-lez p2, :cond_7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_4

    move p2, v1

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object p2

    invoke-static {p2, v1, p3}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->albumItemCountShow(Landroid/view/View;ZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->cancelMaskAnim(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    move p2, v1

    goto :goto_3

    :cond_6
    move p2, v3

    :goto_3
    if-nez p2, :cond_c

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->maskAddOrRemoveAnim(Landroid/view/View;Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->cancelMaskAnim(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_9

    move p2, v1

    goto :goto_4

    :cond_9
    move p2, v3

    :goto_4
    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->maskAddOrRemoveAnim(Landroid/view/View;Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_b

    move p2, v1

    goto :goto_5

    :cond_b
    move p2, v3

    :goto_5
    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object p2

    new-instance v4, Ljy4;

    invoke-direct {v4, p0}, Ljy4;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;)V

    invoke-static {p2, v3, v4}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->albumItemCountShow(Landroid/view/View;ZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V

    :cond_c
    :goto_6
    check-cast p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedPath()Ljava/util/List;

    move-result-object p2

    instance-of p4, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz p4, :cond_d

    move-object p4, p1

    check-cast p4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    goto :goto_7

    :cond_d
    move-object p4, p3

    :goto_7
    if-eqz p4, :cond_16

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {p4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-ltz v5, :cond_e

    invoke-interface {p4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {p4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v5

    const/4 v7, 0x2

    invoke-static {v5, v6, v3, v7, p3}, Lynb;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_e
    const-string v5, ""

    :goto_8
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz p2, :cond_10

    new-instance v4, Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-interface {p4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v4, p4}, Lcom/yxcorp/gifshow/models/AlbumPathData;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v1, :cond_10

    goto :goto_9

    :cond_10
    move v1, v3

    :goto_9
    if-eqz v1, :cond_11

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->mHasImported:Landroid/widget/TextView;

    if-eqz p2, :cond_12

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_a

    :cond_11
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->mHasImported:Landroid/widget/TextView;

    if-eqz p2, :cond_12

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    :goto_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->videoLabel:Landroid/view/View;

    if-nez p2, :cond_13

    const-string p2, "videoLabel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_13
    instance-of p4, p2, Landroid/widget/TextView;

    if-eqz p4, :cond_14

    check-cast p2, Landroid/widget/TextView;

    goto :goto_b

    :cond_14
    move-object p2, p3

    :goto_b
    if-eqz v0, :cond_15

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    :cond_15
    if-eqz p2, :cond_16

    if-eqz p3, :cond_16

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultExtItemBinder;->getInsertMediaTag(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$dimen;->sp_9:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p2, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_16
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
