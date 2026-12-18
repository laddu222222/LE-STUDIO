.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1;->invoke(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.vega.album.VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1"
    f = "VegaMediaPickActivity.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x7cb,
        0x7d5
    }
    m = "invokeSuspend"
    n = {
        "data",
        "i",
        "data",
        "i",
        "index"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "I$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaMediaPickActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2153:1\n1863#2,2:2154\n*S KotlinDebug\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1\n*L\n2002#1:2154,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $materialSortGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->$it:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->$materialSortGroup:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->$it:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->$materialSortGroup:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$2:I

    iget v6, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$1:I

    iget v7, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$0:I

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move-object v7, v0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$1:I

    iget v6, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$0:I

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v8, v7

    move-object v7, v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->$it:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move-object v7, v0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_d

    iget-object v8, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->$it:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v9, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->$materialSortGroup:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_c

    iget-object v9, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->$materialSortGroup:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v10}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->w1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lyef;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lyef;->h()Z

    move-result v10

    if-ne v10, v4, :cond_3

    move v10, v4

    goto :goto_1

    :cond_3
    move v10, v5

    :goto_1
    if-eqz v10, :cond_7

    iget-object v9, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v9}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v10, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v10}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->m1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll1e;

    if-eqz v10, :cond_5

    invoke-interface {v8}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v11

    iput-object v8, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$2:Ljava/lang/Object;

    iput v6, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$0:I

    iput v2, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$1:I

    iput v4, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->label:I

    invoke-static {v10, v11, v9, v7}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt;->a(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_3
    move v12, v6

    move-object v13, v7

    move-object v7, v8

    goto :goto_4

    :cond_5
    move v9, v5

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_6

    iget-object v6, v13, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v6

    invoke-interface {v6}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move v8, v12

    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    :cond_6
    move v6, v12

    move-object v7, v13

    goto/16 :goto_9

    :cond_7
    iget-object v10, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v18, v6

    move v6, v2

    move/from16 v2, v18

    move-object/from16 v19, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, v19

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v9}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v9}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->m1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll1e;

    if-eqz v13, :cond_9

    invoke-interface {v10}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v14

    iput-object v10, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->L$2:Ljava/lang/Object;

    iput v2, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$0:I

    iput v6, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$1:I

    iput v11, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->I$2:I

    iput v3, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->label:I

    invoke-static {v13, v14, v12, v7}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt;->a(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_8

    return-object v1

    :cond_8
    move-object/from16 v18, v8

    move v8, v2

    move v2, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v18

    :goto_6
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v18, v11

    move v11, v2

    move v2, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v18

    :goto_7
    move-object/from16 v16, v10

    move v13, v11

    goto :goto_8

    :cond_9
    move v12, v5

    goto :goto_7

    :goto_8
    if-eqz v12, :cond_a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v10

    invoke-interface {v10}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v17, 0x0

    move-object/from16 v11, v16

    move v12, v13

    move v13, v14

    move v14, v15

    move-object/from16 v15, v17

    invoke-static/range {v10 .. v15}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    :cond_a
    move-object/from16 v10, v16

    goto :goto_5

    :cond_b
    move/from16 v18, v6

    move v6, v2

    move/from16 v2, v18

    :cond_c
    :goto_9
    add-int/2addr v6, v4

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, v7, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showAutoFillDialogIfNeed$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-string v3, "getDecorView(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "last_import_click"

    invoke-virtual {v1, v3, v2}, Lsep;->f1(Ljava/lang/String;Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
