.class public final Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->k(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.album.model.AutoFillTemplateAssetProcessor$updateAsset$1"
    f = "AutoFillTemplateAssetProcessor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {
        "controller",
        "viewModel"
    }
    s = {
        "L$2",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoFillTemplateAssetProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoFillTemplateAssetProcessor.kt\ncom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n360#2,7:186\n774#2:193\n865#2,2:194\n774#2:196\n865#2,2:197\n1971#2,14:199\n*S KotlinDebug\n*F\n+ 1 AutoFillTemplateAssetProcessor.kt\ncom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1\n*L\n45#1:186,7\n65#1:193\n65#1:194,2\n71#1:196\n71#1:197,2\n73#1:199,14\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->this$0:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->this$0:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;-><init>(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->label:I

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->this$0:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->d(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lrm0;

    move-result-object v2

    invoke-interface {v2}, Lrm0;->e()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->this$0:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static {v8}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->b(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v9

    invoke-interface {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->j(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v12, v12, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    move v11, v3

    :goto_1
    if-gez v11, :cond_4

    goto/16 :goto_1a

    :cond_4
    invoke-static {v8}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->f(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->F()Lyef;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lyef;->f()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v8}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->f(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->F()Lyef;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lyef;->b()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll1e;

    if-eqz v11, :cond_7

    invoke-interface {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v12

    iput-object v8, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;->label:I

    invoke-static {v11, v12, v10, v0}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt;->a(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v9

    :goto_2
    check-cast v10, Ljava/lang/Boolean;

    move-object v9, v1

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1a

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_a
    move v1, v3

    :goto_5
    if-ne v1, v3, :cond_b

    goto/16 :goto_1a

    :cond_b
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yxcorp/gifshow/models/MediaFile;

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    instance-of v11, v10, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v11, :cond_d

    check-cast v10, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    sget-object v11, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->i:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;->b(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v7, v9}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    move-result v11

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-lez v12, :cond_12

    instance-of v4, v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v4, :cond_10

    check-cast v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    move v4, v6

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_f

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    :goto_d
    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v3, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/models/MediaFile;

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    instance-of v13, v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v13, :cond_16

    check-cast v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_f

    :cond_16
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getDuration()J

    move-result-wide v17

    goto :goto_10

    :cond_17
    const-wide/16 v17, 0x0

    :goto_10
    if-lez v4, :cond_22

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-lez v12, :cond_1a

    instance-of v13, v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v13, :cond_18

    check-cast v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_12

    :cond_18
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_19
    const/4 v5, 0x0

    :goto_13
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    move v5, v6

    goto :goto_14

    :cond_1a
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_1b

    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v5, 0x0

    goto :goto_11

    :cond_1c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    goto :goto_15

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_15

    :cond_1e
    move-object v9, v5

    check-cast v9, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v9}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v13

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v15}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v15

    cmp-long v17, v13, v15

    if-gez v17, :cond_20

    move-object v5, v9

    move-wide v13, v15

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1f

    :goto_15
    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz v5, :cond_21

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v13

    goto :goto_16

    :cond_21
    const-wide/16 v13, 0x0

    goto :goto_16

    :cond_22
    move-wide/from16 v13, v17

    :goto_16
    invoke-static {v8}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->b(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v5, "IS_AE"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_17

    :cond_23
    move v3, v6

    :goto_17
    if-nez v3, :cond_24

    invoke-interface {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v15

    cmp-long v3, v15, v13

    if-gez v3, :cond_24

    move v3, v6

    goto :goto_18

    :cond_24
    const/4 v3, 0x0

    :goto_18
    invoke-static {v8}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->c(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object v5

    if-nez v4, :cond_25

    move v4, v6

    goto :goto_19

    :cond_25
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->setShouldUpdateFilter(Z)V

    invoke-interface {v2, v7, v1, v6}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-interface {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v8}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->b(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getImageExcludeGif()Z

    move-result v2

    if-eqz v2, :cond_26

    sget v2, Lcom/kwai/videoeditor/R$string;->kn_gif_not_support_function:I

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_play_title:I

    invoke-static {v4}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_26
    sget-object v2, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->f:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$a;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "choiceMedia path = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  position = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_27

    invoke-static {v8, v1, v12, v7, v3}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->g(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    goto :goto_1a

    :cond_27
    sget-object v2, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->i:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;->b(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_28

    invoke-static {v8, v1, v7, v3}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    goto :goto_1a

    :cond_28
    if-eqz v3, :cond_29

    sget v1, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->i()V

    :cond_29
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
