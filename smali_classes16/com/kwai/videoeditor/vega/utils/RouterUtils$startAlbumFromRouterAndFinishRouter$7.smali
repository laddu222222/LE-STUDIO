.class public final Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/utils/RouterUtils;->O(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/lang/String;Z)V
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
    c = "com.kwai.videoeditor.vega.utils.RouterUtils$startAlbumFromRouterAndFinishRouter$7"
    f = "RouterUtils.kt"
    i = {
        0x0
    }
    l = {
        0x10a
    }
    m = "invokeSuspend"
    n = {
        "videoUrl"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

.field public final synthetic $extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needFinishCurrentActivity:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$extraInfo:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$needFinishCurrentActivity:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$extraInfo:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$needFinishCurrentActivity:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;-><init>(Ljava/util/Map;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;ZLg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$extraInfo:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v5, "videoUrl"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v6, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$activity:Landroid/app/Activity;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    iget-boolean v0, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$needFinishCurrentActivity:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-wide/16 v5, 0x64

    new-instance v7, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7$videoPath$1$1;

    invoke-direct {v7, v2, v4}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7$videoPath$1$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->label:I

    invoke-static {v5, v6, v7, v1}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v0, v4

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v6, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$activity:Landroid/app/Activity;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    iget-boolean v0, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$needFinishCurrentActivity:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "use preload video: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "RouterUtils"

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/report/TaskIDManager;->W(Z)V

    sget-object v2, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v2}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v2

    new-instance v3, Lb6i;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v4, v6, v4}, Lb6i;-><init>(Ljava/lang/Object;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$activity:Landroid/app/Activity;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils$startAlbumFromRouterAndFinishRouter$7;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    new-instance v8, Ll6i;

    new-instance v9, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    new-instance v15, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-object v10, v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v5, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7fff

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v27}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;-><init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v9, v5, v4, v6, v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v8, v0, v9, v7}, Ll6i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {v3, v8}, Lb6i;->d(Ll6i;)V

    const-string v0, "1"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v4, v4}, Lcom/kwai/service_interface/IEditorService;->navigateToEditPageWithNewMedia(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
