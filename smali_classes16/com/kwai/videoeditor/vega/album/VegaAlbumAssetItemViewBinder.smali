.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaAlbumAssetItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,500:1\n254#2,2:501\n254#2,2:503\n254#2,2:509\n254#2,2:511\n254#2,2:513\n254#2,2:515\n254#2,2:517\n254#2,2:519\n1782#3,4:505\n*S KotlinDebug\n*F\n+ 1 VegaAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder\n*L\n438#1:501,2\n439#1:503,2\n446#1:509,2\n447#1:511,2\n450#1:513,2\n453#1:515,2\n461#1:517,2\n464#1:519,2\n440#1:505,4\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field public h:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->i:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;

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

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->b:Z

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->m(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->l(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->j(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->b:Z

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;IJ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->k(IJ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->onItemSelect(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->b:Z

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->o(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    return-void
.end method

.method public static final m(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->o(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    :cond_0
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

    sget v0, Lcom/kwai/videoeditor/R$id;->multiselect_add:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->new_selected_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_num_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_num_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_special_type_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->f:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->lable_live_photo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->h:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    return-void
.end method

.method public changeSelectItem(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;I)V
    .locals 14
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move/from16 v5, p3

    const-string v0, "viewModel"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/MediaFile;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v1, v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const-string v7, "IS_AE"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_5

    sget-object v10, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->Companion:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;->getMULTI_SELECT_LIST()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v7

    if-eqz v7, :cond_5

    array-length v10, v7

    if-gt v10, v5, :cond_4

    goto :goto_3

    :cond_4
    aget-wide v8, v7, v5

    :cond_5
    :goto_3
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v10

    if-eqz v10, :cond_6

    if-nez v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v10

    cmp-long v0, v10, v8

    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$changeSelectItem$1;

    const/4 v8, 0x0

    move-object v0, v12

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$changeSelectItem$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;ILjava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    const/4 v0, 0x3

    const/4 v13, 0x0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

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

.method public isValidItem(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;IZZZLg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "IZZZ",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v4, p7

    instance-of v5, v4, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;

    iget v6, v5, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;

    invoke-direct {v5, v0, v4}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lg24;)V

    :goto_0
    move-object v13, v5

    iget-object v4, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->label:I

    const-string v14, "is not a valid item"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean v1, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->Z$2:Z

    iget-boolean v2, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->Z$1:Z

    iget-boolean v3, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->Z$0:Z

    iget v6, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->I$0:I

    iget-object v10, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v12, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v15, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, v1

    move v1, v2

    move v2, v6

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v4

    const-class v6, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-static {v4, v6}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    goto :goto_1

    :cond_5
    move-object v4, v11

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->F()Lyef;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lyef;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll1e;

    goto :goto_2

    :cond_6
    move-object v6, v11

    :goto_2
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->F()Lyef;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lyef;->f()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v6, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v12

    iput-object v0, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$0:Ljava/lang/Object;

    iput-object v1, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$2:Ljava/lang/Object;

    iput v2, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->I$0:I

    move/from16 v7, p4

    iput-boolean v7, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->Z$0:Z

    iput-boolean v3, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->Z$1:Z

    move/from16 v8, p6

    iput-boolean v8, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->Z$2:Z

    iput v10, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->label:I

    invoke-static {v6, v12, v4, v13}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt;->a(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    return-object v5

    :cond_8
    move-object v12, v1

    move v1, v3

    move v3, v7

    move-object v10, v15

    move-object v15, v0

    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_9
    move-object/from16 v15, p2

    move/from16 v7, p4

    move/from16 v8, p6

    move-object v12, v1

    move v1, v3

    move v3, v7

    move v4, v10

    move-object v10, v15

    move-object v15, v0

    :goto_4
    if-nez v4, :cond_c

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_a
    :goto_5
    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_b
    move-object/from16 v15, p2

    move/from16 v7, p4

    move/from16 v8, p6

    move-object v12, v1

    move v1, v3

    move v3, v7

    move-object v10, v15

    move-object v15, v0

    :cond_c
    move-object v7, v12

    move-object v6, v15

    move v12, v8

    move-object v8, v10

    move v10, v3

    goto :goto_6

    :cond_d
    move-object/from16 v15, p2

    move/from16 v7, p4

    move/from16 v8, p6

    move-object v6, v0

    move v10, v7

    move v12, v8

    move-object v8, v15

    move-object v7, v1

    move v1, v3

    :goto_6
    if-eqz v7, :cond_13

    const/4 v3, 0x2

    invoke-static {v7, v8, v9, v3, v11}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->checkValid$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZILjava/lang/Object;)I

    move-result v4

    sget-object v3, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_USER_DEFINED_DISABLE_RULES()I

    move-result v15

    if-eq v4, v15, :cond_12

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_USER_DEFINED_NONSELECTABLE_RULES()I

    move-result v15

    if-ne v4, v15, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_GIF_NOT_SUPPORT()I

    move-result v3

    if-ne v4, v3, :cond_f

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_gif_not_support_function:I

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_play_title:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_f
    iput-object v11, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->label:I

    move v9, v2

    move v11, v1

    invoke-super/range {v6 .. v13}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->isValidItem(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;IZZZLg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_10

    return-object v5

    :cond_10
    :goto_7
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v2, v14}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck(Ljava/lang/String;)V

    :cond_11
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_12
    :goto_8
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck(Ljava/lang/String;)V

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_13
    iput-object v11, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v13, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$isValidItem$1;->label:I

    move v9, v2

    move v11, v1

    invoke-super/range {v6 .. v13}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->isValidItem(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;IZZZLg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_14

    return-object v5

    :cond_14
    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v2, v14}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck(Ljava/lang/String;)V

    :cond_15
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final j(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_replace_warning:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_cancel:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$b;

    invoke-direct {v4, p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$b;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_ok:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;

    invoke-direct {v4, p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, v3, v4, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "VegaAlbumItem Alert"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k(IJ)Z
    .locals 6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->F()Lyef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyef;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1e;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll1e;->g()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ll1e;->p()Z

    move-result p1

    if-ne p1, v2, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    if-eqz p1, :cond_4

    long-to-double p1, p2

    const-wide/16 v4, 0x3e8

    long-to-double v4, v4

    mul-double/2addr v0, v4

    cmpg-double p1, p1, v0

    if-gez p1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    return v2

    :cond_4
    return v3
.end method

.method public final n(Z)V
    .locals 8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "material"

    goto :goto_0

    :cond_0
    const-string p1, "album"

    :goto_0
    const-string v0, "toast_scene"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "SHORT_VIDEO_TOAST"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    :cond_2
    move-object v5, v0

    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Landroid/view/View;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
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
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->g:Landroid/view/View;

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
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->c:Landroid/view/View;

    if-eqz p3, :cond_a

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_4

    :cond_9
    move v0, v3

    :goto_4
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->d:Landroid/widget/TextView;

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

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->e:Landroid/view/View;

    if-eqz p2, :cond_f

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->h:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    if-eqz p2, :cond_10

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    if-eqz v1, :cond_12

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->h:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    if-eqz p2, :cond_11

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->h:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    if-eqz p2, :cond_13

    move-object p3, p1

    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p2, p4, p3}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->k(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;)V

    goto :goto_7

    :cond_12
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->e:Landroid/view/View;

    if-eqz p2, :cond_13

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_7
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->f:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_8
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

    new-instance v1, Lzbp;

    invoke-direct {v1, p0, p1}, Lzbp;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lacp;

    invoke-direct {v1, p1, p0}, Lacp;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    new-instance v1, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->J(Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x1

    return p1
.end method

.method public reachMinDuration(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;I)Z
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-gez p3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v3, "IS_AE"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object p1

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_3

    sget-object v5, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->Companion:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;->getMULTI_SELECT_LIST()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v5, p1

    if-gt v5, p3, :cond_2

    goto :goto_1

    :cond_2
    aget-wide v3, p1, p3

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-gez p1, :cond_5

    if-nez v1, :cond_4

    return v2

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->ksalbum_select_minimum_duration:I

    const/16 p2, 0x3e8

    int-to-long p2, p2

    div-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return v0

    :cond_5
    return v2
.end method
