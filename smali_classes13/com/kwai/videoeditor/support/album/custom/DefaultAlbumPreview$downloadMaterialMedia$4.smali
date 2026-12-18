.class public final Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->g0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.album.custom.DefaultAlbumPreview$downloadMaterialMedia$4"
    f = "DefaultAlbumPreview.kt"
    i = {}
    l = {
        0x336,
        0x33d,
        0x348,
        0x35c,
        0x365
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isClose:Z

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic $preDownload:Z

.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;ZLcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;",
            "Z",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$preDownload:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$isClose:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$preDownload:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$isClose:Z

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;ZLcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZLg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->invoke(Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;

    instance-of v1, p1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a$b;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-direct {v2, v3, p1, v8}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;Lg24;)V

    iput v7, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    :cond_5
    instance-of v1, p1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a$a;

    const-string v7, "DefaultAlbumPreview"

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadMaterial onFailed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a$a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-direct {v1, v2, v8}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lg24;)V

    iput v6, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a$c;->a:Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a$c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    const-string p1, "downloadMaterial onCompleted"

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->L(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$preDownload:Z

    if-eqz p1, :cond_a

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-direct {v1, v2, v3, v4, v8}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4$3;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lg24;)V

    iput v5, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->I(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_9
    return-object p1

    :cond_a
    :try_start_2
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v6

    invoke-static {p1, v1, v5, v6}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->z(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Ljava/lang/String;II)Z

    move-result p1

    if-nez p1, :cond_c

    sget p1, Lcom/kwai/videoeditor/R$string;->not_support_resolution:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->I(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_b
    return-object p1

    :cond_c
    :try_start_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "downloadMaterialMedia onCompleted but fragment is not added"

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->I(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_d
    return-object p1

    :cond_e
    :try_start_4
    sget-object p1, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->a:Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v5, "requireActivity(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v5

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v5

    iput v4, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->label:I

    invoke-virtual {p1, v1, v5, v2, p0}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->b(Landroid/app/Activity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    :cond_f
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/editorsdk/utils/check/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->b()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->I(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_10
    return-object p1

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->I(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_12
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->$isClose:Z

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput v3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->label:I

    invoke-static {p1, v1, v4, v2, p0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->S(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Ljava/lang/Boolean;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    :cond_13
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$downloadMaterialMedia$4;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->I(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_14
    throw p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
