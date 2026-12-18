.class public Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaSelectedContainerGameHighlightViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaSelectedContainerGameHighlightViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1863#2,2:211\n774#2:213\n865#2,2:214\n774#2:216\n865#2,2:217\n774#2:219\n865#2,2:220\n1863#2,2:222\n774#2:224\n865#2,2:225\n1863#2,2:227\n*S KotlinDebug\n*F\n+ 1 VegaSelectedContainerGameHighlightViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder\n*L\n163#1:211,2\n168#1:213\n168#1:214,2\n182#1:216\n182#1:217,2\n185#1:219\n185#1:220,2\n189#1:222,2\n192#1:224\n192#1:225,2\n196#1:227,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->b:I

    new-instance p1, Luep;

    invoke-direct {p1, p0}, Luep;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->f:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->f(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->c(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;Z)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->e:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->e:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->b:I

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

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    sget v0, Lcom/kwai/videoeditor/R$id;->bottom_container_root:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->clock_icon:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMClockIcon(Landroid/widget/ImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->picked_layout:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMPickLayout(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->picked_recycler_view:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMPickRecyclerView(Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_duration:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMSelectedDuration(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_des:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMSelectedDes(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->title_tv_wrapper:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMTitleTvWrapper(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vega_next_step:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->a:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tips_image:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tips_layout:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 20
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/ListHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "holder"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "IS_AE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "PRODUCE_TYPE"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v5, "MATERIAL_LIST"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    instance-of v5, v2, Ljava/util/List;

    if-eqz v5, :cond_3

    check-cast v2, Ljava/util/List;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    move-object v5, v2

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->size()I

    move-result v11

    if-nez v1, :cond_6

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move v1, v11

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, 0x2

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v12, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v14

    const/16 v8, 0x3e8

    int-to-double v6, v8

    mul-double/2addr v14, v6

    double-to-long v6, v14

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_6

    :cond_7
    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v2, "getString(...)"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v8, v8, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/2addr v8, v10

    if-eqz v8, :cond_8

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/16 v18, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v6, v18

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v8, v7, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v8, :cond_a

    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v6

    cmp-long v6, v6, v12

    if-ltz v6, :cond_d

    :cond_c
    move v6, v10

    goto :goto_8

    :cond_d
    move/from16 v6, v18

    :goto_8
    if-eqz v6, :cond_a

    goto :goto_9

    :cond_e
    move/from16 v6, v18

    :cond_f
    :goto_9
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v13, v12, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v13, :cond_11

    invoke-interface {v12}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v12

    if-nez v12, :cond_11

    move v12, v10

    goto :goto_b

    :cond_11
    move/from16 v12, v18

    :goto_b
    if-eqz v12, :cond_10

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    :cond_13
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v4, v13, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v4, :cond_15

    invoke-interface {v13}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v4

    if-eqz v4, :cond_15

    move v4, v10

    goto :goto_d

    :cond_15
    move/from16 v4, v18

    :goto_d
    if-eqz v4, :cond_14

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    :cond_17
    if-eqz v7, :cond_19

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v12, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move/from16 v19, v11

    invoke-interface {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v10

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move/from16 v11, v19

    const/4 v10, 0x1

    goto :goto_e

    :cond_18
    move/from16 v19, v11

    goto :goto_f

    :cond_19
    move/from16 v19, v11

    const-wide/16 v12, 0x0

    :goto_f
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v10, v10, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v10, :cond_1a

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v10, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-object v7, v5

    invoke-interface {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    move-object v5, v7

    goto :goto_11

    :cond_1d
    move-object v7, v5

    move-wide/from16 v16, v10

    goto :goto_12

    :cond_1e
    move-object v7, v5

    const-wide/16 v16, 0x0

    :goto_12
    if-eqz v8, :cond_1f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_13

    :cond_1f
    const/4 v2, -0x1

    :goto_13
    if-gtz v2, :cond_21

    cmp-long v2, v12, v16

    if-ltz v2, :cond_20

    goto :goto_14

    :cond_20
    move/from16 v2, v18

    goto :goto_15

    :cond_21
    :goto_14
    const/4 v2, 0x1

    :goto_15
    if-eqz v2, :cond_24

    if-lt v15, v1, :cond_22

    if-nez v6, :cond_23

    :cond_22
    sget-object v2, Lu31;->a:Lu31;

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object v5, v7

    move v7, v1

    invoke-static/range {v2 .. v8}, Lu31;->b(Lu31;ILcom/yxcorp/gifshow/base/livedata/ListHolder;Ljava/util/List;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v10, 0x1

    goto :goto_16

    :cond_24
    move/from16 v10, v18

    :goto_16
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_25
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_27

    if-eqz v10, :cond_26

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_26
    const v2, 0x3e99999a    # 0.3f

    :goto_17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_27
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_28

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->h(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->g(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of p1, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->o3(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->vega_photo_picker_v4:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getSelectedContainerSize()Lcom/yxcorp/gifshow/album/viewbinder/Size;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/Size;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/viewbinder/Size;-><init>(II)V

    return-object v0
.end method

.method public final h(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v1, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->K2()Lcom/kwai/videoeditor/vega/album/model/MemoryHolder;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/album/model/MemoryHolder;->f(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->K2()Lcom/kwai/videoeditor/vega/album/model/MemoryHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    iget v3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->b:I

    invoke-direct {v2, p1, v3}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/album/model/MemoryHolder;->b(ILcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->e(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->f:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder$b;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder$b;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;->f:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, Lvep;

    invoke-direct {v1, p0}, Lvep;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerGameHighlightViewBinder;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
