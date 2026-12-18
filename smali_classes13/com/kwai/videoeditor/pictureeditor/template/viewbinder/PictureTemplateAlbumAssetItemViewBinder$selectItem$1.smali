.class public final Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->o(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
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
    c = "com.kwai.videoeditor.pictureeditor.template.viewbinder.PictureTemplateAlbumAssetItemViewBinder$selectItem$1"
    f = "PictureTemplateAlbumAssetItemViewBinder.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x98,
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "position",
        "position"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateAlbumAssetItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,488:1\n360#2,7:489\n1755#2,3:496\n*S KotlinDebug\n*F\n+ 1 PictureTemplateAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1\n*L\n139#1:489,7\n142#1:496,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Landroid/view/View;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Landroid/view/View;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->label:I

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v12, :cond_0

    iget v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickImportCheck()V

    iget-object v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v13

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v3, v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v3, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    move v9, v1

    iget-object v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v14

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "MATERIAL_LIST"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v14

    :goto_3
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/util/List;

    goto :goto_4

    :cond_7
    move-object v0, v14

    :goto_4
    if-eqz v0, :cond_c

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move v0, v13

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    move-object v1, v14

    :goto_5
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v0, v15

    :goto_6
    if-ne v0, v15, :cond_c

    move v6, v15

    goto :goto_7

    :cond_c
    move v6, v13

    :goto_7
    if-gez v9, :cond_d

    iget-object v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object v1, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    invoke-static {v0, v1, v2, v13}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->h(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;Z)V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-static {v0, v14, v15, v14}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object v1, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x18

    const/16 v16, 0x0

    iput v9, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->I$0:I

    iput v15, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->label:I

    move v3, v9

    move-object/from16 v7, p0

    move/from16 v17, v9

    move-object/from16 v9, v16

    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->isValidItem$default(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;IZZZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    return-object v11

    :cond_e
    move/from16 v1, v17

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->b:Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;->a()Lcom/kwai/videoeditor/album/MediaSupportCheckRule;

    move-result-object v0

    iget-object v2, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iput v1, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->I$0:I

    iput v12, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->label:I

    invoke-virtual {v0, v2, v3, v10}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    return-object v11

    :cond_10
    :goto_9
    check-cast v0, Lnjj;

    invoke-virtual {v0}, Lnjj;->a()Z

    move-result v2

    invoke-virtual {v0}, Lnjj;->b()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v2, :cond_12

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_11
    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    const-string v1, "MediaDurationRule valid fail"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object v2, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->g(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;IJ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget v0, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-static {v0, v14, v15, v14}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->i:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$a;

    iget-object v1, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v2, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$a;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object v1, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->e(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    goto :goto_a

    :cond_14
    iget-object v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    invoke-static {v0, v15}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->i(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Z)V

    iget-object v0, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object v1, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, v10, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    invoke-static {v0, v1, v2, v13}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->h(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;Z)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
