.class public final Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lys;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys<",
        "Lcom/kwai/videoeditor/models/EditorBridge;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "editor-bridge"

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->b:Z

    const-string v1, "editor-sdk"

    const-string v2, "video-project"

    const-string v3, "video-player"

    const-string v4, "convertor"

    const-string v5, "async-inflate"

    const-string v6, "reuse-info"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->b:Z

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->d(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    return-object p1
.end method

.method public d(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 11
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

    const-string p3, "startupContext"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "activity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lppl;->b:Lppl$a;

    sget-object v1, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$1;->INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$1;

    invoke-virtual {v0, v1}, Lppl$a;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$2;->INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$2;

    invoke-virtual {v0, v1}, Lppl$a;->b(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->M()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->a:Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;

    sget-object v0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$3;->INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$3;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->h(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$4;->INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$4;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->f(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$5;->INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$5;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->i(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$6;->INSTANCE:Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$6;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->g(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    const-string p3, "video-project"

    invoke-interface {p1, p3}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/project/n9;

    const-string v0, "video-player"

    invoke-interface {p1, v0}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const-string v1, "async-inflate"

    invoke-interface {p1, v1}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v2, "convertor"

    invoke-interface {p1, v2}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/utils/AECompiler;

    const-string v2, "reuse-info"

    invoke-interface {p1, v2}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/utils/a;

    sget v2, Lcom/kwai/videoeditor/R$id;->edit_playerview:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/utils/a;->b()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    const/4 v9, 0x0

    if-nez p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v1, 0x1

    invoke-direct {p1, v9, v1, v9}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    new-instance v10, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x1

    sget-object v1, Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;->INSTANCE:Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;->enableSimpleVPOptimize()Z

    move-result v8

    move-object v1, v10

    move-object v2, p1

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZ)V

    instance-of v1, p2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;

    invoke-direct {v5, v0, p1, v9}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask$onCreate$7;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-static {p3}, Lcom/kwai/videoeditor/models/project/ext/d0;->h(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->z1(Z)V

    invoke-virtual {p1, v0, v10}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->h(Landroid/app/Activity;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-static {p2}, Lckp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    sget-object p2, Lcom/kwai/videoeditor/models/utils/DraftTagUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/DraftTagUtil;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/utils/DraftTagUtil;->updateOriginAssetMap(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v1, v9, v2, v9}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->h(ILjava/lang/String;Ljava/lang/Long;[B)V

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v6, "editor_page"

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/QosReportUtils;->j(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/d;->r(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p2, Lkt5;->a:Lkt5;

    invoke-virtual {p2}, Lkt5;->j()V

    return-object p1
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

.method public f(Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "editorBridge"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lckp;->b(J)V

    sget-object p1, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->g()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->release()V

    return-void
.end method

.method public bridge synthetic g(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->f(Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->c:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Landroid/app/Activity;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvPurchaseType()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "purchase_type"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "EDITOR_PREVIEW_PLAYER"

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/report/NewReporter;->I(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;)V

    return-void
.end method
