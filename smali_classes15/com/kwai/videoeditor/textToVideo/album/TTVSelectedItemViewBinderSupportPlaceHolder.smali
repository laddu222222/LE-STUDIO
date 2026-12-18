.class public Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVSelectedItemViewBinderSupportPlaceHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVSelectedItemViewBinderSupportPlaceHolder.kt\ncom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,273:1\n1755#2,3:274\n254#3,2:277\n321#3,2:279\n323#3,2:283\n321#3,2:285\n323#3,2:289\n111#4,2:281\n111#4,2:287\n1#5:291\n*S KotlinDebug\n*F\n+ 1 TTVSelectedItemViewBinderSupportPlaceHolder.kt\ncom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder\n*L\n61#1:274,3\n208#1:277,2\n218#1:279,2\n218#1:283,2\n232#1:285,2\n232#1:289,2\n219#1:281,2\n233#1:287,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->e:Ljava/util/List;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder$1;-><init>(Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/ViewModel;Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->j(Landroidx/lifecycle/ViewModel;Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroidx/lifecycle/ViewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->i(Landroidx/lifecycle/ViewModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroidx/lifecycle/ViewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->h(Landroidx/lifecycle/ViewModel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->f(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final h(Landroidx/lifecycle/ViewModel;Landroid/view/View;)V
    .locals 9

    instance-of v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object p1, p0

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportPlaceHolder()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/MediaFile;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    new-instance p0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;->getPlaceHolderDuration()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->removeSelectItem(I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static final i(Landroidx/lifecycle/ViewModel;Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportSkipCurrentEmptyItem()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_item_position:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->setCurrentIndexInSelectedItem(I)V

    :cond_2
    return-void
.end method

.method public static final j(Landroidx/lifecycle/ViewModel;Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;Landroid/view/View;)V
    .locals 41

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lg04;->a:Lg04;

    invoke-virtual {v2}, Lg04;->e()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget-object v4, Lg04;->a:Lg04;

    invoke-virtual {v4}, Lg04;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lg04;->a:Lg04;

    invoke-virtual {v6}, Lg04;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-virtual {v8, v7, v1, v2}, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->g(Ljava/lang/String;II)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v1

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double v13, v9, v11

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportPlaceHolder()Z

    move-result v7

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/MediaFile;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v7, :cond_3

    instance-of v4, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    if-eqz v4, :cond_3

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;->getPlaceHolderDuration()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v9, v11

    goto :goto_3

    :cond_3
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    :goto_3
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-virtual {v6}, Lg04;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lp0e;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_6

    :try_start_0
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    const-string v6, "VideoProjectUtil"

    const-string v7, "decode crop options failed"

    invoke-static {v6, v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v0, 0x0

    :goto_6
    sget-object v6, Lg04;->a:Lg04;

    invoke-virtual {v6}, Lg04;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lp0e;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    sget-object v7, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v7}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v7

    const-class v11, Lor8;

    invoke-virtual {v7, v11}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lor8;

    if-eqz v7, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const-string v12, "requireActivity(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v34

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v1

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v16

    add-double v9, v16, v9

    invoke-direct {v5, v3, v4, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->tablyout_select_text_color:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    if-ne v2, v6, :cond_9

    move/from16 v37, v6

    goto :goto_7

    :cond_9
    const/16 v37, 0x0

    :goto_7
    const/4 v12, 0x0

    const/16 v16, 0x0

    const v17, 0x186a9

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const v39, -0x49c7fe00

    const/16 v40, 0x0

    const-string v2, ""

    move-object v3, v11

    move-object v11, v2

    const-string v29, "multi_asset_effect_replace"

    move-object v2, v5

    move-object v5, v7

    move-object v6, v3

    move-object/from16 v7, v19

    move/from16 v8, v24

    move/from16 v9, v34

    move v10, v1

    move-object v1, v15

    move-object v15, v2

    move-object/from16 v19, v0

    move-object/from16 v24, v4

    move-object/from16 v34, v1

    invoke-static/range {v5 .. v40}, Lor8$b;->b(Lor8;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IIZZILjava/lang/Object;)V

    :cond_a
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

    sget v0, Lcom/kwai/videoeditor/R$id;->img_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->f:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->media_preview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMPreview(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->scale_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMImageLayout(Landroidx/cardview/widget/CardView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_media_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDuration(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->delete_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDeleteImg(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->conner_label_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->new_media_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->selected_mask:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->b:Landroid/view/View;

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_4

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    move p1, v3

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v1, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v1, :cond_3

    instance-of v1, p2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v1, :cond_3

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v4

    check-cast v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPlaceHolderDuration()J

    move-result-wide v0

    cmp-long p2, v4, v0

    if-gez p2, :cond_3

    move p2, v2

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_0
    if-eqz p2, :cond_2

    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    return v2
.end method

.method public final g(Ljava/lang/String;II)Lcom/kwai/videoeditor/util/SizeI;
    .locals 4

    sget-object v0, Lzm9;->a:Lzm9;

    invoke-virtual {v0, p1}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {p3, v0, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->createDefaultCropSize(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    div-double/2addr v0, v2

    const/16 p3, 0x10

    int-to-double v2, p3

    mul-double/2addr v0, v2

    double-to-int p3, v0

    invoke-direct {p2, p1, p3}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    move-object p1, p2

    :goto_0
    return-object p1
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_list_item_selected_support_place_holder:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBindViewHolder(Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 5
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

    const-string p1, "payloads"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDeleteImg()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p3, Lcom/kwai/videoeditor/R$id;->preview_item_position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_2
    instance-of p1, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_16

    check-cast p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    goto :goto_0

    :cond_3
    move-object p1, p3

    :goto_0
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/MediaFile;

    goto :goto_1

    :cond_4
    move-object v0, p3

    :goto_1
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportPlaceHolder()Z

    move-result v1

    const/16 v2, 0x73

    if-eqz v1, :cond_5

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;->getPlaceHolderDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/album/util/Util;->getFloatTimeString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v3

    goto :goto_2

    :cond_6
    const-wide/16 v3, 0x0

    :goto_2
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/album/util/Util;->getFloatTimeString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->b:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->b:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->a:Landroid/view/View;

    if-eqz v3, :cond_f

    instance-of v4, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v4, :cond_c

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    :cond_c
    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_5

    :cond_d
    move p1, v2

    :goto_5
    if-eqz p1, :cond_e

    move p1, v2

    goto :goto_6

    :cond_e
    const/16 p1, 0x8

    :goto_6
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDeleteImg()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->c:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->c:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_7
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentIndexInSelectedItem()I

    move-result p1

    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/high16 p4, 0x40600000    # 3.5f

    if-ne p2, p1, :cond_14

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->f:Landroid/view/View;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p4}, Llce;->a(F)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_16

    move-object p2, p1

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 p3, 0x427c0000    # 63.0f

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p4

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 p1, 0x40d00000    # 6.5f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p1

    if-eqz p1, :cond_16

    sget p2, Lcom/kwai/videoeditor/R$drawable;->item_selected_round_corner:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_8

    :cond_14
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->f:Landroid/view/View;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_16

    move-object p2, p1

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 p3, 0x42600000    # 56.0f

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {p4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {p4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-static {p4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p1

    if-eqz p1, :cond_16

    sget p2, Lcom/kwai/videoeditor/R$drawable;->item_unselect_round_corner:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_16
    :goto_8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMPreview(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDuration(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMImageLayout(Landroidx/cardview/widget/CardView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDeleteImg(Landroid/view/View;)V

    return-void
.end method

.method public onInterceptUserEvent(Landroidx/lifecycle/ViewModel;)Z
    .locals 2
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDeleteImg()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lbkm;

    invoke-direct {v1, p1}, Lbkm;-><init>(Landroidx/lifecycle/ViewModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lakm;

    invoke-direct {v1, p1}, Lakm;-><init>(Landroidx/lifecycle/ViewModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lckm;

    invoke-direct {v1, p1, p0}, Lckm;-><init>(Landroidx/lifecycle/ViewModel;Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->onInterceptUserEvent(Landroidx/lifecycle/ViewModel;)Z

    move-result p1

    return p1
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
