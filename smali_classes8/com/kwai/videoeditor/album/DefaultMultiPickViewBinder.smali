.class public final Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;
.super Lcom/kwai/videoeditor/album/InitContextViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDefaultMultiPickViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultMultiPickViewBinder.kt\ncom/kwai/videoeditor/album/DefaultMultiPickViewBinder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n254#2,2:114\n254#2,2:116\n254#2,2:122\n254#2,2:124\n254#2,2:126\n254#2,2:128\n254#2,2:130\n254#2,2:132\n1782#3,4:118\n*S KotlinDebug\n*F\n+ 1 DefaultMultiPickViewBinder.kt\ncom/kwai/videoeditor/album/DefaultMultiPickViewBinder\n*L\n68#1:114,2\n69#1:116,2\n76#1:122,2\n77#1:124,2\n80#1:126,2\n83#1:128,2\n91#1:130,2\n94#1:132,2\n70#1:118,4\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/models/MediaFile;

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;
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

.method public static synthetic b(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->e(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->g(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->f(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->b:Lcom/yxcorp/gifshow/models/MediaFile;

    if-nez p0, :cond_0

    const-string p0, "currentItem"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->o(Lcom/yxcorp/gifshow/models/MediaFile;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->b:Lcom/yxcorp/gifshow/models/MediaFile;

    if-nez p0, :cond_0

    const-string p0, "currentItem"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->n(Lcom/yxcorp/gifshow/models/MediaFile;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->b:Lcom/yxcorp/gifshow/models/MediaFile;

    if-nez v0, :cond_0

    const-string v0, "currentItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->p(Lcom/yxcorp/gifshow/models/MediaFile;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bindItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/gifshow/models/MediaFile;

    iput-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->b:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    instance-of v2, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result v2

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->i:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->e:Landroid/view/View;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v4

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, Lah3;->w()V

    goto :goto_4

    :cond_9
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->g:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->j:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    if-eqz v3, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->j:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->j:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->k(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;)V

    goto :goto_6

    :cond_e
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->g:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_6
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    const-string v0, "GIF"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->sp_10:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_7
    return-void
.end method

.method public bindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->d:Landroid/view/View;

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

    sget v0, Lcom/kwai/videoeditor/R$id;->multiselect_add:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->new_selected_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->i:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_num_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_num_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->f:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_special_type_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->h:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->lable_live_photo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iput-object p1, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->j:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->item_vega_album_asset:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/album/InitContextViewBinder;->onDestroy()V

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Li05;

    invoke-direct {v0, p0}, Li05;-><init>(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lk05;

    invoke-direct {v0, p0}, Lk05;-><init>(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->c:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance v0, Lj05;

    invoke-direct {v0, p0}, Lj05;-><init>(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
