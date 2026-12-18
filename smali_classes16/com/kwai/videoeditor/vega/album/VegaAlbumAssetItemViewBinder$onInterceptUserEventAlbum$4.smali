.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaAlbumAssetItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,500:1\n1872#2,3:501\n1#3:504\n*S KotlinDebug\n*F\n+ 1 VegaAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4\n*L\n242#1:501,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "item"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VegaAlbumAssetItemViewBinder: previewItemSelected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VegaItemViewBinder"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v9

    if-nez v9, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    goto :goto_0

    :cond_3
    move-object v4, v14

    :goto_0
    instance-of v5, v4, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_1

    :cond_4
    move-object v4, v14

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    move-object v1, v14

    :goto_2
    if-eqz v4, :cond_6

    :try_start_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getDuration()J

    move-result-wide v4

    goto :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    :goto_3
    iget-object v6, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v10, "IS_AE"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    goto :goto_4

    :cond_8
    const/4 v6, 0x1

    :goto_4
    iget-object v10, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v11, "TEMPLATE_CONSUME_GROUP_MERGE_ENABLE"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    goto :goto_5

    :cond_9
    const/4 v10, 0x1

    :goto_5
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v11

    cmp-long v4, v11, v4

    if-gez v4, :cond_a

    if-nez v6, :cond_a

    const/16 v16, 0x1

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    :goto_6
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-lez v3, :cond_14

    if-nez v10, :cond_14

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<com.yxcorp.gifshow.models.QMedia>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v11, 0x1

    if-gez v11, :cond_b

    invoke-static {}, Lah3;->x()V

    :cond_b
    move-object/from16 v15, v17

    check-cast v15, Lcom/yxcorp/gifshow/models/MediaFile;

    instance-of v13, v15, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v13, :cond_c

    check-cast v15, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_8

    :cond_c
    move-object v15, v14

    :goto_8
    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_d
    move-object v13, v14

    :goto_9
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v11, :cond_f

    :goto_a
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v11}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    const/4 v10, 0x1

    :cond_f
    move/from16 v11, v18

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :cond_11
    if-nez v10, :cond_13

    if-eqz v1, :cond_12

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    :cond_12
    return-void

    :cond_13
    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->vega_replace_warning:I

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v4, v5, v13, v14}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_cancel:I

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$a;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-direct {v6, v1, v10, v7}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$a;-><init>(Ljava/lang/Integer;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v10

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_ok:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-object v1, v15

    move-object v4, v12

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v10, v11, v15, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v10, "VegaAlbumItem Alert"

    move-object v3, v12

    move v12, v1

    move v1, v13

    move-object v13, v2

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_b

    :cond_14
    move-object v3, v12

    const/4 v1, 0x0

    :goto_b
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_15

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_auto_fill_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_c

    :cond_15
    if-eqz v16, :cond_16

    sget v2, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/FileDirUtil;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4, v14}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->n(Z)V

    :cond_16
    :goto_c
    return-void
.end method
