.class public final Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumBehaviorReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumBehaviorReporter.kt\ncom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,131:1\n774#2:132\n865#2,2:133\n774#2:135\n865#2,2:136\n774#2:138\n865#2,2:139\n*S KotlinDebug\n*F\n+ 1 AlbumBehaviorReporter.kt\ncom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter\n*L\n107#1:132\n107#1:133,2\n110#1:135\n110#1:136,2\n113#1:138\n113#1:139,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/support/album/AlbumParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:J

.field public e:Z

.field public f:Z

.field public final g:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/home/AlbumFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "albumParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainFragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoPickViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->c:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->d:J

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->g:Li44;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter$1;-><init>(Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;Lg24;)V

    invoke-static {p2, p3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p2

    invoke-static {p2, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->f:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->e:Z

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->e:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "AlbumBehaviorReporter"

    const-string v2, "reportCancelEvent failed"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->g:Li44;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->d:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->c:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    const-string v3, "\u7d20\u6750\u5e93"

    goto/16 :goto_a

    :cond_2
    iget-object v3, v0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMMediaSelectManager()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getTabType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v11

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v12, :cond_5

    const-string v3, "\u89c6\u9891"

    goto :goto_a

    :cond_5
    :goto_3
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v5, :cond_7

    const-string v3, "\u7167\u7247"

    goto :goto_a

    :cond_7
    :goto_4
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v10, :cond_9

    const-string v3, "\u5168\u90e8"

    goto :goto_a

    :cond_9
    :goto_5
    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v9, :cond_b

    const-string v3, "custom"

    goto :goto_a

    :cond_b
    :goto_6
    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v8, :cond_d

    const-string v3, "GIF"

    goto :goto_a

    :cond_d
    :goto_7
    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v7, :cond_f

    const-string v3, "\u5b9e\u51b5"

    goto :goto_a

    :cond_f
    :goto_8
    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_11

    const-string v3, "\u6700\u8fd1"

    goto :goto_a

    :cond_11
    :goto_9
    const-string v3, "unknown"

    :goto_a
    iget-object v12, v0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v12}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v12

    instance-of v13, v12, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v13, :cond_12

    check-cast v12, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    goto :goto_b

    :cond_12
    move-object v12, v11

    :goto_b
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v12

    goto :goto_c

    :cond_13
    move-object v12, v11

    :goto_c
    instance-of v13, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-eqz v13, :cond_14

    check-cast v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_d

    :cond_14
    move-object v12, v11

    :goto_d
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    goto :goto_e

    :cond_15
    move-object v12, v11

    :goto_e
    if-eqz v12, :cond_16

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v13

    goto :goto_f

    :cond_16
    move-object v13, v11

    :goto_f
    instance-of v14, v13, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v14, :cond_17

    move-object v11, v13

    check-cast v11, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_17
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v14

    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v11

    if-gt v14, v11, :cond_19

    :goto_10
    invoke-virtual {v12, v14}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v15

    instance-of v6, v15, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    if-eqz v6, :cond_18

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eq v14, v11, :cond_19

    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x6

    goto :goto_10

    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    invoke-virtual {v14}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getThumbnailLoadState()Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    move-result-object v14

    sget-object v15, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;->LOADING:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    if-ne v14, v15, :cond_1b

    move v14, v5

    goto :goto_12

    :cond_1b
    move v14, v4

    :goto_12
    if-eqz v14, :cond_1a

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    invoke-virtual {v15}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getThumbnailLoadState()Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    move-result-object v15

    sget-object v7, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;->FAILED:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    if-ne v15, v7, :cond_1d

    move v7, v5

    goto :goto_14

    :cond_1d
    move v7, v4

    :goto_14
    if-eqz v7, :cond_1e

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v7, 0x5

    goto :goto_13

    :cond_1f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    invoke-virtual {v15}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getThumbnailLoadState()Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    move-result-object v15

    sget-object v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;->SUCCESS:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    if-ne v15, v8, :cond_20

    move v8, v5

    goto :goto_16

    :cond_20
    move v8, v4

    :goto_16
    if-eqz v8, :cond_21

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_21
    const/4 v8, 0x4

    goto :goto_15

    :cond_22
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/16 v11, 0x9

    new-array v11, v11, [Lkotlin/Pair;

    iget-object v12, v0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v12

    const-string v14, "source"

    invoke-static {v14, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v11, v4

    const-string v4, "current_tab"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v11, v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "stay_time"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v11, v10

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getHasBeenScrolled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "has_been_scrolled"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v11, v9

    iget-boolean v1, v0, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;->f:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "has_been_selected"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v11, v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "current_show_items"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v11, v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "thumbnail_loading_count"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v11, v2

    const/4 v1, 0x7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "thumbnail_failed_count"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0x8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "thumbnail_success_count"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-static {v11}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "ALBUM_CANCEL_EVENT"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
