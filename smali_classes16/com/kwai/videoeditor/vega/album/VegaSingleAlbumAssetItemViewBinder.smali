.class public final Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaSingleAlbumAssetItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaSingleAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,152:1\n254#2,2:153\n254#2,2:155\n254#2,2:161\n254#2,2:163\n254#2,2:165\n254#2,2:167\n254#2,2:169\n254#2,2:171\n1782#3,4:157\n*S KotlinDebug\n*F\n+ 1 VegaSingleAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder\n*L\n115#1:153,2\n116#1:155,2\n123#1:161,2\n124#1:163,2\n127#1:165,2\n130#1:167,2\n139#1:169,2\n142#1:171,2\n117#1:157,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;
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

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->b(Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumAssetFragment"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {p1, v3, v2, v4, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getMediaFileList$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/models/MediaFile;

    sget-object v3, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickImportCheck()V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v4, "CHECK_TYPE"

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    const/4 v4, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v5

    if-ne v5, v4, :cond_4

    move v0, v4

    :cond_4
    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE_RANGE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a:Lcom/kwai/videoeditor/utils/FaceDetectUtil;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a:Lcom/kwai/videoeditor/utils/FaceDetectUtil;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object p1

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->none:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    :goto_4
    sget-object p2, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_face_too_small:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    if-ne p1, p2, :cond_9

    sget p0, Lcom/kwai/videoeditor/R$string;->face_too_small_repick_please:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck(Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object p2, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    if-ne p1, p2, :cond_a

    sget p0, Lcom/kwai/videoeditor/R$string;->image_detected_face_null:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->a:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->onMediaItemClicked(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    invoke-static {v3, v2, v4, v2}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    sget v0, Lcom/kwai/videoeditor/R$id;->unable_select_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->setMMaskView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->new_selected_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->f:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_num_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_num_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->c:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_special_type_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->lable_live_photo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->g:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->item_vega_album_asset_game_highlight:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBindViewHolder(Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 6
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

    instance-of p2, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    instance-of p2, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p2, :cond_2

    check-cast p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_1

    :cond_2
    move-object p4, p3

    :goto_1
    if-nez p4, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->a:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedPath()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/models/AlbumPathData;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    instance-of v1, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_5

    move-object p3, p1

    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    :cond_5
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result p3

    if-ne p3, v1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->f:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz p3, :cond_8

    if-eqz v0, :cond_7

    move v4, v2

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->b:Landroid/view/View;

    if-eqz p3, :cond_a

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_4

    :cond_9
    move v0, v3

    :goto_4
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->c:Landroid/widget/TextView;

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_6

    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v2

    :cond_c
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/AlbumPathData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_c

    invoke-static {}, Lah3;->w()V

    goto :goto_5

    :cond_d
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->d:Landroid/view/View;

    if-eqz p2, :cond_f

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->g:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    if-eqz p2, :cond_10

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    if-eqz v1, :cond_12

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->g:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    if-eqz p2, :cond_11

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->g:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    if-eqz p2, :cond_13

    move-object p3, p1

    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p2, p4, p3}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->k(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;)V

    goto :goto_7

    :cond_12
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->d:Landroid/view/View;

    if-eqz p2, :cond_13

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_7
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_15

    const-string p2, "GIF"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$dimen;->sp_10:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_14
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMPreview(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setMDuration(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->setMMaskView(Landroid/view/View;)V

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcfp;

    invoke-direct {v1, p0, p1}, Lcfp;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
