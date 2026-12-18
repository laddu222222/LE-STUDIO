.class public final Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->changeSelectItem(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;I)V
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
    c = "com.kwai.videoeditor.pictureeditor.template.viewbinder.PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1"
    f = "PictureTemplateAlbumAssetItemViewBinder.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x145
    }
    m = "invokeSuspend"
    n = {
        "replaceCount",
        "selectedMedias",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateAlbumAssetItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,488:1\n1872#2,3:489\n*S KotlinDebug\n*F\n+ 1 PictureTemplateAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1\n*L\n321#1:489,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $item:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic $needShowCyclePlayToast:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $originSelectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $position:I

.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;ILjava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "I",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iput p5, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$position:I

    iput-object p6, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$originSelectList:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$needShowCyclePlayToast:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$groupId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iget v5, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$position:I

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$originSelectList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$needShowCyclePlayToast:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;ILjava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->I$1:I

    iget v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->I$0:I

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v8, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object v9, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v10, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move/from16 v21, v5

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object/from16 v5, p1

    move v8, v2

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->i:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$groupId:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$a;->b(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_f

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->f(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_8

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$originSelectList:Ljava/util/ArrayList;

    if-eqz v6, :cond_e

    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$groupId:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v9, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object v10, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v15, v6

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object v8, v0

    move-object v9, v2

    move v2, v3

    move-object v10, v5

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v5, Lcom/yxcorp/gifshow/models/MediaFile;

    instance-of v6, v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const/16 v16, 0x0

    if-eqz v6, :cond_4

    check-cast v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_1

    :cond_4
    move-object/from16 v5, v16

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object/from16 v5, v16

    :goto_2
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v4

    :goto_4
    if-nez v5, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-gt v2, v5, :cond_8

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_8
    if-eqz v10, :cond_9

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    :cond_9
    move-object/from16 v5, v16

    instance-of v5, v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/lit8 v16, v5, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x30

    const/16 v20, 0x0

    iput-object v9, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$3:Ljava/lang/Object;

    iput-object v13, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$5:Ljava/lang/Object;

    iput-object v15, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->L$6:Ljava/lang/Object;

    iput v7, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->I$0:I

    iput v2, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->I$1:I

    iput v4, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->label:I

    move-object v5, v13

    move-object v6, v14

    move/from16 v21, v7

    move-object v7, v12

    move-object/from16 v22, v8

    move v8, v2

    move-object/from16 v23, v9

    move/from16 v9, v16

    move-object/from16 v16, v10

    move/from16 v10, v17

    move-object/from16 v17, v11

    move/from16 v11, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v22

    move-object/from16 v24, v13

    move/from16 v13, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v20

    invoke-static/range {v5 .. v14}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->isValidItem$default(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;IZZZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :cond_a
    move v8, v2

    move-object/from16 v12, v23

    :goto_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v4

    iput v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_b
    move-object v9, v12

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v14, v19

    move/from16 v2, v21

    move-object/from16 v8, v22

    :goto_6
    move-object/from16 v13, v24

    goto/16 :goto_0

    :cond_c
    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v24, v13

    move-object/from16 v19, v14

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v14, v19

    move/from16 v2, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    goto :goto_6

    :cond_d
    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v2, v23

    goto :goto_7

    :cond_e
    move-object v8, v0

    :goto_7
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v1, v4, :cond_10

    iget-object v1, v8, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$needShowCyclePlayToast:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_auto_fill_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_9

    :cond_f
    :goto_8
    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iget v4, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$changeSelectItem$1;->$position:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
