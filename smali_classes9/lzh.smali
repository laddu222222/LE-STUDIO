.class public final Llzh;
.super Ljava/lang/Object;

# interfaces
.implements Lys;
.implements Lrr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llzh$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys<",
        "Lwu5;",
        ">;",
        "Lrr;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPresenterCallerContextActivityStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PresenterCallerContextActivityStartupTask.kt\ncom/kwai/videoeditor/edit/main/task/PresenterCallerContextActivityStartupTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,144:1\n1863#2,2:145\n*S KotlinDebug\n*F\n+ 1 PresenterCallerContextActivityStartupTask.kt\ncom/kwai/videoeditor/edit/main/task/PresenterCallerContextActivityStartupTask\n*L\n121#1:145,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhhg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llzh$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llzh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llzh;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llzh;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llzh;->c:Ljava/util/List;

    const-string v0, "caller-context"

    iput-object v0, p0, Llzh;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llzh;->e:Z

    const-string v1, "editor-bridge"

    const-string v2, "viewmodel"

    const-string v3, "video-player"

    const-string v4, "convertor"

    const-string v5, "async-status-aggregator"

    const-string v6, "editor-preload-view-cache"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llzh;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Llzh;->e:Z

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lys$a;->a(Lys;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Llzh;->h(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lwu5;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Llzh;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhhg;

    invoke-interface {v0, p2}, Lhhg;->onNewIntent(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lys$a;->c(Lys;Landroid/app/Activity;)V

    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PresenterCallerContextActivityStartupTask"

    const-string v1, "click the system back"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llzh;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-nez v0, :cond_0

    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isIntranscoding()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->transcode_in_progress:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Llzh;->a:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lgh3;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl1;

    invoke-interface {v0}, Lxl1;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public bridge synthetic g(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwu5;

    invoke-virtual {p0, p1, p2}, Llzh;->i(Landroid/app/Activity;Lwu5;)V

    return-void
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llzh;->f:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llzh;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lwu5;
    .locals 33
    .param p1    # Lws;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "startupContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_3

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v3, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object v2, v0, Llzh;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const-string v2, "editor-bridge"

    invoke-interface {v1, v2}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, v0, Llzh;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const-string v5, "editorActivityViewModel"

    if-nez v2, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-instance v13, Llzh$b;

    invoke-direct {v13, v11, v2}, Llzh$b;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    new-instance v2, Lwu5;

    iget-object v6, v0, Llzh;->c:Ljava/util/List;

    iget-object v7, v0, Llzh;->a:Ljava/util/List;

    iget-object v8, v0, Llzh;->b:Ljava/util/List;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    const-string v10, "video-player"

    invoke-interface {v1, v10}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const-string v12, "convertor"

    invoke-interface {v1, v12}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/utils/AECompiler;

    new-instance v14, Lcom/kwai/videoeditor/edit/main/ProjectLoadCostReporter;

    invoke-direct {v14}, Lcom/kwai/videoeditor/edit/main/ProjectLoadCostReporter;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;

    invoke-direct {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;-><init>()V

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/speedkeypoint/SpeedKeypointEffectViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/kwai/videoeditor/mvpModel/entity/speedkeypoint/SpeedKeypointEffectViewModel;

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/background/BackgroundViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lcom/kwai/videoeditor/mvpModel/entity/background/BackgroundViewModel;

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorCoverModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorCoverModel;

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    const-class v4, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    new-instance v25, Lw96;

    invoke-direct/range {v25 .. v25}, Lw96;-><init>()V

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    move-object/from16 v26, v15

    const-string v15, "create(...)"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v15, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;

    invoke-static {v3, v15}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v15

    move-object/from16 v27, v15

    check-cast v27, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;

    iget-object v15, v0, Llzh;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-nez v15, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v28, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v28, v15

    :goto_0
    const-class v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;

    invoke-static {v3, v15}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;

    sget-object v3, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;->a:Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;

    iget-object v15, v0, Llzh;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-nez v15, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_2
    invoke-virtual {v3, v11, v15}, Lcom/kwai/videoeditor/edit/main/AsyncEffectBridgeProvider;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Lb61;

    move-result-object v30

    const-string v3, "async-status-aggregator"

    invoke-interface {v1, v3}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lot5;

    const-string v3, "editor-preload-view-cache"

    invoke-interface {v1, v3}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lo46;

    move-object v1, v4

    move-object v4, v2

    move-object/from16 v5, p3

    move-object/from16 v15, v26

    move-object/from16 v26, v1

    invoke-direct/range {v4 .. v32}, Lwu5;-><init>(Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;Lp2q;Lcom/kwai/videoeditor/edit/main/ProjectLoadCostReporter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;Lcom/kwai/videoeditor/mvpModel/entity/speedkeypoint/SpeedKeypointEffectViewModel;Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;Lcom/kwai/videoeditor/mvpModel/entity/background/BackgroundViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorCoverModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lw96;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;Lb61;Lot5;Lo46;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public i(Landroid/app/Activity;Lwu5;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwu5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luu5;->r:Luu5$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Luu5$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Llzh;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdg;

    invoke-interface {v0, p2, p3, p4}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lrr$a;->c(Lrr;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method
