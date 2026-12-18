.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->o(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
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
    c = "com.kwai.videoeditor.vega.album.VegaAlbumAssetItemViewBinder$selectItem$1"
    f = "VegaAlbumAssetItemViewBinder.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x98,
        0x9f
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
        "SMAP\nVegaAlbumAssetItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,500:1\n360#2,7:501\n*S KotlinDebug\n*F\n+ 1 VegaAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1\n*L\n143#1:501,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Landroid/view/View;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Landroid/view/View;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->label:I

    const/4 v1, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickImportCheck()V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v4, v4, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v4, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-gez v2, :cond_5

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    sget-object v3, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->q()Z

    move-result v3

    xor-int/2addr v3, v13

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->h(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;Z)V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-static {v0, v12, v13, v12}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->b:Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule$a;->a()Lcom/kwai/videoeditor/album/MediaSupportCheckRule;

    move-result-object v0

    iget-object v3, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iput v2, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->I$0:I

    iput v13, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->label:I

    invoke-virtual {v0, v3, v4, p0}, Lcom/kwai/videoeditor/album/MediaSupportCheckRule;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_6
    move v14, v2

    :goto_2
    check-cast v0, Lnjj;

    invoke-virtual {v0}, Lnjj;->a()Z

    move-result v2

    invoke-virtual {v0}, Lnjj;->b()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v2, :cond_8

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    const-string v1, "MediaDurationRule valid fail"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iget-object v2, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v3, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    iput v14, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->I$0:I

    iput v1, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->label:I

    move-object v1, v2

    move-object v2, v3

    move v3, v14

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->isValidItem$default(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;IZZZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    :cond_9
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v1

    invoke-static {v0, v14, v1, v2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->g(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;IJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-static {v0, v12, v13, v12}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickImportCheck$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->i:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v2, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->e(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    goto :goto_4

    :cond_c
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-static {v0, v13}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->i(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Z)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v2, v10, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$selectItem$1;->$view:Landroid/view/View;

    sget-object v3, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->q()Z

    move-result v3

    xor-int/2addr v3, v13

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->h(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;Z)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
