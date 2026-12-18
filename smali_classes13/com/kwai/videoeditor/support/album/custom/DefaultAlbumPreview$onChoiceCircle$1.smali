.class public final Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->J0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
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
    c = "com.kwai.videoeditor.support.album.custom.DefaultAlbumPreview$onChoiceCircle$1"
    f = "DefaultAlbumPreview.kt"
    i = {
        0x0
    }
    l = {
        0x3e6,
        0x3ea,
        0x3ee,
        0x3f2,
        0x3fb
    }
    m = "invokeSuspend"
    n = {
        "editorReplaceImageAssetOpt"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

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

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->M(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getEditorReplaceImageAssetOpt()Z

    move-result v1

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v8, "MATERIAL_CHANGE"

    const-string v11, "MATERIAL_LIB_PREVIEW"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->isCurrentMediaSelected()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-static {p1, v7}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->P(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, La37;->a:La37;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v7

    const-string v8, "getCurrentMedia(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, La37;->a(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1$needDownload$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    const/4 v8, 0x0

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1$needDownload$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lg24;)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->Z$0:Z

    iput v6, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v8, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    iput v5, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->label:I

    move-object v11, p0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->h0(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->E(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    if-eqz v1, :cond_9

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput v4, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->label:I

    invoke-static {v1, p1, v2, v6, p0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->A(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->L(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->a0()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->label:I

    move-object v3, p1

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->c1(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Ljava/lang/Boolean;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->hasClip()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->E(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getRefreshBottomSelectItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->E(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->label:I

    invoke-static {v1, p1, v3, v6, p0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->A(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->L(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->a0()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->L0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    :cond_f
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
